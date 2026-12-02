#include "about_ui.h"
#include "skin.h"
#include "system.h"
#include <algorithm>
#include <commctrl.h>
#include <shellapi.h>
#include <windowsx.h>
namespace vs {
namespace {
constexpr int Update = 101, Homepage = 102, Forum = 103, Support = 104, CaptionClose = 105;
constexpr int CaptionHeight = 25;
struct About {
  HWND window{}, intro{}, close{};
  HFONT font{}, logo{}, studio{};
  Bitmap banner;
  bool done = false, close_hover = false;
  AboutAction action = AboutAction::Close;
  HWND control(const wchar_t* cls, const wchar_t* title, DWORD style, int x, int y, int width,
               int height, int id, DWORD ex = 0) {
    auto child = CreateWindowExW(
        ex, cls, title, WS_CHILD | WS_VISIBLE | style, x, y + CaptionHeight, width, height, window,
        reinterpret_cast<HMENU>(static_cast<INT_PTR>(id)), GetModuleHandleW(nullptr), nullptr);
    SendMessageW(child, WM_SETFONT, reinterpret_cast<WPARAM>(font), FALSE);
    return child;
  }
  void label(HDC dc, const wchar_t* title, RECT bounds, HFONT face, COLORREF color) {
    SelectObject(dc, face);
    SetTextColor(dc, color);
    DrawTextW(dc, title, -1, &bounds, DT_SINGLELINE | DT_NOPREFIX);
  }
  void paint(HDC dc) {
    RECT bounds{};
    GetClientRect(window, &bounds);
    FillRect(dc, &bounds, GetSysColorBrush(COLOR_3DFACE));
    RECT caption{0, 0, bounds.right, CaptionHeight};
    auto brush = CreateSolidBrush(RGB(243, 243, 243));
    FillRect(dc, &caption, brush);
    DeleteObject(brush);
    auto saved = SaveDC(dc);
    SetBkMode(dc, TRANSPARENT);
    label(dc, L"关于音速启动", {3, 5, 400, 22}, font, RGB(0, 0, 0));
    // Original Image1 at 0x459F03 is a one-column bitmap, stretched by the VB form.
    banner.draw(dc, 0, CaptionHeight, 137, 361);
    SetViewportOrgEx(dc, 0, CaptionHeight, nullptr);
    label(dc, L"复刻作者：雪舞", {16, 248, 130, 266}, font, RGB(64, 64, 64));
    label(dc, L"784055837@qq.com", {16, 268, 130, 286}, font, RGB(64, 64, 64));
    label(dc, L"VStart", {19, 315, 130, 352}, logo, RGB(192, 192, 192));
    label(dc, L"VStart", {16, 312, 130, 350}, logo, RGB(64, 64, 64));
    label(dc, L"3L软件工作室", {48, 304, 136, 322}, studio, RGB(236, 67, 49));
    label(dc, L"版本号: 5.1 Build 2012.5.26", {152, 16, 510, 34}, font, 0);
    label(dc, L"3L软件工作室 版权所有(C)", {152, 40, 510, 58}, font, 0);
    label(dc, L"软件介绍：", {152, 184, 510, 202}, font, 0);
    // Original mySplit1 is a 2 px recessed divider at y=360, width=505.
    RECT divider{0, 360, 505, 361};
    FillRect(dc, &divider, GetSysColorBrush(COLOR_3DSHADOW));
    ++divider.top;
    ++divider.bottom;
    FillRect(dc, &divider, GetSysColorBrush(COLOR_3DHILIGHT));
    RestoreDC(dc, saved);
  }
  static LRESULT CALLBACK close_proc(HWND h, UINT m, WPARAM w, LPARAM l, UINT_PTR,
                                     DWORD_PTR reference) {
    auto self = reinterpret_cast<About*>(reference);
    if (m == WM_MOUSEMOVE && !self->close_hover) {
      self->close_hover = true;
      TRACKMOUSEEVENT track{sizeof(track), TME_LEAVE, h, 0};
      TrackMouseEvent(&track);
      InvalidateRect(h, nullptr, TRUE);
    } else if (m == WM_MOUSELEAVE) {
      self->close_hover = false;
      InvalidateRect(h, nullptr, TRUE);
    }
    return DefSubclassProc(h, m, w, l);
  }
  static LRESULT CALLBACK procedure(HWND h, UINT m, WPARAM w, LPARAM l) {
    auto self = reinterpret_cast<About*>(GetWindowLongPtrW(h, GWLP_USERDATA));
    if (m == WM_NCCREATE) {
      self = static_cast<About*>(reinterpret_cast<CREATESTRUCTW*>(l)->lpCreateParams);
      self->window = h;
      SetWindowLongPtrW(h, GWLP_USERDATA, reinterpret_cast<LONG_PTR>(self));
    }
    if (!self)
      return DefWindowProcW(h, m, w, l);
    switch (m) {
    case WM_PAINT: {
      PAINTSTRUCT paint{};
      auto dc = BeginPaint(h, &paint);
      self->paint(dc);
      EndPaint(h, &paint);
      return 0;
    }
    case WM_ERASEBKGND:
      return 1;
    case WM_NCHITTEST: {
      POINT point{GET_X_LPARAM(l), GET_Y_LPARAM(l)};
      ScreenToClient(h, &point);
      if (point.y >= 0 && point.y < CaptionHeight && point.x < 492)
        return HTCAPTION;
      return HTCLIENT;
    }
    case WM_CTLCOLORSTATIC: {
      auto dc = reinterpret_cast<HDC>(w);
      int id = GetDlgCtrlID(reinterpret_cast<HWND>(l));
      SetBkMode(dc, id == 107 ? OPAQUE : TRANSPARENT);
      SetBkColor(dc, GetSysColor(COLOR_3DFACE));
      if (id == Homepage || id == Forum)
        SetTextColor(dc, RGB(0, 0, 255));
      else if (id == Support)
        SetTextColor(dc, RGB(255, 0, 0));
      else
        SetTextColor(dc, RGB(0, 0, 0));
      return reinterpret_cast<LRESULT>(GetSysColorBrush(COLOR_3DFACE));
    }
    case WM_CTLCOLOREDIT:
      SetBkColor(reinterpret_cast<HDC>(w), GetSysColor(COLOR_3DFACE));
      SetTextColor(reinterpret_cast<HDC>(w), 0);
      return reinterpret_cast<LRESULT>(GetSysColorBrush(COLOR_3DFACE));
    case WM_DRAWITEM: {
      auto item = reinterpret_cast<DRAWITEMSTRUCT*>(l);
      if (item->CtlID != CaptionClose)
        break;
      bool highlight = self->close_hover || (item->itemState & ODS_SELECTED);
      auto brush = CreateSolidBrush(highlight ? RGB(196, 43, 28) : RGB(243, 243, 243));
      FillRect(item->hDC, &item->rcItem, brush);
      DeleteObject(brush);
      auto pen = CreatePen(PS_SOLID, 1, highlight ? RGB(255, 255, 255) : RGB(0, 0, 0));
      auto previous = SelectObject(item->hDC, pen);
      MoveToEx(item->hDC, 11, 7, nullptr);
      LineTo(item->hDC, 20, 16);
      MoveToEx(item->hDC, 19, 7, nullptr);
      LineTo(item->hDC, 10, 16);
      SelectObject(item->hDC, previous);
      DeleteObject(pen);
      return TRUE;
    }
    case WM_SETCURSOR:
      if (LOWORD(l) == HTCLIENT) {
        POINT cursor{};
        GetCursorPos(&cursor);
        int id = GetDlgCtrlID(WindowFromPoint(cursor));
        if (id == Homepage || id == Forum || id == Support) {
          SetCursor(LoadCursorW(nullptr, IDC_HAND));
          return TRUE;
        }
      }
      break;
    case WM_COMMAND:
      switch (LOWORD(w)) {
      case IDCANCEL:
      case CaptionClose:
        self->done = true;
        return 0;
      case Update:
        self->action = AboutAction::Update;
        self->done = true;
        return 0;
      case Support:
        self->action = AboutAction::Support;
        self->done = true;
        return 0;
      case Homepage:
        // 0x5241A0 opens www even though Form_Load displays the products URL.
        ShellExecuteW(h, L"open", L"http://www.3LSoft.com", nullptr, nullptr, SW_SHOWNORMAL);
        return 0;
      case Forum:
        ShellExecuteW(h, L"open", L"http://bbs.3LSoft.com", nullptr, nullptr, SW_SHOWNORMAL);
        return 0;
      }
      break;
    case WM_CLOSE:
      self->done = true;
      return 0;
    }
    return DefWindowProcW(h, m, w, l);
  }
};
struct SupportDialog {
  HWND window{}, check{};
  HFONT font{}, headline{}, link{};
  Bitmap picture;
  bool done = false;
  static LRESULT CALLBACK procedure(HWND h, UINT m, WPARAM w, LPARAM l) {
    auto self = reinterpret_cast<SupportDialog*>(GetWindowLongPtrW(h, GWLP_USERDATA));
    if (m == WM_NCCREATE) {
      self = static_cast<SupportDialog*>(reinterpret_cast<CREATESTRUCTW*>(l)->lpCreateParams);
      self->window = h;
      SetWindowLongPtrW(h, GWLP_USERDATA, reinterpret_cast<LONG_PTR>(self));
    }
    if (!self)
      return DefWindowProcW(h, m, w, l);
    if (m == WM_PAINT) {
      PAINTSTRUCT paint{};
      auto dc = BeginPaint(h, &paint);
      self->picture.draw(dc, 8, 80, 190, 64);
      EndPaint(h, &paint);
      return 0;
    }
    if (m == WM_CTLCOLORSTATIC) {
      auto dc = reinterpret_cast<HDC>(w);
      int id = GetDlgCtrlID(reinterpret_cast<HWND>(l));
      SetBkColor(dc, GetSysColor(COLOR_3DFACE));
      SetTextColor(dc, id == 101 ? RGB(0, 0, 128) : id == 102 ? RGB(0, 0, 255) : 0);
      return reinterpret_cast<LRESULT>(GetSysColorBrush(COLOR_3DFACE));
    }
    if (m == WM_COMMAND) {
      if (LOWORD(w) == IDOK || LOWORD(w) == IDCANCEL)
        self->done = true;
      else if (LOWORD(w) == 102)
        ShellExecuteW(h, L"open", L"http://www.2345.co/?ysqd", nullptr, nullptr, SW_SHOWNORMAL);
      return 0;
    }
    if (m == WM_SETCURSOR || m == WM_LBUTTONUP) {
      POINT p{};
      GetCursorPos(&p);
      auto child = WindowFromPoint(p);
      ScreenToClient(h, &p);
      RECT picture{8, 80, 198, 144};
      bool link = PtInRect(&picture, p) || GetDlgCtrlID(child) == 102;
      if (link && m == WM_SETCURSOR) {
        SetCursor(LoadCursorW(nullptr, IDC_HAND));
        return TRUE;
      }
      if (link && m == WM_LBUTTONUP) {
        ShellExecuteW(h, L"open", L"http://www.2345.co/?ysqd", nullptr, nullptr, SW_SHOWNORMAL);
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
AboutAction show_about(HWND owner, const fs::path& root) {
  About state;
  if (!state.banner.load(root / L"About/banner.bmp"))
    throw std::runtime_error("Missing original About artwork");
  auto intro = widen(read_bytes(root / L"About/intro.txt"));
  state.font =
      CreateFontW(-12, 0, 0, 0, FW_NORMAL, FALSE, FALSE, FALSE, GB2312_CHARSET, OUT_DEFAULT_PRECIS,
                  CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY, DEFAULT_PITCH, L"宋体");
  state.logo =
      CreateFontW(-24, 0, 0, 0, 900, FALSE, FALSE, FALSE, DEFAULT_CHARSET, OUT_DEFAULT_PRECIS,
                  CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY, DEFAULT_PITCH, L"Arial Black");
  state.studio =
      CreateFontW(-12, 0, 0, 0, FW_BOLD, FALSE, FALSE, FALSE, DEFAULT_CHARSET, OUT_DEFAULT_PRECIS,
                  CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY, DEFAULT_PITCH, L"Verdana");
  WNDCLASSW wc{};
  wc.lpfnWndProc = About::procedure;
  wc.hInstance = GetModuleHandleW(nullptr);
  wc.hCursor = LoadCursorW(nullptr, IDC_ARROW);
  wc.lpszClassName = L"VStart.About";
  RegisterClassW(&wc);
  RECT parent{};
  GetWindowRect(owner, &parent);
  MONITORINFO monitor{sizeof(monitor)};
  GetMonitorInfoW(MonitorFromRect(&parent, MONITOR_DEFAULTTONEAREST), &monitor);
  int x = std::clamp(parent.left + (parent.right - parent.left - 524) / 2, monitor.rcWork.left,
                     std::max(monitor.rcWork.left, monitor.rcWork.right - 524));
  int y = std::clamp(parent.top + (parent.bottom - parent.top - 433) / 2, monitor.rcWork.top,
                     std::max(monitor.rcWork.top, monitor.rcWork.bottom - 433));
  // Keep the original 26 px title area independently of current Windows caption metrics.
  auto h = CreateWindowExW(0, wc.lpszClassName, L"关于音速启动", WS_POPUP | WS_BORDER | WS_SYSMENU,
                           x, y, 524, 433, owner, nullptr, wc.hInstance, &state);
  if (!h)
    throw std::runtime_error("Cannot create About window");
  SetWindowRgn(h, CreateRoundRectRgn(0, 0, 525, 434, 16, 16), TRUE);
  state.close = CreateWindowExW(0, L"BUTTON", L"关闭窗口", WS_CHILD | WS_VISIBLE | BS_OWNERDRAW,
                                492, 0, 30, CaptionHeight, h, reinterpret_cast<HMENU>(CaptionClose),
                                wc.hInstance, nullptr);
  SetWindowSubclass(state.close, About::close_proc, 1, reinterpret_cast<DWORD_PTR>(&state));
  state.control(L"BUTTON", L" 联系我们 ", BS_GROUPBOX, 152, 72, 352, 97, 100);
  state.control(L"STATIC", L"主  页: http://products.3LSoft.com", SS_NOTIFY, 184, 96, 280, 16,
                Homepage);
  state.control(L"STATIC", L"论  坛: http://bbs.3LSoft.com", SS_NOTIFY, 184, 120, 280, 16, Forum);
  state.control(L"STATIC", L"QQ群: 163156523 (加入时注明音速)", SS_LEFT, 184, 144, 300, 16, 106);
  state.intro = state.control(L"EDIT", intro.c_str(),
                              WS_TABSTOP | ES_MULTILINE | ES_AUTOVSCROLL | WS_VSCROLL | ES_READONLY,
                              152, 200, 353, 153, 107, WS_EX_CLIENTEDGE);
  SendMessageW(state.intro, EM_SETMARGINS, EC_LEFTMARGIN | EC_RIGHTMARGIN, MAKELPARAM(0, 0));
  state.control(L"STATIC", L"点击这里,支持音速启动的发展", SS_NOTIFY, 16, 382, 270, 16, Support);
  state.control(L"BUTTON", L"检查升级", WS_TABSTOP | BS_PUSHBUTTON, 352, 376, 73, 21, Update);
  auto close =
      state.control(L"BUTTON", L"关闭", WS_TABSTOP | BS_PUSHBUTTON, 432, 376, 73, 21, IDCANCEL);
  EnableWindow(owner, FALSE);
  SendMessageW(h, WM_CHANGEUISTATE, MAKEWPARAM(UIS_SET, UISF_HIDEFOCUS), 0);
  ShowWindow(h, SW_SHOWNORMAL);
  SetFocus(close);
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
  DeleteObject(state.logo);
  DeleteObject(state.studio);
  SetActiveWindow(owner);
  if (status == 0)
    PostQuitMessage(static_cast<int>(message.wParam));
  return state.action;
}
void show_support(HWND owner, const fs::path& root, bool isolated) {
  SupportDialog state;
  state.picture.load(root / L"About/support.gif");
  state.font =
      CreateFontW(-12, 0, 0, 0, FW_NORMAL, FALSE, FALSE, FALSE, GB2312_CHARSET, OUT_DEFAULT_PRECIS,
                  CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY, DEFAULT_PITCH, L"宋体");
  state.headline =
      CreateFontW(-20, 0, 0, 0, FW_BOLD, FALSE, FALSE, FALSE, GB2312_CHARSET, OUT_DEFAULT_PRECIS,
                  CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY, DEFAULT_PITCH, L"宋体");
  state.link =
      CreateFontW(-16, 0, 0, 0, FW_NORMAL, FALSE, FALSE, FALSE, GB2312_CHARSET, OUT_DEFAULT_PRECIS,
                  CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY, DEFAULT_PITCH, L"宋体");
  WNDCLASSW wc{};
  wc.lpfnWndProc = SupportDialog::procedure;
  wc.hInstance = GetModuleHandleW(nullptr);
  wc.hCursor = LoadCursorW(nullptr, IDC_ARROW);
  wc.hbrBackground = GetSysColorBrush(COLOR_3DFACE);
  wc.lpszClassName = L"VStart.Support";
  RegisterClassW(&wc);
  RECT bounds{0, 0, 386, 257}, parent{};
  auto style = WS_CAPTION | WS_SYSMENU;
  DWORD ex = WS_EX_DLGMODALFRAME;
  AdjustWindowRectEx(&bounds, style, FALSE, ex);
  GetWindowRect(owner, &parent);
  MONITORINFO monitor{sizeof(monitor)};
  GetMonitorInfoW(MonitorFromRect(&parent, MONITOR_DEFAULTTONEAREST), &monitor);
  int width = bounds.right - bounds.left, height = bounds.bottom - bounds.top;
  int x = std::clamp(parent.left + (parent.right - parent.left - width) / 2, monitor.rcWork.left,
                     std::max(monitor.rcWork.left, monitor.rcWork.right - width));
  int y = std::clamp(parent.top + (parent.bottom - parent.top - height) / 2, monitor.rcWork.top,
                     std::max(monitor.rcWork.top, monitor.rcWork.bottom - height));
  auto h = CreateWindowExW(ex, wc.lpszClassName, L"支持音速启动", style, x, y, width, height, owner,
                           nullptr, wc.hInstance, &state);
  if (!h)
    throw std::runtime_error("Cannot create support window");
  auto control = [&](const wchar_t* cls, const wchar_t* title, DWORD flags, int left, int top,
                     int w, int height, int id, HFONT font) {
    auto child =
        CreateWindowExW(0, cls, title, WS_CHILD | WS_VISIBLE | flags, left, top, w, height, h,
                        reinterpret_cast<HMENU>(static_cast<INT_PTR>(id)), wc.hInstance, nullptr);
    SendMessageW(child, WM_SETFONT, reinterpret_cast<WPARAM>(font), FALSE);
    return child;
  };
  control(L"STATIC", L"有您的支持，音速启动将越走越远！", SS_LEFT, 16, 32, 336, 24, 101,
          state.headline);
  control(L"STATIC", L"绿色导航让你上网更放心", SS_NOTIFY, 208, 104, 176, 20, 102, state.link);
  state.check = control(L"BUTTON", L"支持音速启动，推荐设置“网址之家”为IE主页",
                        BS_AUTOCHECKBOX | WS_TABSTOP, 16, 160, 340, 17, 103, state.font);
  CheckDlgButton(h, 103, BST_CHECKED);
  control(L"STATIC", L"(如果有杀毒软件阻止音速启动修改注册表，请点击允许)", SS_LEFT, 32, 184, 330,
          16, 104, state.font);
  auto ok = control(L"BUTTON", L"确定", BS_DEFPUSHBUTTON | WS_TABSTOP, 288, 224, 81, 25, IDOK,
                    state.font);
  EnableWindow(owner, FALSE);
  ShowWindow(h, SW_SHOWNORMAL);
  SetFocus(ok);
  MSG message{};
  int status = 1;
  while (!state.done && IsWindow(owner) && (status = GetMessageW(&message, nullptr, 0, 0)) > 0) {
    if (!IsDialogMessageW(h, &message)) {
      TranslateMessage(&message);
      DispatchMessageW(&message);
    }
  }
  // Original frmWelcome unload handler 0x663D50 applies only a checked selection.
  // QA instances use the same registry operation in an isolated per-root branch.
  if (state.done && IsDlgButtonChecked(h, 103) == BST_CHECKED) {
    auto key = isolated ? L"Software\\VStartReplicaTests\\" + md5(root.wstring()) + L"\\IE\\Main"
                        : std::wstring(L"Software\\Microsoft\\Internet Explorer\\Main");
    constexpr wchar_t homepage[] = L"http://www.2345.co/?ysqd";
    RegSetKeyValueW(HKEY_CURRENT_USER, key.c_str(), L"Start Page", REG_SZ, homepage,
                    sizeof(homepage));
  }
  EnableWindow(owner, TRUE);
  DestroyWindow(h);
  DeleteObject(state.font);
  DeleteObject(state.headline);
  DeleteObject(state.link);
  SetActiveWindow(owner);
  if (status == 0)
    PostQuitMessage(static_cast<int>(message.wParam));
}
} // namespace vs
