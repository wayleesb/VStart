#include "search_ui.h"
#include "ui_helpers.h"
#include <algorithm>
#include <commctrl.h>
#include <dwmapi.h>
#include <uxtheme.h>
#include <windowsx.h>

namespace vs {
namespace {
constexpr int CaptionHeight = 25, Keyword = 101, Results = 102, Fuzzy = 103, ScopeFirst = 104,
              CaptionClose = 107;

// frmFind's persisted client area is 409 x 439 at 96 DPI.
struct SearchWindow {
  const Model& model;
  IconCache& icons;
  int category, bar;
  HWND window{}, edit{}, list{};
  HFONT font =
      CreateFontW(-12, 0, 0, 0, FW_NORMAL, FALSE, FALSE, FALSE, GB2312_CHARSET, OUT_DEFAULT_PRECIS,
                  CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY, DEFAULT_PITCH, L"宋体");
  std::vector<SearchMatch> matches;
  std::optional<Shortcut> selected;
  bool done = false;

  ~SearchWindow() {
    if (IsWindow(window))
      DestroyWindow(window);
    DeleteObject(font);
  }
  HWND control(const wchar_t* type, const wchar_t* title, DWORD style, int id, int x, int y,
               int width, int height, DWORD ex = 0) {
    auto child = CreateWindowExW(
        ex, type, title, WS_CHILD | WS_VISIBLE | style, x, y + CaptionHeight, width, height, window,
        reinterpret_cast<HMENU>(static_cast<INT_PTR>(id)), GetModuleHandleW(nullptr), nullptr);
    SendMessageW(child, WM_SETFONT, reinterpret_cast<WPARAM>(font), FALSE);
    SetWindowTheme(child, L"", L"");
    return child;
  }
  const Shortcut& shortcut(const SearchMatch& match) const {
    return model.categories[match.category].bars[match.bar].items[match.item];
  }
  void search() {
    auto key = trim(ui_detail::window_text(edit));
    const wchar_t* error = key.empty()        ? L"请输入搜索的关键字。"
                           : key.size() > 256 ? L"搜索的关键字长度不能大于 256。"
                                              : nullptr;
    int scope = 0;
    for (int i = 0; i < 3; ++i)
      if (IsDlgButtonChecked(window, ScopeFirst + i) == BST_CHECKED)
        scope = i;
    if (!error && scope < 2 && !model.config.flag(L"XList", L"Show", true))
      error = L"列表已经关闭，请选择搜索全部。";
    if (error) {
      MessageBoxW(window, error, L"音速启动", MB_OK | MB_ICONEXCLAMATION);
      SetFocus(edit);
      return;
    }
    matches = find_shortcuts(model, key, category, bar, scope,
                             IsDlgButtonChecked(window, Fuzzy) == BST_CHECKED);
    SendMessageW(list, WM_SETREDRAW, FALSE, 0);
    SendMessageW(list, LB_RESETCONTENT, 0, 0);
    for (const auto& match : matches) {
      auto title = shortcut(match).title();
      SendMessageW(list, LB_ADDSTRING, 0, reinterpret_cast<LPARAM>(title.c_str()));
    }
    if (!matches.empty())
      SendMessageW(list, LB_SETCURSEL, 0, 0);
    SendMessageW(list, WM_SETREDRAW, TRUE, 0);
    InvalidateRect(list, nullptr, TRUE);
  }
  void open_selected() {
    int row = static_cast<int>(SendMessageW(list, LB_GETCURSEL, 0, 0));
    if (row >= 0 && static_cast<size_t>(row) < matches.size()) {
      selected = shortcut(matches[row]);
      done = true;
    }
  }
  void draw_result(const DRAWITEMSTRUCT& item) {
    if (item.itemID >= matches.size())
      return;
    bool highlight = (item.itemState & ODS_SELECTED) != 0;
    FillRect(item.hDC, &item.rcItem, GetSysColorBrush(highlight ? COLOR_HIGHLIGHT : COLOR_WINDOW));
    auto& value = shortcut(matches[item.itemID]);
    DrawIconEx(item.hDC, item.rcItem.left + 4, item.rcItem.top + 4, icons.get(value.icon(), 16), 16,
               16, 0, nullptr, DI_NORMAL);
    auto rect = item.rcItem;
    rect.left += 25;
    rect.right -= 3;
    auto title = value.title();
    SelectObject(item.hDC, font);
    SetBkMode(item.hDC, TRANSPARENT);
    SetTextColor(item.hDC, highlight ? GetSysColor(COLOR_HIGHLIGHTTEXT) : value.color());
    DrawTextW(item.hDC, title.c_str(), -1, &rect,
              DT_SINGLELINE | DT_VCENTER | DT_NOPREFIX | DT_END_ELLIPSIS);
    if (item.itemState & ODS_FOCUS)
      DrawFocusRect(item.hDC, &item.rcItem);
  }
  static LRESULT CALLBACK procedure(HWND hwnd, UINT msg, WPARAM wp, LPARAM lp) {
    auto self = reinterpret_cast<SearchWindow*>(GetWindowLongPtrW(hwnd, GWLP_USERDATA));
    if (msg == WM_NCCREATE) {
      self = static_cast<SearchWindow*>(reinterpret_cast<CREATESTRUCTW*>(lp)->lpCreateParams);
      self->window = hwnd;
      SetWindowLongPtrW(hwnd, GWLP_USERDATA, reinterpret_cast<LONG_PTR>(self));
    }
    if (!self)
      return DefWindowProcW(hwnd, msg, wp, lp);
    if (msg == WM_COMMAND) {
      int id = LOWORD(wp);
      if (id == IDOK) {
        if (GetFocus() == self->list)
          self->open_selected();
        else
          self->search();
      } else if (id == IDCANCEL || id == CaptionClose)
        self->done = true;
      else if (id == Results && HIWORD(wp) == LBN_DBLCLK)
        self->open_selected();
      return 0;
    }
    if (msg == WM_CLOSE) {
      self->done = true;
      return 0;
    }
    if (msg == WM_DRAWITEM) {
      self->draw_result(*reinterpret_cast<DRAWITEMSTRUCT*>(lp));
      return TRUE;
    }
    if (msg == WM_MEASUREITEM) {
      reinterpret_cast<MEASUREITEMSTRUCT*>(lp)->itemHeight = 24;
      return TRUE;
    }
    if (msg == WM_NCHITTEST) {
      POINT point{GET_X_LPARAM(lp), GET_Y_LPARAM(lp)};
      ScreenToClient(hwnd, &point);
      return point.y < CaptionHeight ? HTCAPTION : HTCLIENT;
    }
    if (msg == WM_PAINT) {
      PAINTSTRUCT paint{};
      auto dc = BeginPaint(hwnd, &paint);
      RECT title{0, 0, 409, CaptionHeight};
      auto brush = CreateSolidBrush(RGB(243, 243, 243));
      FillRect(dc, &title, brush);
      DeleteObject(brush);
      title.left = 3;
      SetBkMode(dc, TRANSPARENT);
      SelectObject(dc, self->font);
      DrawTextW(dc, L"搜索", -1, &title, DT_SINGLELINE | DT_VCENTER);
      EndPaint(hwnd, &paint);
      return 0;
    }
    return DefWindowProcW(hwnd, msg, wp, lp);
  }
  void create(HWND owner, const std::wstring& query, bool all) {
    WNDCLASSW cls{};
    cls.lpfnWndProc = procedure;
    cls.hInstance = GetModuleHandleW(nullptr);
    cls.hCursor = LoadCursorW(nullptr, IDC_ARROW);
    cls.hbrBackground = GetSysColorBrush(COLOR_3DFACE);
    cls.lpszClassName = L"VStart.ShortcutSearch";
    RegisterClassW(&cls);
    RECT parent{};
    GetWindowRect(owner, &parent);
    MONITORINFO monitor{sizeof(monitor)};
    GetMonitorInfoW(MonitorFromRect(&parent, MONITOR_DEFAULTTONEAREST), &monitor);
    int x = std::clamp((parent.left + parent.right - 411) / 2, monitor.rcWork.left,
                       std::max(monitor.rcWork.left, monitor.rcWork.right - 411));
    int y = std::clamp((parent.top + parent.bottom - 466) / 2, monitor.rcWork.top,
                       std::max(monitor.rcWork.top, monitor.rcWork.bottom - 466));
    window = CreateWindowExW(WS_EX_CONTROLPARENT, cls.lpszClassName, L"搜索",
                             WS_POPUP | WS_BORDER | WS_SYSMENU | WS_CLIPCHILDREN, x, y, 411, 466,
                             owner, nullptr, cls.hInstance, this);
    if (!window)
      throw std::runtime_error("无法创建搜索窗口。");
    DWMNCRENDERINGPOLICY policy = DWMNCRP_DISABLED;
    DwmSetWindowAttribute(window, DWMWA_NCRENDERING_POLICY, &policy, sizeof(policy));
    SetWindowRgn(window, CreateRoundRectRgn(0, 0, 412, 467, 14, 14), TRUE);
    control(L"BUTTON", L"×", BS_FLAT, CaptionClose, 379, -CaptionHeight, 30, CaptionHeight);
    control(L"STATIC", L"关键字：", 0, -1, 16, 20, 48, 12);
    edit = control(L"EDIT", query.c_str(), ES_AUTOHSCROLL | WS_TABSTOP, Keyword, 64, 16, 209, 18,
                   WS_EX_CLIENTEDGE);
    control(L"BUTTON", L"模糊", BS_AUTOCHECKBOX | WS_TABSTOP, Fuzzy, 280, 18, 49, 16);
    CheckDlgButton(window, Fuzzy, BST_CHECKED);
    control(L"BUTTON", L"搜索", BS_DEFPUSHBUTTON | WS_TABSTOP, IDOK, 336, 15, 57, 20);
    control(L"STATIC", L"搜索结果", SS_CENTER | SS_CENTERIMAGE | WS_BORDER, -1, 16, 48, 377, 20);
    list = control(L"LISTBOX", L"搜索结果",
                   LBS_OWNERDRAWFIXED | LBS_HASSTRINGS | LBS_NOTIFY | LBS_NOINTEGRALHEIGHT |
                       WS_VSCROLL | WS_TABSTOP | WS_BORDER,
                   Results, 16, 68, 377, 320);
    SendMessageW(list, LB_SETITEMHEIGHT, 0, 24);
    control(L"STATIC", L"范围：", 0, -1, 16, 408, 36, 12);
    control(L"BUTTON", L"当前栏目", BS_AUTORADIOBUTTON | WS_GROUP | WS_TABSTOP, ScopeFirst, 56, 408,
            68, 12);
    control(L"BUTTON", L"当前类别", BS_AUTORADIOBUTTON, ScopeFirst + 1, 136, 408, 68, 12);
    control(L"BUTTON", L"所有", BS_AUTORADIOBUTTON, ScopeFirst + 2, 216, 408, 44, 12);
    CheckRadioButton(window, ScopeFirst, ScopeFirst + 2, ScopeFirst + (all ? 2 : 0));
    control(L"BUTTON", L"取消", BS_PUSHBUTTON | WS_TABSTOP | WS_GROUP, IDCANCEL, 320, 402, 73, 21);
    if (!query.empty())
      search();
  }
};
} // namespace

std::optional<Shortcut> show_shortcut_search(HWND owner, const Model& model, IconCache& icons,
                                             int category, int bar, const std::wstring& query,
                                             bool all) {
  SearchWindow dialog{model, icons, category, bar};
  dialog.create(owner, query, all);
  bool enabled = IsWindowEnabled(owner) != FALSE;
  EnableWindow(owner, FALSE);
  ShowWindow(dialog.window, SW_SHOWNORMAL);
  SetFocus(query.empty() ? dialog.edit : dialog.list);
  MSG message{};
  int status = 1;
  while (!dialog.done && IsWindow(dialog.window) && IsWindow(owner) &&
         (status = GetMessageW(&message, nullptr, 0, 0)) > 0) {
    if (!IsDialogMessageW(dialog.window, &message)) {
      TranslateMessage(&message);
      DispatchMessageW(&message);
    }
  }
  DestroyWindow(dialog.window);
  if (IsWindow(owner)) {
    if (enabled)
      EnableWindow(owner, TRUE);
    SetActiveWindow(owner);
  }
  if (!status)
    PostQuitMessage(static_cast<int>(message.wParam));
  return dialog.selected;
}
} // namespace vs
