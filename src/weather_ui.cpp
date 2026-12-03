#include "weather_ui.h"
#include <algorithm>
#include <commctrl.h>
#include <windowsx.h>
#include <shellapi.h>
namespace vs {
namespace {
HFONT weather_font(bool bold = false, int size = 12) {
  return CreateFontW(-size, 0, 0, 0, bold ? FW_BOLD : FW_NORMAL, FALSE, FALSE, FALSE,
                     GB2312_CHARSET, OUT_DEFAULT_PRECIS, CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY,
                     DEFAULT_PITCH, L"宋体");
}
std::wstring control_text(HWND window) {
  std::wstring text(GetWindowTextLengthW(window) + 1, L'\0');
  text.resize(GetWindowTextW(window, text.data(), static_cast<int>(text.size())));
  return text;
}
struct SetupDialog {
  HWND window{}, province{}, city{};
  HFONT font{};
  RecentSetup draft;
  std::vector<WeatherLocation> provinces, cities;
  const std::function<void(HWND, Shortcut&)>& edit;
  bool done = false, ok = false;
  HWND control(const wchar_t* cls, const wchar_t* text, DWORD style, int x, int y, int w, int h,
               int id) {
    auto child = CreateWindowExW(0, cls, text, WS_CHILD | WS_VISIBLE | style, x, y - 5, w, h,
                                 window, reinterpret_cast<HMENU>(static_cast<INT_PTR>(id)),
                                 GetModuleHandleW(nullptr), nullptr);
    SendMessageW(child, WM_SETFONT, reinterpret_cast<WPARAM>(font), FALSE);
    return child;
  }
  void mode(bool weather) {
    draft.weather = weather;
    CheckRadioButton(window, 101, 102, weather ? 102 : 101);
  }
  void fill_cities(const std::wstring& select = L"") {
    auto index = SendMessageW(province, CB_GETCURSEL, 0, 0);
    SendMessageW(city, CB_RESETCONTENT, 0, 0);
    if (index < 0 || static_cast<size_t>(index) >= provinces.size())
      return;
    auto list = weather_cities(cities, provinces[index].province);
    for (const auto& name : list)
      SendMessageW(city, CB_ADDSTRING, 0, reinterpret_cast<LPARAM>(name.c_str()));
    auto selected = SendMessageW(city, CB_FINDSTRINGEXACT, static_cast<WPARAM>(-1),
                                 reinterpret_cast<LPARAM>(select.c_str()));
    SendMessageW(city, CB_SETCURSEL, selected == CB_ERR ? 0 : selected, 0);
    if (selected == CB_ERR && !select.empty())
      SetWindowTextW(city, select.c_str());
  }
  static LRESULT CALLBACK procedure(HWND h, UINT m, WPARAM w, LPARAM l) {
    auto self = reinterpret_cast<SetupDialog*>(GetWindowLongPtrW(h, GWLP_USERDATA));
    if (m == WM_NCCREATE) {
      self = static_cast<SetupDialog*>(reinterpret_cast<CREATESTRUCTW*>(l)->lpCreateParams);
      self->window = h;
      SetWindowLongPtrW(h, GWLP_USERDATA, reinterpret_cast<LONG_PTR>(self));
    }
    if (!self)
      return DefWindowProcW(h, m, w, l);
    if (m == WM_COMMAND) {
      switch (LOWORD(w)) {
      case 101:
        self->mode(false);
        return 0;
      case 102:
        self->mode(true);
        return 0;
      case 103:
        self->edit(h, self->draft.shortcut);
        return 0;
      case 105:
        if (HIWORD(w) == CBN_SELCHANGE)
          self->fill_cities();
        return 0;
      case IDOK:
        self->draft.province = control_text(self->province);
        self->draft.city = trim(control_text(self->city));
        self->draft.warning = IsDlgButtonChecked(h, 108) == BST_CHECKED;
        self->ok = self->done = true;
        return 0;
      case IDCANCEL:
        self->done = true;
        return 0;
      }
    }
    if (m == WM_CLOSE) {
      self->done = true;
      return 0;
    }
    return DefWindowProcW(h, m, w, l);
  }
};
} // namespace
bool recent_setup_dialog(HWND owner, const fs::path& root, RecentSetup& setup,
                         const std::function<void(HWND, Shortcut&)>& edit) {
  SetupDialog state{.draft = setup, .edit = edit};
  state.provinces = weather_locations(root / L"Files/Province.txt");
  state.cities = weather_locations(root / L"Files/City.txt");
  state.font = weather_font();
  WNDCLASSW wc{};
  wc.lpfnWndProc = SetupDialog::procedure;
  wc.hInstance = GetModuleHandleW(nullptr);
  wc.hCursor = LoadCursorW(nullptr, IDC_ARROW);
  wc.hbrBackground = GetSysColorBrush(COLOR_3DFACE);
  wc.lpszClassName = L"VStart.RecentSetup";
  RegisterClassW(&wc);
  // Original frmRecentSetup at 0x45467C; positions are VB twips / 15.
  RECT bounds{0, 0, 369, 247}, parent{};
  DWORD style = WS_CAPTION | WS_SYSMENU, ex = WS_EX_DLGMODALFRAME;
  AdjustWindowRectEx(&bounds, style, FALSE, ex);
  GetWindowRect(owner, &parent);
  MONITORINFO monitor{sizeof(monitor)};
  GetMonitorInfoW(MonitorFromRect(&parent, MONITOR_DEFAULTTONEAREST), &monitor);
  int width = bounds.right - bounds.left, height = bounds.bottom - bounds.top;
  int x = std::clamp(parent.left + (parent.right - parent.left - width) / 2, monitor.rcWork.left,
                     std::max(monitor.rcWork.left, monitor.rcWork.right - width));
  int y = std::clamp(parent.top + (parent.bottom - parent.top - height) / 2, monitor.rcWork.top,
                     std::max(monitor.rcWork.top, monitor.rcWork.bottom - height));
  auto h = CreateWindowExW(ex, wc.lpszClassName, L"设置最近使用按钮", style, x, y, width, height,
                           owner, nullptr, wc.hInstance, &state);
  if (!h) {
    DeleteObject(state.font);
    throw std::runtime_error("Cannot create recent button settings");
  }
  state.control(L"BUTTON", L"自定义的快捷方式", BS_AUTORADIOBUTTON | WS_TABSTOP | WS_GROUP, 24, 24,
                145, 20, 101);
  state.control(L"BUTTON", L"实时天气预报", BS_AUTORADIOBUTTON | WS_TABSTOP, 24, 88, 121, 20, 102);
  state.control(L"BUTTON", L"修改(&S)", BS_PUSHBUTTON | WS_TABSTOP | WS_GROUP, 42, 48, 73, 21, 103);
  state.control(L"BUTTON", L"", BS_GROUPBOX, 42, 112, 304, 89, 104);
  state.control(L"STATIC", L"城市：", SS_LEFT, 58, 140, 36, 16, 107);
  state.province = state.control(L"COMBOBOX", L"", CBS_DROPDOWNLIST | WS_VSCROLL | WS_TABSTOP, 98,
                                 136, 113, 240, 105);
  state.city =
      state.control(L"COMBOBOX", L"", CBS_DROPDOWN | CBS_AUTOHSCROLL | WS_VSCROLL | WS_TABSTOP, 218,
                    136, 113, 240, 106);
  for (const auto& province : state.provinces)
    SendMessageW(state.province, CB_ADDSTRING, 0, reinterpret_cast<LPARAM>(province.name.c_str()));
  auto selected = SendMessageW(state.province, CB_FINDSTRINGEXACT, static_cast<WPARAM>(-1),
                               reinterpret_cast<LPARAM>(setup.province.c_str()));
  SendMessageW(state.province, CB_SETCURSEL, selected == CB_ERR ? 0 : selected, 0);
  // VB's ComboBox is 20 px high, including the two raised edges.
  SendMessageW(state.province, CB_SETITEMHEIGHT, static_cast<WPARAM>(-1), 14);
  SendMessageW(state.city, CB_SETITEMHEIGHT, static_cast<WPARAM>(-1), 14);
  state.fill_cities(setup.city);
  state.control(L"BUTTON", L"对未来的“雨冰雪”天气进行提醒", BS_AUTOCHECKBOX | WS_TABSTOP, 98, 168,
                241, 25, 108);
  CheckDlgButton(h, 108, setup.warning ? BST_CHECKED : BST_UNCHECKED);
  state.control(L"BUTTON", L"确定", BS_DEFPUSHBUTTON | WS_TABSTOP, 192, 216, 73, 21, IDOK);
  state.control(L"BUTTON", L"取消", BS_PUSHBUTTON | WS_TABSTOP, 272, 216, 73, 21, IDCANCEL);
  state.mode(setup.weather);
  EnableWindow(owner, FALSE);
  ShowWindow(h, SW_SHOWNORMAL);
  SetFocus(GetDlgItem(h, setup.weather ? 102 : 101));
  MSG message{};
  int status = 1;
  while (!state.done && IsWindow(owner) && (status = GetMessageW(&message, nullptr, 0, 0)) > 0) {
    if (!IsDialogMessageW(h, &message)) {
      TranslateMessage(&message);
      DispatchMessageW(&message);
    }
  }
  EnableWindow(owner, TRUE);
  DestroyWindow(h);
  DeleteObject(state.font);
  SetActiveWindow(owner);
  if (status == 0)
    PostQuitMessage(static_cast<int>(message.wParam));
  if (state.ok)
    setup = std::move(state.draft);
  return state.ok;
}

struct WeatherCard::Impl {
  HWND window{};
  Bitmap background, icon;
  fs::path root;
  WeatherData data;
  RECT anchor{};
  HFONT font = weather_font(), bold = weather_font(true, 14);
  std::function<void(int)> action;
  ULONGLONG outside = 0;
  void label(HDC dc, const std::wstring& text, int x, int y, int width, COLORREF color,
             bool heavy = false) {
    SelectObject(dc, heavy ? bold : font);
    SetTextColor(dc, color);
    RECT rect{x, y, x + width, y + 16};
    DrawTextW(dc, text.c_str(), -1, &rect, DT_SINGLELINE | DT_NOPREFIX);
  }
  static LRESULT CALLBACK procedure(HWND h, UINT m, WPARAM w, LPARAM l) {
    auto self = reinterpret_cast<Impl*>(GetWindowLongPtrW(h, GWLP_USERDATA));
    if (m == WM_NCCREATE) {
      self = static_cast<Impl*>(reinterpret_cast<CREATESTRUCTW*>(l)->lpCreateParams);
      SetWindowLongPtrW(h, GWLP_USERDATA, reinterpret_cast<LONG_PTR>(self));
    }
    if (!self)
      return DefWindowProcW(h, m, w, l);
    if (m == WM_MOUSEACTIVATE)
      return MA_NOACTIVATE;
    if (m == WM_ERASEBKGND)
      return 1;
    if (m == WM_PAINT) {
      PAINTSTRUCT paint{};
      auto dc = BeginPaint(h, &paint);
      auto saved = SaveDC(dc);
      self->background.draw(dc, 0, 0);
      SetBkMode(dc, TRANSPARENT);
      constexpr COLORREF accent = RGB(190, 97, 34);
      SYSTEMTIME now{};
      GetLocalTime(&now);
      wchar_t date[40];
      const wchar_t* days[] = {L"日", L"一", L"二", L"三", L"四", L"五", L"六"};
      swprintf_s(date, L"%u月%u日(%s)", now.wMonth, now.wDay, days[now.wDayOfWeek]);
      self->label(dc, self->data.city.empty() ? L"城市" : self->data.city, 8, 8, 78, accent, true);
      self->label(dc, date, 90, 8, 96, accent);
      auto ready = self->data.state == WeatherState::Ready;
      std::wstring status = L"未读取天气";
      switch (self->data.state) {
      case WeatherState::Failed:
        status = L"读取天气失败";
        break;
      case WeatherState::NoCity:
        status = L"未设置城市";
        break;
      case WeatherState::Loading:
        status = L"正在读取天气...";
        break;
      case WeatherState::MissingCity:
        status = L"城市不存在";
        break;
      case WeatherState::Expired:
        status = L"版本过期(点击更新)";
        break;
      default:
        break;
      }
      self->icon.draw(dc, 14, 40, 32, 32);
      self->label(dc, ready ? self->data.weather : status, 64, 38, 123, 0, true);
      self->label(dc, L"温度: " + (ready ? self->data.temperature : L"未知"), 64, 60, 123, 0);
      self->label(dc, L"风力: " + (ready ? self->data.wind : L"未知"), 64, 76, 123, 0);
      self->label(dc,
                  L"明天: " + (ready ? self->data.tomorrow + L", " + self->data.tomorrow_temperature
                                     : L"未知"),
                  12, 97, 174, RGB(64, 0, 64));
      self->label(dc,
                  L"后天: " +
                      (ready ? self->data.after + L", " + self->data.after_temperature : L"未知"),
                  12, 114, 174, RGB(64, 0, 64));
      for (int i = 0; i < 3; ++i)
        self->label(dc,
                    i == 0   ? L"刷新"
                    : i == 1 ? L"设置"
                             : L"更多",
                    12 + i * 32, 136, 24, accent);
      if (ready && self->data.source == L"Open-Meteo")
        self->label(dc, L"Open-Meteo", 112, 136, 76, RGB(0, 0, 255));
      RestoreDC(dc, saved);
      EndPaint(h, &paint);
      return 0;
    }
    if (m == WM_SETCURSOR) {
      POINT p{};
      GetCursorPos(&p);
      ScreenToClient(h, &p);
      SetCursor(LoadCursorW(
          nullptr, p.y >= 136 && p.y < 150 &&
                       ((p.x >= 12 && p.x < 100) || (p.x >= 112 && self->data.source == L"Open-Meteo"))
                       ? IDC_HAND : IDC_ARROW));
      return TRUE;
    }
    if (m == WM_LBUTTONUP) {
      int x = GET_X_LPARAM(l), y = GET_Y_LPARAM(l);
      if (y >= 136 && y < 150 && x >= 112 && self->data.source == L"Open-Meteo") {
        ShellExecuteW(h, L"open", L"https://open-meteo.com/", nullptr, nullptr, SW_SHOWNORMAL);
        return 0;
      }
      if (y >= 136 && y < 150 && x >= 12 && x < 100 && (x - 12) % 32 < 24) {
        int action = (x - 12) / 32;
        ShowWindow(h, SW_HIDE);
        self->action(action);
      }
      return 0;
    }
    return DefWindowProcW(h, m, w, l);
  }
};
WeatherCard::WeatherCard(HWND owner, const fs::path& root, std::function<void(int)> action)
    : impl_(std::make_unique<Impl>()) {
  auto& state = *impl_;
  state.root = root;
  state.action = std::move(action);
  state.background.load(root / L"Weather/background.bmp");
  WNDCLASSW wc{};
  wc.lpfnWndProc = Impl::procedure;
  wc.hInstance = GetModuleHandleW(nullptr);
  wc.hCursor = LoadCursorW(nullptr, IDC_ARROW);
  wc.lpszClassName = L"VStart.WeatherCard";
  RegisterClassW(&wc);
  state.window =
      CreateWindowExW(WS_EX_TOOLWINDOW | WS_EX_NOACTIVATE | WS_EX_TOPMOST, wc.lpszClassName,
                      L"天气信息", WS_POPUP, 0, 0, 190, 155, owner, nullptr, wc.hInstance, &state);
}
WeatherCard::~WeatherCard() {
  DestroyWindow(impl_->window);
  DeleteObject(impl_->font);
  DeleteObject(impl_->bold);
}
void WeatherCard::show(RECT anchor, const WeatherData& data) {
  auto& state = *impl_;
  bool same = IsWindowVisible(state.window) && state.data == data;
  state.anchor = anchor;
  if (same)
    return;
  state.data = data;
  state.icon = Bitmap{};
  if (!state.icon.load(state.root / L"Icons/wIcon" / data.icon))
    state.icon.load(state.root / L"Icons/wIcon/nothing.png");
  MONITORINFO monitor{sizeof(monitor)};
  GetMonitorInfoW(MonitorFromRect(&anchor, MONITOR_DEFAULTTONEAREST), &monitor);
  int x = anchor.right, y = anchor.top;
  if (x + 190 > monitor.rcWork.right)
    x = anchor.left - 190;
  x = std::max(x, static_cast<int>(monitor.rcWork.left));
  y = std::clamp(y, static_cast<int>(monitor.rcWork.top),
                 static_cast<int>(std::max(monitor.rcWork.top, monitor.rcWork.bottom - 155)));
  state.outside = 0;
  SetWindowPos(state.window, HWND_TOPMOST, x, y, 190, 155, SWP_NOACTIVATE | SWP_SHOWWINDOW);
  InvalidateRect(state.window, nullptr, FALSE);
}
void WeatherCard::hide() {
  ShowWindow(impl_->window, SW_HIDE);
}
void WeatherCard::tick() {
  auto& state = *impl_;
  if (!IsWindowVisible(state.window))
    return;
  POINT cursor{};
  RECT card{};
  GetCursorPos(&cursor);
  GetWindowRect(state.window, &card);
  if (PtInRect(&card, cursor) || PtInRect(&state.anchor, cursor))
    state.outside = 0;
  else if (!state.outside)
    state.outside = GetTickCount64();
  else if (GetTickCount64() - state.outside >= 600)
    hide();
}
} // namespace vs
