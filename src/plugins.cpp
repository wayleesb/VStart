#include "clock_settings.h"
#include "ui.h"
#include "weather.h"
#include "weather_provider.h"
#include <algorithm>
#include <commctrl.h>
#include <memory>
#include <richedit.h>
#include <shellapi.h>
#include <windowsx.h>

namespace vs {
namespace {
constexpr UINT_PTR WeatherTimer = 3;
std::wstring title_for(std::wstring name) {
  if (name == L"EasyPanel")
    return L"简易收集面板";
  if (name == L"LCDClock")
    return L"液晶时钟";
  if (name == L"MyWeather")
    return L"天气预报 1.2";
  if (name == L"SlideShow")
    return L"壁纸随意换";
  if (name == L"Calendar" || name == L"万年历")
    return L"万年历";
  if (name == L"Mail")
    return L"邮件";
  return name;
}
std::wstring control_text(HWND h) {
  int n = GetWindowTextLengthW(h);
  std::wstring s(static_cast<size_t>(n) + 1, 0);
  GetWindowTextW(h, s.data(), n + 1);
  s.resize(n);
  return s;
}
struct PluginWindow {
  fs::path root;
  std::wstring name;
  HWND window = nullptr, edit = nullptr, city = nullptr, calendar = nullptr;
  HFONT font = nullptr;
  Ini config;
  Bitmap clock_frame, clock_digits, clock_colon, clock_seconds_art;
  std::unique_ptr<Browser> weather_browser;
  int clock_color = 0;
  bool clock_top = false, clock_seconds = false, isolated = false;
  int clock_alpha = 255;
  bool close_quit = false;
  std::future<WeatherResult> weather_request;
  PluginWindow(fs::path r, std::wstring n)
      : root(std::move(r)), name(std::move(n)),
        config(root / L"Plugins" / (name == L"Calendar" ? L"万年历" : name) / L"Setup.ini") {}
  ~PluginWindow() {
    if (font)
      DeleteObject(font);
  }
  static LRESULT CALLBACK proc(HWND h, UINT m, WPARAM w, LPARAM l) {
    auto p = reinterpret_cast<PluginWindow*>(GetWindowLongPtrW(h, GWLP_USERDATA));
    if (m == WM_NCCREATE) {
      p = static_cast<PluginWindow*>(reinterpret_cast<CREATESTRUCTW*>(l)->lpCreateParams);
      p->window = h;
      SetWindowLongPtrW(h, GWLP_USERDATA, reinterpret_cast<LONG_PTR>(p));
    }
    if (!p)
      return DefWindowProcW(h, m, w, l);
    try {
      return p->handle(m, w, l);
    } catch (const std::exception& e) {
      MessageBoxW(h, widen(e.what(), CP_UTF8).c_str(), title_for(p->name).c_str(),
                  MB_OK | MB_ICONERROR);
      return 0;
    }
  }
  HWND control(const wchar_t* cls, const wchar_t* text, DWORD style, int x, int y, int width,
               int height, int id) {
    auto h = CreateWindowExW(cls == std::wstring(L"EDIT") ? WS_EX_CLIENTEDGE : 0, cls, text,
                             WS_CHILD | WS_VISIBLE | style, x, y, width, height, window,
                             reinterpret_cast<HMENU>(static_cast<INT_PTR>(id)),
                             GetModuleHandleW(nullptr), nullptr);
    SendMessageW(h, WM_SETFONT, reinterpret_cast<WPARAM>(font), TRUE);
    return h;
  }
  void load_notes() {
    auto path = root / L"Plugins/EasyPanel/New.bak";
    if (fs::exists(path)) {
      auto bytes = read_bytes(path);
      if (bytes.rfind("{\\rtf", 0) == 0) {
        EDITSTREAM stream{};
        struct Data {
          const std::string* s;
          size_t pos = 0;
        } data{&bytes};
        stream.dwCookie = reinterpret_cast<DWORD_PTR>(&data);
        stream.pfnCallback = [](DWORD_PTR cookie, LPBYTE buffer, LONG cb, LONG* read) -> DWORD {
          auto d = reinterpret_cast<Data*>(cookie);
          *read = static_cast<LONG>(std::min(static_cast<size_t>(cb), d->s->size() - d->pos));
          memcpy(buffer, d->s->data() + d->pos, *read);
          d->pos += *read;
          return 0;
        };
        SendMessageW(edit, EM_STREAMIN, SF_RTF, reinterpret_cast<LPARAM>(&stream));
        if (stream.dwError)
          throw std::runtime_error("Cannot read EasyPanel notes");
      } else if (!SetWindowTextW(edit, widen(bytes).c_str()))
        throw std::runtime_error("Cannot read EasyPanel notes");
    }
    SendMessageW(edit, EM_SETMODIFY, FALSE, 0);
  }
  void save_notes() {
    if (!SendMessageW(edit, EM_GETMODIFY, 0, 0))
      return;
    std::string bytes;
    EDITSTREAM stream{};
    stream.dwCookie = reinterpret_cast<DWORD_PTR>(&bytes);
    stream.pfnCallback = [](DWORD_PTR cookie, LPBYTE buffer, LONG cb, LONG* written) -> DWORD {
      auto out = reinterpret_cast<std::string*>(cookie);
      try {
        out->append(reinterpret_cast<char*>(buffer), cb);
      } catch (const std::exception&) {
        return ERROR_NOT_ENOUGH_MEMORY;
      }
      *written = cb;
      return 0;
    };
    SendMessageW(edit, EM_STREAMOUT, SF_RTF, reinterpret_cast<LPARAM>(&stream));
    if (stream.dwError || bytes.empty())
      throw std::runtime_error("Cannot export EasyPanel notes");
    atomic_write(root / L"Plugins/EasyPanel/New.bak", bytes);
    SendMessageW(edit, EM_SETMODIFY, FALSE, 0);
  }
  void save_clock(const std::wstring& key, const std::wstring& value) {
    save_clock_setting(root, isolated, key, value);
  }
  void clock_position() {
    RECT position{};
    if (GetWindowRect(window, &position)) {
      save_clock(L"left", std::to_wstring(position.left * 15));
      save_clock(L"Top", std::to_wstring(position.top * 15));
    }
  }
  std::wstring weather_city() const {
    auto value = trim(control_text(city));
    return value.empty() ? L"上海" : value;
  }
  void weather() {
    if (weather_request.valid())
      return;
    auto value = weather_city();
    Ini main_config(root / L"Files/Config.ini");
    auto province = value == main_config.get(L"XList", L"CityName")
                        ? main_config.get(L"XList", L"ShengName") : L"";
    weather_request = request_weather(value, province, weather_date());
    if (!SetTimer(window, WeatherTimer, 100, nullptr)) {
      weather_request = {};
      throw std::runtime_error("Cannot start weather timer");
    }
    EnableWindow(GetDlgItem(window, 12), FALSE);
  }
  void receive_weather() {
    if (!weather_request.valid() ||
        weather_request.wait_for(std::chrono::seconds(0)) != std::future_status::ready)
      return;
    KillTimer(window, WeatherTimer);
    EnableWindow(GetDlgItem(window, 12), TRUE);
    auto [data, xml] = weather_request.get();
    if (data.city != weather_city())
      return;
    show_weather(weather_page(root / L"Plugins/MyWeather/Templates", data.city, xml));
    config.set(L"Main", L"City", data.city);
    config.save();
  }
  void show_weather(const WeatherPage& page) {
    if (page.html.empty())
      throw std::runtime_error("Missing original weather page resources");
    auto path = root / L"Plugins/MyWeather/tmp.htm";
    // IDA 0x410A80 writes an ANSI Print # file, then navigates the original WebBrowser.
    atomic_write(path, narrow(page.html) + "\r\n");
    weather_browser->navigate(path.wstring());
  }
  LRESULT handle(UINT m, WPARAM w, LPARAM l) {
    switch (m) {
    case WM_CREATE: {
      font = CreateFontW(-12, 0, 0, 0, FW_NORMAL, FALSE, FALSE, FALSE, GB2312_CHARSET,
                         OUT_DEFAULT_PRECIS, CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY, DEFAULT_PITCH,
                         L"宋体");
      if (name == L"LCDClock") {
        auto artwork = root / L"Plugins/LCDClock/Artwork";
        clock_frame.load(artwork / L"26084.bmp");
        clock_digits.load(artwork / L"41250.bmp");
        clock_colon.load(artwork / L"18724.bmp");
        clock_seconds_art.load(artwork / L"39859.bmp");
        auto settings = load_clock_settings(root, isolated);
        clock_top = settings.on_top;
        clock_seconds = settings.seconds;
        clock_alpha = settings.alpha;
        SetWindowPos(window, clock_top ? HWND_TOPMOST : HWND_NOTOPMOST, 0, 0,
                     clock_seconds ? 200 : 121, 38, SWP_NOMOVE | SWP_NOACTIVATE);
        if (settings.left && settings.top)
          SetWindowPos(window, nullptr, *settings.left, *settings.top, 0, 0,
                       SWP_NOSIZE | SWP_NOZORDER | SWP_NOACTIVATE);
        if (clock_alpha < 255) {
          SetWindowLongPtrW(window, GWL_EXSTYLE,
                            GetWindowLongPtrW(window, GWL_EXSTYLE) | WS_EX_LAYERED);
          SetLayeredWindowAttributes(window, 0, static_cast<BYTE>(clock_alpha), LWA_ALPHA);
        }
        SetTimer(window, 1, 500, nullptr);
      } else if (name == L"EasyPanel") {
        LoadLibraryW(L"Msftedit.dll");
        edit = control(MSFTEDIT_CLASS, L"", ES_MULTILINE | ES_AUTOVSCROLL | WS_VSCROLL | WS_TABSTOP,
                       4, 4, 400, 300, 10);
        if (!edit)
          throw std::runtime_error("Cannot create EasyPanel editor");
        try {
          load_notes();
        } catch (...) {
          SendMessageW(edit, EM_SETREADONLY, TRUE, 0);
          SendMessageW(edit, EM_SETMODIFY, FALSE, 0);
          throw;
        }
        SetTimer(window, 2, 10000, nullptr);
      } else if (name == L"MyWeather") {
        control(L"STATIC", L"城市：", 0, 10, 14, 45, 20, 0);
        city = control(L"EDIT", config.get(L"Main", L"City", L"上海").c_str(), ES_AUTOHSCROLL, 55,
                       10, 180, 24, 11);
        control(L"BUTTON", L"更新", BS_PUSHBUTTON, 245, 10, 65, 24, 12);
        weather_browser = std::make_unique<Browser>(window);
        show_weather(weather_page(root / L"Plugins/MyWeather/Templates", L"", L"", true));
        auto cached = load_weather_cache(Ini(root / L"Files/Config.ini"), weather_date());
        auto last = root / L"Plugins/MyWeather/LastWeather.htm";
        bool cache_ready = false;
        if (cached.state == WeatherState::Ready && cached.source == L"Open-Meteo" &&
            cached.city == control_text(city) && fs::exists(last)) {
          auto xml = widen(read_bytes(last));
          auto data = parse_weather(xml, cached.city, weather_date());
          cache_ready = data.state == WeatherState::Ready && data.source == cached.source &&
                        data.province == cached.province;
          if (cache_ready)
            show_weather(weather_page(root / L"Plugins/MyWeather/Templates", cached.city, xml));
        }
        if (!cache_ready)
          PostMessageW(window, WM_COMMAND, 12, 0);
      } else if (name == L"Calendar" || name == L"万年历") {
        calendar =
            control(MONTHCAL_CLASSW, L"", MCS_NOTODAYCIRCLE | WS_TABSTOP, 8, 8, 240, 180, 20);
        control(L"STATIC", L"", SS_CENTER, 10, 192, 250, 26, 21);
      } else if (name == L"SlideShow") {
        control(L"STATIC", L"壁纸自动换 (Slide Show)", 0, 16, 16, 300, 24, 0);
        control(L"BUTTON", L"显示属性...", BS_PUSHBUTTON, 16, 56, 110, 28, 30);
        auto install = control(L"BUTTON", L"安装", BS_PUSHBUTTON, 136, 56, 75, 28, 31);
        auto uninstall = control(L"BUTTON", L"卸载", BS_PUSHBUTTON, 221, 56, 75, 28, 32);
        // Original bgswitch payload installation has not yet been migrated.
        EnableWindow(install, FALSE);
        EnableWindow(uninstall, FALSE);
        control(L"BUTTON", L"退出", BS_PUSHBUTTON, 306, 56, 75, 28, 33);
      } else if (name == L"Mail") {
        control(L"STATIC", L"邮箱账户", 0, 12, 12, 90, 20, 0);
        auto add_account = control(L"BUTTON", L"添加", BS_PUSHBUTTON, 320, 8, 65, 25, 40);
        EnableWindow(add_account, FALSE);
        edit = control(L"LISTBOX", L"", LBS_NOTIFY | WS_VSCROLL | WS_BORDER, 12, 40, 370, 220, 10);
      } else
        SetTimer(window, 1, 250, nullptr);
      return 0;
    }
    case WM_SIZE: {
      int ww = LOWORD(l), hh = HIWORD(l);
      if (name == L"EasyPanel" && edit)
        MoveWindow(edit, 4, 4, ww - 8, hh - 8, TRUE);
      else if (name == L"MyWeather" && weather_browser)
        weather_browser->position({10, 44, std::max(11, ww - 10), std::max(45, hh - 10)}, true);
      InvalidateRect(window, nullptr, TRUE);
      return 0;
    }
    case WM_NCHITTEST:
      if (name == L"LCDClock")
        return HTCAPTION;
      break;
    case WM_NCRBUTTONUP:
      if (name == L"LCDClock")
        return handle(WM_CONTEXTMENU, w, l);
      break;
    case WM_CONTEXTMENU:
      if (name == L"LCDClock") {
        auto menu = CreatePopupMenu();
        AppendMenuW(menu, MF_STRING | (clock_top ? MF_CHECKED : 0), 101, L"总在最上");
        AppendMenuW(menu, MF_STRING | (clock_seconds ? MF_CHECKED : 0), 106, L"显示秒进度");
        AppendMenuW(menu, MF_STRING, 102, L"透明度");
        auto colors = CreatePopupMenu();
        for (int i = 0; i < 3; ++i)
          AppendMenuW(colors, MF_STRING | (clock_color == i ? MF_CHECKED : 0), 110 + i,
                      i == 0   ? L"绿色"
                      : i == 1 ? L"蓝色"
                               : L"红色");
        AppendMenuW(menu, MF_POPUP, reinterpret_cast<UINT_PTR>(colors), L"改变颜色");
        AppendMenuW(menu, MF_SEPARATOR, 0, nullptr);
        AppendMenuW(menu, MF_STRING, 103, L"关于该插件");
        AppendMenuW(menu, MF_STRING, 104, L"3L主页");
        AppendMenuW(menu, MF_STRING, 105, L"退出");
        POINT position;
        GetCursorPos(&position);
        int choice = TrackPopupMenu(menu, TPM_RETURNCMD | TPM_RIGHTBUTTON, position.x, position.y,
                                    0, window, nullptr);
        DestroyMenu(menu);
        if (choice == 101) {
          clock_top = !clock_top;
          SetWindowPos(window, clock_top ? HWND_TOPMOST : HWND_NOTOPMOST, 0, 0, 0, 0,
                       SWP_NOMOVE | SWP_NOSIZE | SWP_NOACTIVATE);
          save_clock(L"OnTop", clock_top ? L"True" : L"False");
        } else if (choice == 106) {
          clock_seconds = !clock_seconds;
          SetWindowPos(window, nullptr, 0, 0, clock_seconds ? 200 : 121, 38,
                       SWP_NOMOVE | SWP_NOZORDER | SWP_NOACTIVATE);
          save_clock(L"AMiao", clock_seconds ? L"True" : L"False");
        } else if (choice == 102) {
          std::vector<Field> values = {{L"请输入透明度，10-255", std::to_wstring(clock_alpha)}};
          if (edit_dialog(window, L"透明度", values)) {
            int alpha = number(values[0].value);
            if (alpha < 10 || alpha > 255)
              MessageBoxW(window, L"数值超出范围！", L"液晶时钟", MB_OK | MB_ICONERROR);
            else {
              SetWindowLongPtrW(window, GWL_EXSTYLE,
                                GetWindowLongPtrW(window, GWL_EXSTYLE) | WS_EX_LAYERED);
              SetLayeredWindowAttributes(window, 0, static_cast<BYTE>(alpha), LWA_ALPHA);
              clock_alpha = alpha;
              save_clock(L"Tou", std::to_wstring(alpha));
            }
          }
        } else if (choice == 103)
          MessageBoxW(window, L"音速启动的液晶时钟插件，版本：1.0", L"液晶时钟",
                      MB_OK | MB_ICONINFORMATION);
        else if (choice == 104)
          ShellExecuteW(window, L"open", L"http://www.3lsoft.net", nullptr, nullptr, SW_SHOWNORMAL);
        else if (choice == 105) {
          DestroyWindow(window);
          return 0;
        } else if (choice >= 110 && choice <= 112)
          clock_color = choice - 110;
        InvalidateRect(window, nullptr, FALSE);
        return 0;
      }
      break;
    case WM_COMMAND:
      if (LOWORD(w) == 12)
        weather();
      else if (LOWORD(w) == 30) {
        // IDA SlideShow 0x406F90.
        ShellExecuteW(window, L"open", L"rundll32.exe", L"shell32.dll,Control_RunDLL desk.cpl 2",
                      nullptr, SW_SHOWNORMAL);
      } else if (LOWORD(w) == 33) {
        DestroyWindow(window);
        return 0;
      }
      return 0;
    case WM_TIMER:
      if (w == WeatherTimer)
        receive_weather();
      else if (w == 2)
        save_notes();
      else if (w == 1)
        InvalidateRect(window, nullptr, TRUE);
      return 0;
    case WM_EXITSIZEMOVE:
      if (name == L"LCDClock")
        clock_position();
      return 0;
    case WM_PAINT: {
      PAINTSTRUCT ps;
      auto dc = BeginPaint(window, &ps);
      RECT r;
      GetClientRect(window, &r);
      FillRect(dc, &r, GetSysColorBrush(COLOR_3DFACE));
      if (name == L"LCDClock") {
        int width = r.right - r.left;
        clock_frame.draw_region(dc, {0, 0, 12, 38}, {0, 0, 12, 38});
        clock_frame.draw_region(dc, {12, 0, width - 12, 38}, {12, 0, 108, 38});
        clock_frame.draw_region(dc, {width - 12, 0, width, 38}, {108, 0, 120, 38});
        SYSTEMTIME t;
        GetLocalTime(&t);
        // IDA 0x41C4E0: hh:mm, digit source Y=color*28+5, 24x19 crops.
        int digits[] = {t.wHour / 10, t.wHour % 10, t.wMinute / 10, t.wMinute % 10};
        int x[] = {8, 32, 68, 92};
        for (int i = 0; i < 4; ++i)
          clock_digits.draw_region(
              dc, {x[i], 10, x[i] + 24, 29},
              {digits[i] * 24, clock_color * 28 + 5, digits[i] * 24 + 24, clock_color * 28 + 24});
        clock_colon.draw_region(dc, {56, 10, 68, 29},
                                {clock_color * 12, 5, clock_color * 12 + 12, 24});
        if (clock_seconds)
          for (int i = 0; i < 12; ++i) {
            int source_x = i < t.wSecond / 5 ? 6 : 0;
            clock_seconds_art.draw_region(
                dc, {118 + 6 * i, 14, 124 + 6 * i, 26},
                {source_x, clock_color * 12, source_x + 6, clock_color * 12 + 12});
          }
      }
      EndPaint(window, &ps);
      return 0;
    }
    case WM_CLOSE:
      if (name == L"EasyPanel")
        save_notes();
      DestroyWindow(window);
      return 0;
    case WM_DESTROY: {
      if (name == L"LCDClock")
        clock_position();
      weather_browser.reset();
      if (name == L"MyWeather") {
        KillTimer(window, WeatherTimer);
        weather_request = {};
        std::error_code error;
        fs::remove(root / L"Plugins/MyWeather/tmp.htm", error);
      }
      return 0;
    }
    case WM_NCDESTROY: {
      SetWindowLongPtrW(window, GWLP_USERDATA, 0);
      if (close_quit)
        PostQuitMessage(0);
      delete this;
      return 0;
    }
    }
    return DefWindowProcW(window, m, w, l);
  }
};
HWND create_plugin(const std::wstring& n, const fs::path& root, HWND owner, bool quit, int show,
                   bool inspect = false, bool isolated = false,
                   const wchar_t* window_class = L"VStart.Plugin") {
  WNDCLASSW wc{};
  wc.hInstance = GetModuleHandleW(nullptr);
  wc.lpfnWndProc = PluginWindow::proc;
  wc.lpszClassName = window_class;
  wc.hCursor = LoadCursorW(nullptr, IDC_ARROW);
  wc.hbrBackground = GetSysColorBrush(COLOR_3DFACE);
  if (!RegisterClassW(&wc) && GetLastError() != ERROR_CLASS_ALREADY_EXISTS)
    return nullptr;
  auto name = n == L"万年历" ? L"Calendar" : n;
  auto p = new PluginWindow(root, name);
  p->close_quit = quit;
  p->isolated = isolated;
  int width = name == L"LCDClock"   ? 120
              : name == L"Calendar" ? 280
                                    : 420,
      height = name == L"LCDClock"   ? 38
               : name == L"Calendar" ? 270
                                     : 360;
  auto h = CreateWindowExW(
      inspect ? WS_EX_APPWINDOW : WS_EX_TOOLWINDOW, window_class, title_for(name).c_str(),
      name == L"LCDClock" ? WS_POPUP : WS_OVERLAPPEDWINDOW, CW_USEDEFAULT, CW_USEDEFAULT, width,
      height, owner, nullptr, GetModuleHandleW(nullptr), p);
  if (!h) {
    delete p;
    return nullptr;
  }
  ShowWindow(h, show);
  return h;
}
} // namespace
void open_plugin(const std::wstring& name, const fs::path& root, HWND owner, bool isolated) {
  if (name == L"Mail") {
    create_plugin(name, root, owner, false, SW_SHOWNORMAL);
    return;
  }
  auto folder_name = name == L"Calendar" ? L"万年历" : name;
  auto directory = root / L"Plugins" / folder_name;
  auto executable = directory / (folder_name + L".exe");
  if (!fs::exists(executable) && fs::is_directory(directory)) {
    std::vector<fs::path> candidates;
    for (auto& file : fs::directory_iterator(directory))
      if (lower(file.path().extension().wstring()) == L".exe")
        candidates.push_back(file.path());
    if (candidates.size() == 1)
      executable = candidates.front();
  }
  if (!fs::exists(executable)) {
    MessageBoxW(owner, (L"未找到插件：" + folder_name).c_str(), L"音速启动",
                MB_OK | MB_ICONEXCLAMATION);
    return;
  }
  std::wstring arguments = name == L"LCDClock" ? L"VStart" : L"";
  if (isolated)
    arguments += L" --data-root \"" + root.wstring() + L"\"";
  ShellExecuteW(owner, L"open", executable.c_str(), arguments.c_str(), directory.c_str(),
                SW_SHOWNORMAL);
}
int run_plugin(const std::wstring& name, const fs::path& root, int show, bool inspect,
               bool isolated) {
  std::wstring window_class = L"VStart.Plugin";
  std::unique_ptr<void, decltype(&CloseHandle)> notes_instance(nullptr, CloseHandle);
  if (name == L"EasyPanel") {
    // One writer per portable data directory, including simultaneous launches.
    window_class = dde_service(L"VStart.EasyPanel", fs::weakly_canonical(root), true);
    HANDLE instance = CreateMutexW(nullptr, FALSE, window_class.c_str());
    if (!instance)
      throw std::runtime_error("Cannot open EasyPanel instance");
    const bool exists = GetLastError() == ERROR_ALREADY_EXISTS;
    notes_instance.reset(instance);
    if (exists) {
      if (auto existing = FindWindowW(window_class.c_str(), nullptr)) {
        ShowWindowAsync(existing, SW_RESTORE);
        SetForegroundWindow(existing);
      }
      return 0;
    }
  }
  auto plugin =
      create_plugin(name, root, nullptr, true, show, inspect, isolated, window_class.c_str());
  if (!plugin)
    return 1;
  MSG m;
  while (GetMessageW(&m, nullptr, 0, 0) > 0) {
    auto state = reinterpret_cast<PluginWindow*>(GetWindowLongPtrW(plugin, GWLP_USERDATA));
    if (state && state->weather_browser && state->weather_browser->translate(m))
      continue;
    TranslateMessage(&m);
    DispatchMessageW(&m);
  }
  return static_cast<int>(m.wParam);
}
} // namespace vs
