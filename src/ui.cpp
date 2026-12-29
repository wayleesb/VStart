#include "ui.h"
#include "folder.h"
#include "settings_catalog.h"
#include "ui_helpers.h"
#include "ui_ids.h"
#include "update.h"
#include <algorithm>
#include <dwmapi.h>
#include <windowsx.h>

namespace vs {
using namespace ui_detail;

namespace {
void use_skin_frame(HWND window) {
  // Keep WS_THICKFRAME for native sizing, but let the skin own every edge pixel.
  DWMNCRENDERINGPOLICY policy = DWMNCRP_DISABLED;
  DwmSetWindowAttribute(window, DWMWA_NCRENDERING_POLICY, &policy, sizeof(policy));
}
} // namespace

Application::Application(fs::path root, bool isolated)
    : model(std::move(root)), icons_(model), isolated_(isolated) {
  window_class_ = dde_service(L"VStart.Native", model.root, isolated_);
  weather_image_.load(model.root / L"Icons/wIcon/nothing.png");
  load_fonts();
  bold_ =
      CreateFontW(-12, 0, 0, 0, FW_BOLD, FALSE, FALSE, FALSE, GB2312_CHARSET, OUT_DEFAULT_PRECIS,
                  CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY, DEFAULT_PITCH, L"宋体");
  load_skin(model.config.get(L"XList", L"Skin", L"默认"));
}

void Application::load_fonts() {
  auto replace_font = [&](HFONT& font, const wchar_t* prefix, HWND control = nullptr) {
    auto name = model.config.get(L"Config", std::wstring(prefix) + L"Name", L"宋体");
    int size =
        std::clamp(model.config.integer(L"Config", std::wstring(prefix) + L"Size", 9), 6, 72);
    auto next = CreateFontW(-MulDiv(size, 96, 72), 0, 0, 0, FW_NORMAL, FALSE, FALSE, FALSE,
                            GB2312_CHARSET, OUT_DEFAULT_PRECIS, CLIP_DEFAULT_PRECIS,
                            DEFAULT_QUALITY, DEFAULT_PITCH, name.c_str());
    if (!next)
      return;
    if (control)
      SendMessageW(control, WM_SETFONT, reinterpret_cast<WPARAM>(next), TRUE);
    if (font)
      DeleteObject(font);
    font = next;
  };
  replace_font(font_, L"ShortFont", search_);
  replace_font(bar_font_, L"BarFont");
  replace_font(class_font_, L"ClassFont");
  replace_font(command_font_, L"CommandFont");
}

Application::~Application() {
  if (font_)
    DeleteObject(font_);
  if (bold_)
    DeleteObject(bold_);
  for (auto font : {bar_font_, class_font_, command_font_})
    if (font)
      DeleteObject(font);
}

void Application::load_skin(const std::wstring& name) {
  auto p = model.root / L"Skin" / name;
  if (!fs::exists(p / L"Setup.ini"))
    p = model.root / L"Skin/默认";
  skin_ = std::make_unique<Skin>(p);
  region_width_ = region_height_ = 0;
  if (window) {
    KillTimer(window, timer_id::HoverSwitch);
    hover_ = pressed_ = -1;
    layout();
    InvalidateRect(window, nullptr, TRUE);
  }
}

Bar* Application::active_bar() {
  if (category_ < 0 || category_ >= static_cast<int>(model.categories.size()))
    return nullptr;
  auto& c = model.categories[category_];
  if (!c.accessible())
    return nullptr;
  if (bar_ < 0 || bar_ >= static_cast<int>(c.bars.size()))
    return nullptr;
  return &c.bars[bar_];
}

Shortcut* Application::selected_item() {
  auto b = active_bar();
  if (!b || selected_ < 0 || selected_ >= static_cast<int>(b->items.size()))
    return nullptr;
  return &b->items[selected_];
}

int Application::run(int show) {
  WNDCLASSEXW c{sizeof(c)};
  c.style = CS_DBLCLKS;
  c.hInstance = GetModuleHandleW(nullptr);
  c.lpfnWndProc = procedure;
  c.lpszClassName = window_class_.c_str();
  c.hCursor = LoadCursorW(nullptr, IDC_ARROW);
  c.hIcon = application_icon(32);
  c.hIconSm = application_icon(16);
  RegisterClassExW(&c);
  width_ = std::max(240, model.config.integer(L"XList", L"Width", 4680) / 15);
  height_ = std::max(300, model.config.integer(L"XList", L"Height", 8190) / 15);
  int x = model.config.integer(L"XList", L"left", 4500) / 15,
      y = model.config.integer(L"XList", L"Top", 1800) / 15;
  RECT work{};
  SystemParametersInfoW(SPI_GETWORKAREA, 0, &work, 0);
  x = std::clamp<int>(x, work.left, std::max(work.left, work.right - width_));
  y = std::clamp<int>(y, work.top, std::max(work.top, work.bottom - height_));
  category_ = std::clamp(model.config.integer(L"XList", L"LastIndex", 0), 0,
                         std::max(0, static_cast<int>(model.categories.size()) - 1));
  bar_ = std::max(
      0, model.config.integer(L"LastBar", L"CLass" + std::to_wstring(category_ + 1), 1) - 1);
  if (!active_bar())
    bar_ = 0;
  HWND existing = FindWindowW(window_class_.c_str(), L"音速启动");
  if (existing) {
    PostMessageW(existing, app_message::Activate, 0, 0);
    return 0;
  }
  DWORD ex = WS_EX_APPWINDOW;
  if (model.config.flag(L"XList", L"OnTop"))
    ex |= WS_EX_TOPMOST;
  window = CreateWindowExW(ex, window_class_.c_str(), L"音速启动", WS_POPUP | WS_THICKFRAME, x, y,
                           width_, height_, nullptr, nullptr, c.hInstance, this);
  if (!window)
    throw std::runtime_error("Cannot create VStart window");
  use_skin_frame(window);
  ShowWindow(window, show == SW_HIDE ? SW_SHOWNORMAL : show);
  UpdateWindow(window);
  apply_window_options();
  if (!model.config.flag(L"XList", L"Show", true))
    ShowWindow(window, SW_HIDE);
  MSG msg{};
  while (GetMessageW(&msg, nullptr, 0, 0) > 0) {
    if (browser_ && browser_->translate(msg))
      continue;
    if (msg.message == WM_KEYDOWN && GetActiveWindow() == window && GetFocus() != search_ &&
        handle_key(msg.wParam))
      continue;
    TranslateMessage(&msg);
    DispatchMessageW(&msg);
  }
  return static_cast<int>(msg.wParam);
}

LRESULT CALLBACK Application::procedure(HWND window_handle, UINT message, WPARAM wparam,
                                        LPARAM lparam) {
  auto application =
      reinterpret_cast<Application*>(GetWindowLongPtrW(window_handle, GWLP_USERDATA));
  if (message == WM_NCCREATE) {
    application =
        static_cast<Application*>(reinterpret_cast<CREATESTRUCTW*>(lparam)->lpCreateParams);
    application->window = window_handle;
    SetWindowLongPtrW(window_handle, GWLP_USERDATA, reinterpret_cast<LONG_PTR>(application));
  }
  if (!application)
    return DefWindowProcW(window_handle, message, wparam, lparam);
  try {
    return application->handle(message, wparam, lparam);
  } catch (const std::exception& e) {
    MessageBoxW(window_handle, widen(e.what(), CP_UTF8).c_str(), L"音速启动", MB_OK | MB_ICONERROR);
    return 0;
  }
}

void Application::initialize_window() {

  search_ = CreateWindowExW(0, L"EDIT", L"", WS_CHILD | WS_VISIBLE | ES_AUTOHSCROLL, 0, 0, 10, 16,
                            window, reinterpret_cast<HMENU>(1), GetModuleHandleW(nullptr), nullptr);
  SendMessageW(search_, WM_SETFONT, reinterpret_cast<WPARAM>(font_), TRUE);
  SendMessageW(search_, EM_SETCUEBANNER, FALSE, reinterpret_cast<LPARAM>(L""));
  SetWindowSubclass(search_, search_procedure, 1, reinterpret_cast<DWORD_PTR>(this));
  DragAcceptFiles(window, TRUE);
  tray_.cbSize = sizeof(tray_);
  tray_.hWnd = window;
  tray_.uID = 1;
  tray_.uFlags = NIF_ICON | NIF_MESSAGE | NIF_TIP;
  tray_.uCallbackMessage = app_message::Tray;
  tray_.hIcon = application_icon(16);
  wcscpy_s(tray_.szTip, L"音速启动");
  Shell_NotifyIconW(NIM_ADD, &tray_);
  register_keys();
  tasks_started_ = local_task_minute();
  reload_tasks();
  PostMessageW(window, app_message::StartTasks, 0, 0);
  dde_ = std::make_unique<DdeServer>(dde_service(L"音速启动", model.root, isolated_), L"FormDDE",
                                     [this](const std::wstring& command) {
                                       if (command == L"Close")
                                         PostMessageW(window, app_message::Exit, 0, 0);
                                     });
  SetTimer(window, timer_id::Clock, 1000, nullptr);
  SetTimer(window, timer_id::EdgeCheck, 50, nullptr);
  SetTimer(window, timer_id::Weather, 200, nullptr);
  weather_card_ = std::make_unique<WeatherCard>(window, model.root, [this](int action) {
    if (action == 0)
      refresh_weather(true);
    else if (action == 1)
      recent_settings();
    else
      more_weather();
  });
  refresh_weather();
  layout();
  if (model.config.flag(L"Config", L"AutoUpData"))
    PostMessageW(window, app_message::CheckUpdates, 0, 0);
  if (!FolderStore(model.root / L"User50/enFolder.vsf").folders.empty()) {
    std::wstring arguments;
    if (isolated_)
      arguments = L"--data-root \"" + model.root.wstring() + L"\"";
    ShellExecuteW(window, L"open", (model.root / L"vsEnFolder.exe").c_str(), arguments.c_str(),
                  model.root.c_str(), SW_HIDE);
  }
}

void Application::register_keys() {
  for (int i = 0; i < 1000; ++i)
    UnregisterHotKey(window, i + 1);
  for (size_t i = 0; i < model.hotkeys.size(); ++i) {
    if (!model.hotkeys[i].enabled || (!model.config.flag(L"HotKey", L"App", true) &&
                                      lower(model.hotkeys[i].target) != L"/swhotkey/"))
      continue;
    auto [mods, key] = parse_hotkey(model.hotkeys[i].chord);
    if (key && !RegisterHotKey(window, static_cast<int>(i + 1), mods, key)) {
      auto msg = L"热键已被占用：" + model.hotkeys[i].chord;
      OutputDebugStringW(msg.c_str());
    }
  }
}

void Application::layout() {
  RECT client{};
  GetClientRect(window, &client);
  width_ = client.right;
  height_ = client.bottom;
  if (width_ != region_width_ || height_ != region_height_) {
    region_width_ = width_;
    region_height_ = height_;
    if (auto region = skin_->window_region(width_, height_))
      SetWindowRgn(window, region, TRUE);
  }
  auto r = skin_->rect(L"SearchBox", width_, height_);
  // The edit must fit the skin's search well (12px in the default skin).
  // A 16px minimum paints an extra four-pixel block over the category strip.
  MoveWindow(search_, r.left, r.top, std::max(1, rect_width(r)), std::max(1, rect_height(r)), TRUE);
  ShowWindow(search_, skin_->value(L"ShowSearchBox", 1) ? SW_SHOW : SW_HIDE);
  if (model.config.integer(L"Config", L"AlphaMe", 255) < 255)
    SetWindowLongPtrW(window, GWL_EXSTYLE, GetWindowLongPtrW(window, GWL_EXSTYLE) | WS_EX_LAYERED);
  SetLayeredWindowAttributes(
      window, 0,
      static_cast<BYTE>(std::clamp(model.config.integer(L"Config", L"AlphaMe", 255), 30, 255)),
      LWA_ALPHA);
  sync_browser();
}

void Application::sync_browser() {
  auto bar = active_bar();
  bool visible = bar && !bar->web_url.empty();
  if (!visible) {
    if (browser_)
      browser_->position({0, 0, 1, 1}, false);
    return;
  }
  if (!browser_)
    browser_ = std::make_unique<Browser>(window);
  auto bounds = skin_->rect(L"List", width_, height_);
  bounds.top += (bar_ + 1) * 20;
  bounds.bottom -= static_cast<LONG>((model.categories[category_].bars.size() - bar_ - 1) * 20);
  browser_->position(bounds, true);
  if (browser_url_ != bar->web_url) {
    browser_->navigate(bar->web_url);
    browser_url_ = bar->web_url;
  }
}

void Application::apply_window_options() {
  // Original 0x5D3BC0 parents the panel to the desktop's icon list.
  HWND desktop = nullptr;
  if (model.config.flag(L"XList", L"InDeskTop")) {
    auto manager = FindWindowW(L"Progman", L"Program Manager");
    auto view = FindWindowExW(manager, nullptr, L"SHELLDLL_DefView", nullptr);
    if (view)
      desktop = FindWindowExW(view, nullptr, L"SysListView32", nullptr);
  }
  if (GetParent(window) != desktop) {
    RECT bounds{};
    GetWindowRect(window, &bounds);
    SetParent(window, desktop);
    POINT point{bounds.left, bounds.top};
    if (desktop)
      ScreenToClient(desktop, &point);
    SetWindowPos(window, nullptr, point.x, point.y, 0, 0,
                 SWP_NOSIZE | SWP_NOZORDER | SWP_NOACTIVATE);
  }
  SetWindowPos(window, model.config.flag(L"XList", L"OnTop") ? HWND_TOPMOST : HWND_NOTOPMOST, 0, 0,
               0, 0, SWP_NOMOVE | SWP_NOSIZE | SWP_NOACTIVATE);
}

void Application::save_position() {
  if (!window)
    return;
  RECT r{};
  GetWindowRect(window, &r);
  if (!edge_hidden_ && motion_frames_.empty() && !IsIconic(window)) {
    model.config.set(L"XList", L"left", r.left * 15);
    model.config.set(L"XList", L"Top", r.top * 15);
    model.config.set(L"XList", L"Width", rect_width(r) * 15);
    model.config.set(L"XList", L"Height", rect_height(r) * 15);
  }
  model.config.set(L"XList", L"LastIndex", category_);
  model.save();
}

void Application::on_timer(UINT_PTR timer) {
  if (timer == timer_id::Clock) {
    tick_tasks();
    SYSTEMTIME now{};
    GetLocalTime(&now);
    if (panel_time_ !=
        format_panel_time(now, model.config.get(L"Config", L"FormatTime", L"m月d日 week time"))) {
      int y = skin_->coordinate(L"TimeCapTop", height_, 38);
      RECT top{0, y, width_, y + 16};
      InvalidateRect(window, &top, FALSE);
    }
    if (model.config.flag(L"XList", L"ShowWeather") && weather_.state == WeatherState::Ready &&
        weather_.date != weather_date())
      refresh_weather(true);
  } else if (timer == timer_id::Weather) {
    receive_weather();
    if (weather_card_) {
      if (!IsWindowVisible(window) || edge_hidden_ || menu_open_ || !IsWindowEnabled(window))
        weather_card_->hide();
      else {
        POINT cursor{};
        GetCursorPos(&cursor);
        auto surface = WindowFromPoint(cursor);
        bool on_panel = surface == window || IsChild(window, surface);
        ScreenToClient(window, &cursor);
        auto over = hit(cursor);
        if (on_panel && over >= 0 && hits_[over].kind == Recent &&
            model.config.flag(L"XList", L"ShowWeather"))
          show_weather_card();
        weather_card_->tick();
      }
    }
  } else if (timer == timer_id::EdgeCheck)
    edge_tick();
  else if (timer == timer_id::EdgeAnimation && !motion_frames_.empty()) {
    auto point = motion_frames_[motion_frame_++];
    SetWindowPos(window, nullptr, point.x, point.y, 0, 0,
                 SWP_NOSIZE | SWP_NOZORDER | SWP_NOACTIVATE);
    if (motion_frame_ == motion_frames_.size()) {
      KillTimer(window, timer_id::EdgeAnimation);
      motion_frames_.clear();
    }
  } else if (timer == timer_id::HoverSwitch) {
    KillTimer(window, timer_id::HoverSwitch);
    POINT cursor{};
    GetCursorPos(&cursor);
    ScreenToClient(window, &cursor);
    int current = hit(cursor);
    if (!menu_open_ && IsWindowEnabled(window) && pressed_ < 0 &&
        model.config.flag(L"Config", L"MoveForActive") && current >= 0 &&
        hits_[current].kind == hover_kind_ && hits_[current].index == hover_index_) {
      click(current);
      hover_ = -1;
    }
  }
}

LRESULT Application::handle(UINT message, WPARAM wparam, LPARAM lparam) {
  switch (message) {
  case WM_MEASUREITEM:
    if (active_menu_ && active_menu_->measure(*reinterpret_cast<MEASUREITEMSTRUCT*>(lparam)))
      return TRUE;
    break;
  case WM_DRAWITEM:
    if (active_menu_ && active_menu_->draw(*reinterpret_cast<DRAWITEMSTRUCT*>(lparam)))
      return TRUE;
    break;
  case WM_MENUCHAR:
    if (active_menu_)
      return active_menu_->mnemonic(static_cast<wchar_t>(LOWORD(wparam)));
    break;
  case WM_NCCALCSIZE:
    return 0;
  case WM_NCPAINT:
    return 0;
  case WM_NCACTIVATE:
    return TRUE;
  case WM_DWMCOMPOSITIONCHANGED:
    use_skin_frame(window);
    InvalidateRect(window, nullptr, FALSE);
    return 0;
  case WM_CREATE:
    initialize_window();
    return 0;
  case WM_SIZE:
    layout();
    InvalidateRect(window, nullptr, FALSE);
    return 0;
  case WM_GETMINMAXINFO: {
    auto p = reinterpret_cast<MINMAXINFO*>(lparam);
    p->ptMinTrackSize = {220, 300};
    return 0;
  }
  case WM_PAINT: {
    PAINTSTRUCT ps;
    auto dc = BeginPaint(window, &ps);
    paint(dc);
    EndPaint(window, &ps);
    return 0;
  }
  case WM_ERASEBKGND:
    return 1;
  case WM_CTLCOLOREDIT: {
    auto dc = reinterpret_cast<HDC>(wparam);
    SetBkColor(dc, static_cast<COLORREF>(skin_->value(L"SearchBoxBKColor", 16777215)));
    SetTextColor(dc, static_cast<COLORREF>(skin_->value(L"SearchBoxFontColor", 0)));
    static HBRUSH brush = nullptr;
    if (brush)
      DeleteObject(brush);
    brush = CreateSolidBrush(static_cast<COLORREF>(skin_->value(L"SearchBoxBKColor", 16777215)));
    return reinterpret_cast<LRESULT>(brush);
  }
  case WM_COMMAND:
    // The original quick box acts on Enter; typing does not filter the main list.
    if (reinterpret_cast<HWND>(lparam) != search_)
      command(LOWORD(wparam));
    return 0;
  case app_message::SubmitSearch:
    submit_search();
    return 0;
  case app_message::OpenSearch:
    search_dialog();
    return 0;
  case app_message::ItemStyleChanged:
    if (wparam)
      load_fonts();
    scroll_ = 0;
    InvalidateRect(window, nullptr, FALSE);
    return 0;
  case WM_CONTEXTMENU:
    context({GET_X_LPARAM(lparam), GET_Y_LPARAM(lparam)});
    return 0;
  case WM_NCHITTEST: {
    POINT p{GET_X_LPARAM(lparam), GET_Y_LPARAM(lparam)};
    ScreenToClient(window, &p);
    if (model.config.flag(L"XList", L"NoMove"))
      return HTCLIENT;
    if (p.x < 4 && p.y < 4)
      return HTTOPLEFT;
    if (p.x > width_ - 5 && p.y < 4)
      return HTTOPRIGHT;
    if (p.x < 4 && p.y > height_ - 5)
      return HTBOTTOMLEFT;
    if (p.x > width_ - 5 && p.y > height_ - 5)
      return HTBOTTOMRIGHT;
    if (p.x < 3)
      return HTLEFT;
    if (p.x > width_ - 4)
      return HTRIGHT;
    if (p.y < 3)
      return HTTOP;
    if (p.y > height_ - 4)
      return HTBOTTOM;
    if (p.y < 26 && hit(p) < 0)
      return HTCAPTION;
    return HTCLIENT;
  }
  case WM_LBUTTONDOWN: {
    KillTimer(window, timer_id::HoverSwitch);
    SetFocus(window);
    POINT p{GET_X_LPARAM(lparam), GET_Y_LPARAM(lparam)};
    pressed_ = hit(p);
    hover_ = pressed_;
    if (pressed_ >= 0)
      SetCapture(window);
    drag_start_ = p;
    drag_index_ = -1;
    if (pressed_ >= 0 && hits_[pressed_].kind == Item && hits_[pressed_].index >= 0) {
      auto [b, i] = visible_items_[hits_[pressed_].index];
      bar_ = b;
      selected_ = i;
      drag_index_ = i;
    }
    InvalidateRect(window, nullptr, FALSE);
    return 0;
  }
  case WM_MOUSEMOVE:
    on_mouse_move({GET_X_LPARAM(lparam), GET_Y_LPARAM(lparam)}, wparam);
    return 0;
  case WM_MOUSELEAVE:
    KillTimer(window, timer_id::HoverSwitch);
    tracking_ = false;
    hover_ = -1;
    InvalidateRect(window, nullptr, FALSE);
    return 0;
  case WM_LBUTTONUP:
    on_mouse_release({GET_X_LPARAM(lparam), GET_Y_LPARAM(lparam)});
    return 0;
  case WM_CAPTURECHANGED:
    pressed_ = -1;
    dragging_ = false;
    drag_index_ = -1;
    InvalidateRect(window, nullptr, FALSE);
    return 0;
  case WM_LBUTTONDBLCLK:
    click(hit({GET_X_LPARAM(lparam), GET_Y_LPARAM(lparam)}), true);
    return 0;
  case WM_MOUSEWHEEL:
    on_mouse_wheel(GET_WHEEL_DELTA_WPARAM(wparam));
    return 0;
  case WM_DROPFILES: {
    auto drop = reinterpret_cast<HDROP>(wparam);
    if (model.config.flag(L"Config", L"AllLock")) {
      DragFinish(drop);
      return 0;
    }
    UINT count = DragQueryFileW(drop, 0xFFFFFFFF, nullptr, 0);
    for (UINT i = 0; i < count; ++i) {
      wchar_t p[32768];
      DragQueryFileW(drop, i, p, 32768);
      add_shortcut(p);
    }
    DragFinish(drop);
    InvalidateRect(window, nullptr, FALSE);
    return 0;
  }
  case WM_HOTKEY:
    on_hotkey(wparam - 1);
    return 0;
  case WM_TIMER:
    on_timer(wparam);
    return 0;
  case app_message::Tray:
    if (lparam == WM_LBUTTONUP || lparam == WM_LBUTTONDBLCLK)
      activate();
    else if (lparam == WM_RBUTTONUP) {
      SetForegroundWindow(window);
      main_menu({-1, -1});
    }
    return 0;
  case app_message::Activate:
    activate();
    return 0;
  case app_message::Exit:
    command(CExit);
    return 0;
  case app_message::StartTasks:
    dispatch_tasks(TaskEvent::Startup, tasks_started_);
    return 0;
  case app_message::CheckUpdates: {
    auto arguments = std::wstring(model.config.flag(L"Config", L"UpdateQuiet") ? L"YY" : L"YN") +
                     std::to_wstring(OriginalUpdateVersion);
    if (isolated_)
      arguments += L" --data-root \"" + model.root.wstring() + L"\"";
    ShellExecuteW(window, L"open", (model.root / L"UpDate.exe").c_str(), arguments.c_str(),
                  model.root.c_str(), SW_SHOWNORMAL);
    return 0;
  }
  case WM_CLOSE:
    if (exit_ || !model.config.flag(L"Config", L"NoClose", true)) {
      if (!command_available(CExit))
        return 0;
      close_application();
    } else
      hide();
    return 0;
  case WM_DESTROY:
    weather_card_.reset();
    dde_.reset();
    browser_.reset();
    KillTimer(window, timer_id::Clock);
    KillTimer(window, timer_id::EdgeCheck);
    KillTimer(window, timer_id::EdgeAnimation);
    KillTimer(window, timer_id::HoverSwitch);
    KillTimer(window, timer_id::Weather);
    for (int i = 0; i < 1000; ++i)
      UnregisterHotKey(window, i + 1);
    Shell_NotifyIconW(NIM_DELETE, &tray_);
    PostQuitMessage(0);
    return 0;
  }
  return DefWindowProcW(window, message, wparam, lparam);
}
} // namespace vs
