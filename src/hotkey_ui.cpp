#include "hotkey_ui.h"
#include "editor.h"
#include "hotkey_catalog.h"
#include "system.h"
#include "ui_helpers.h"
#include <algorithm>
#include <commctrl.h>
#include <dwmapi.h>
#include <uxtheme.h>
#include <windowsx.h>

namespace vs {
namespace {
constexpr int CaptionHeight = 25, CaptionClose = 90;
enum Control {
  Add = 101,
  Delete,
  Change,
  Exit,
  Types,
  Keys,
  Status,
  Chord,
  Clear,
  Target,
  Arguments,
  Directory,
  Tag,
  File,
  Folder,
  System,
  Convert,
  Text,
  Batch,
  Login
};
const std::vector<std::wstring> TypesInOrder = {
    L"本地文件", L"本地目录", L"网址", L"系统链接", L"系统操作", L"插件", L"控制面板", L"拨号网络",
    L"音量控制", L"文本",     L"提醒", L"自动登录", L"批处理",   L"其他", L"无效"};

// These two VB forms share the same classic controls and 26px title area.
class ClassicWindow {
public:
  HWND window{};
  HFONT font =
      CreateFontW(-12, 0, 0, 0, FW_NORMAL, FALSE, FALSE, FALSE, GB2312_CHARSET, OUT_DEFAULT_PRECIS,
                  CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY, DEFAULT_PITCH, L"宋体");
  bool done = false;
  bool resizable = false;
  std::map<int, HICON> button_icons;
  HWND tooltips{};
  std::map<int, std::wstring> tooltip_text;
  virtual ~ClassicWindow() {
    if (IsWindow(window))
      DestroyWindow(window);
    DeleteObject(font);
  }
  HWND control(const wchar_t* type, const wchar_t* caption, DWORD style, int id, int x, int y,
               int width, int height, DWORD ex = 0) {
    auto child =
        CreateWindowExW(ex, type, caption, WS_CHILD | WS_VISIBLE | style, x, y + CaptionHeight,
                        width, height, window, reinterpret_cast<HMENU>(static_cast<INT_PTR>(id)),
                        GetModuleHandleW(nullptr), nullptr);
    SendMessageW(child, WM_SETFONT, reinterpret_cast<WPARAM>(font), FALSE);
    SetWindowTheme(child, L"", L"");
    return child;
  }
  void button(int id, const wchar_t* caption, int x, int y, int width, int height,
              HICON icon = nullptr) {
    control(L"BUTTON", caption, BS_OWNERDRAW | WS_TABSTOP, id, x, y, width, height);
    button_icons[id] = icon;
    if (width <= 22) {
      if (!tooltips)
        tooltips = CreateWindowExW(WS_EX_TOPMOST, TOOLTIPS_CLASSW, nullptr,
                                   WS_POPUP | TTS_ALWAYSTIP | TTS_NOPREFIX, CW_USEDEFAULT,
                                   CW_USEDEFAULT, CW_USEDEFAULT, CW_USEDEFAULT, window, nullptr,
                                   GetModuleHandleW(nullptr), nullptr);
      tooltip_text[id] = caption;
      TOOLINFOW tool{sizeof(tool)};
      tool.uFlags = TTF_IDISHWND | TTF_SUBCLASS;
      tool.hwnd = window;
      tool.uId = reinterpret_cast<UINT_PTR>(GetDlgItem(window, id));
      tool.lpszText = tooltip_text[id].data();
      SendMessageW(tooltips, TTM_ADDTOOLW, 0, reinterpret_cast<LPARAM>(&tool));
    }
  }
  void create(HWND owner, const wchar_t* title, int width, int height) {
    WNDCLASSW cls{};
    cls.lpfnWndProc = procedure;
    cls.hInstance = GetModuleHandleW(nullptr);
    cls.hCursor = LoadCursorW(nullptr, IDC_ARROW);
    cls.hbrBackground = GetSysColorBrush(COLOR_3DFACE);
    cls.lpszClassName = L"VStart.HotkeyWindow";
    RegisterClassW(&cls);
    RECT parent{};
    GetWindowRect(owner, &parent);
    MONITORINFO monitor{sizeof(monitor)};
    GetMonitorInfoW(MonitorFromRect(&parent, MONITOR_DEFAULTTONEAREST), &monitor);
    width += 2;
    height += CaptionHeight + 2;
    int x = std::clamp((parent.left + parent.right - width) / 2, monitor.rcWork.left,
                       std::max(monitor.rcWork.left, monitor.rcWork.right - width));
    int y = std::clamp((parent.top + parent.bottom - height) / 2, monitor.rcWork.top,
                       std::max(monitor.rcWork.top, monitor.rcWork.bottom - height));
    window = CreateWindowExW(WS_EX_CONTROLPARENT, cls.lpszClassName, title,
                             WS_POPUP | WS_BORDER | WS_SYSMENU | WS_CLIPCHILDREN |
                                 (resizable ? WS_THICKFRAME : 0),
                             x, y, width, height, owner, nullptr, cls.hInstance, this);
    if (!window)
      throw std::runtime_error("无法创建热键窗口。");
    DWMNCRENDERINGPOLICY policy = DWMNCRP_DISABLED;
    DwmSetWindowAttribute(window, DWMWA_NCRENDERING_POLICY, &policy, sizeof(policy));
    SetWindowRgn(window, CreateRoundRectRgn(0, 0, width + 1, height + 1, 14, 14), TRUE);
    button(CaptionClose, L"关闭窗口", width - 32, -CaptionHeight, 30, CaptionHeight);
    SetWindowSubclass(GetDlgItem(window, CaptionClose), close_procedure, 1,
                      reinterpret_cast<DWORD_PTR>(this));
  }
  void run(HWND owner, HWND focus) {
    bool was_enabled = IsWindowEnabled(owner) != FALSE;
    EnableWindow(owner, FALSE);
    ShowWindow(window, SW_SHOWNORMAL);
    SetFocus(focus);
    MSG event{};
    int status = 1;
    while (!done && IsWindow(window) && IsWindow(owner) &&
           (status = GetMessageW(&event, nullptr, 0, 0)) > 0) {
      if (!IsDialogMessageW(window, &event)) {
        TranslateMessage(&event);
        DispatchMessageW(&event);
      }
    }
    DestroyWindow(window);
    if (IsWindow(owner)) {
      if (was_enabled)
        EnableWindow(owner, TRUE);
      SetActiveWindow(owner);
    }
    if (!status)
      PostQuitMessage(static_cast<int>(event.wParam));
  }
  virtual LRESULT message(UINT message, WPARAM wparam, LPARAM) {
    if (message == WM_COMMAND && (LOWORD(wparam) == CaptionClose || LOWORD(wparam) == IDCANCEL))
      done = true;
    return 0;
  }

private:
  bool close_hover = false;
  void draw(const DRAWITEMSTRUCT& item) {
    if (item.CtlID == CaptionClose) {
      bool hot = close_hover || (item.itemState & ODS_SELECTED);
      auto brush = CreateSolidBrush(hot ? RGB(196, 43, 28) : RGB(243, 243, 243));
      FillRect(item.hDC, &item.rcItem, brush);
      DeleteObject(brush);
      auto pen = CreatePen(PS_SOLID, 1, hot ? RGB(255, 255, 255) : RGB(0, 0, 0));
      auto old = SelectObject(item.hDC, pen);
      MoveToEx(item.hDC, 10, 7, nullptr);
      LineTo(item.hDC, 19, 16);
      MoveToEx(item.hDC, 18, 7, nullptr);
      LineTo(item.hDC, 9, 16);
      SelectObject(item.hDC, old);
      DeleteObject(pen);
      return;
    }
    RECT rect = item.rcItem;
    DrawFrameControl(item.hDC, &rect, DFC_BUTTON,
                     DFCS_BUTTONPUSH | ((item.itemState & ODS_SELECTED) ? DFCS_PUSHED : 0));
    int shift = (item.itemState & ODS_SELECTED) ? 1 : 0;
    auto icon = button_icons[item.CtlID];
    auto title = ui_detail::window_text(item.hwndItem);
    // The 20px image buttons carry their descriptive name only as accessible text.
    bool image_only = rect.right - rect.left <= 22;
    if (icon) {
      int x = image_only ? (rect.right - 16) / 2 : 7;
      DrawIconEx(item.hDC, x + shift, (rect.bottom - 16) / 2 + shift, icon, 16, 16, 0, nullptr,
                 DI_NORMAL);
      rect.left += image_only ? 0 : 25;
    }
    rect.top += shift;
    rect.left += shift;
    SetBkMode(item.hDC, TRANSPARENT);
    SetTextColor(item.hDC,
                 GetSysColor((item.itemState & ODS_DISABLED) ? COLOR_GRAYTEXT : COLOR_BTNTEXT));
    auto previous = SelectObject(item.hDC, font);
    if (!image_only || !icon)
      DrawTextW(item.hDC, title.c_str(), -1, &rect,
                DT_SINGLELINE | DT_VCENTER | (icon ? DT_LEFT : DT_CENTER));
    SelectObject(item.hDC, previous);
    if (item.itemState & ODS_FOCUS) {
      rect = item.rcItem;
      InflateRect(&rect, -3, -3);
      DrawFocusRect(item.hDC, &rect);
    }
  }
  static LRESULT CALLBACK close_procedure(HWND window, UINT msg, WPARAM wp, LPARAM lp, UINT_PTR,
                                          DWORD_PTR reference) {
    auto self = reinterpret_cast<ClassicWindow*>(reference);
    if (msg == WM_MOUSEMOVE && !self->close_hover) {
      self->close_hover = true;
      TRACKMOUSEEVENT track{sizeof(track), TME_LEAVE, window, 0};
      TrackMouseEvent(&track);
      InvalidateRect(window, nullptr, TRUE);
    } else if (msg == WM_MOUSELEAVE) {
      self->close_hover = false;
      InvalidateRect(window, nullptr, TRUE);
    }
    return DefSubclassProc(window, msg, wp, lp);
  }
  static LRESULT CALLBACK procedure(HWND window, UINT msg, WPARAM wp, LPARAM lp) {
    auto self = reinterpret_cast<ClassicWindow*>(GetWindowLongPtrW(window, GWLP_USERDATA));
    if (msg == WM_NCCREATE) {
      self = static_cast<ClassicWindow*>(reinterpret_cast<CREATESTRUCTW*>(lp)->lpCreateParams);
      self->window = window;
      SetWindowLongPtrW(window, GWLP_USERDATA, reinterpret_cast<LONG_PTR>(self));
    }
    if (!self)
      return DefWindowProcW(window, msg, wp, lp);
    try {
      if (msg == WM_NCCALCSIZE && self->resizable) {
        auto rect = reinterpret_cast<RECT*>(lp);
        InflateRect(rect, -1, -1);
        return 0;
      }
      if (msg == WM_PAINT) {
        PAINTSTRUCT paint{};
        auto dc = BeginPaint(window, &paint);
        RECT client{};
        GetClientRect(window, &client);
        FillRect(dc, &client, GetSysColorBrush(COLOR_3DFACE));
        RECT caption{0, 0, client.right, CaptionHeight};
        auto brush = CreateSolidBrush(RGB(243, 243, 243));
        FillRect(dc, &caption, brush);
        DeleteObject(brush);
        auto old = SelectObject(dc, self->font);
        SetBkMode(dc, TRANSPARENT);
        RECT title{3, 5, client.right - 32, 22};
        DrawTextW(dc, ui_detail::window_text(window).c_str(), -1, &title, DT_SINGLELINE);
        SelectObject(dc, old);
        EndPaint(window, &paint);
        return 0;
      }
      if (msg == WM_GETMINMAXINFO && self->resizable) {
        auto limits = reinterpret_cast<MINMAXINFO*>(lp);
        limits->ptMinTrackSize = {583, 525};
        return 0;
      }
      if (msg == WM_NCHITTEST) {
        POINT point{GET_X_LPARAM(lp), GET_Y_LPARAM(lp)};
        ScreenToClient(window, &point);
        RECT client{};
        GetClientRect(window, &client);
        if (self->resizable) {
          bool right = point.x >= client.right - 4;
          bool bottom = point.y >= client.bottom - 4;
          if (right && bottom)
            return HTBOTTOMRIGHT;
          if (right)
            return HTRIGHT;
          if (bottom)
            return HTBOTTOM;
        }
        return point.y >= 0 && point.y < CaptionHeight && point.x < client.right - 30 ? HTCAPTION
                                                                                      : HTCLIENT;
      }
      if (msg == WM_DRAWITEM) {
        self->draw(*reinterpret_cast<DRAWITEMSTRUCT*>(lp));
        return TRUE;
      }
      if (msg == WM_CLOSE) {
        self->done = true;
        return 0;
      }
      if (msg == WM_COMMAND || msg == WM_NOTIFY || msg == WM_CONTEXTMENU || msg == WM_SIZE ||
          msg == WM_LBUTTONDOWN || msg == WM_LBUTTONUP || msg == WM_MOUSEMOVE ||
          msg == WM_CAPTURECHANGED)
        return self->message(msg, wp, lp);
    } catch (const std::exception& error) {
      MessageBoxW(window, widen(error.what(), CP_UTF8).c_str(), L"音速启动",
                  MB_OK | MB_ICONEXCLAMATION);
    }
    return DefWindowProcW(window, msg, wp, lp);
  }
};

class HotkeyEditor : public ClassicWindow {
public:
  HotkeyEditor(Model& model, IconCache& icons, Hotkey value, std::optional<size_t> editing)
      : model(model), icons(icons), value(std::move(value)), editing(editing) {}
  Model& model;
  IconCache& icons;
  Hotkey value;
  std::optional<size_t> editing;
  bool accepted = false;
  void initialize(HWND owner) {
    // frmSetHotKey, 0x460ACC: client 6615 x 3405 twips.
    create(owner, L"设置热键", 441, 227);
    const wchar_t* labels[] = {L"热键：", L"链接：", L"参数：", L"起始：", L"备注："};
    for (int i = 0; i < 5; ++i)
      control(L"STATIC", labels[i], 0, 0, 16, 28 + i * 32, 36, 12);
    auto key =
        control(L"EDIT", hotkey_caption(value.chord).c_str(),
                WS_BORDER | WS_TABSTOP | ES_READONLY | ES_AUTOHSCROLL, Chord, 56, 24, 121, 20);
    SetWindowSubclass(key, key_procedure, 1, reinterpret_cast<DWORD_PTR>(this));
    button(Clear, L"删除", 180, 24, 60, 20, icons.get(L"@Menu/Icons-131", 16));
    button(Batch, L"添加批", 258, 24, 48, 20);
    button(File, L"浏览文件", 310, 24, 20, 20, icons.get(L"@Menu/Icons-126", 16));
    button(Folder, L"浏览目录", 334, 24, 20, 20, icons.get(L"@Menu/Icons-127", 16));
    button(System, L"系统功能", 358, 24, 20, 20, icons.get(L"@Menu/Icons-129", 16));
    button(Text, L"热键输出文本", 382, 24, 20, 20, icons.get(L"@Menu/Icons-130", 16));
    button(Login, L"自动登录", 406, 24, 20, 20, icons.get(L"@Menu/Icons-128", 16));
    control(L"EDIT", value.target.c_str(), WS_BORDER | WS_TABSTOP | ES_AUTOHSCROLL, Target, 56, 56,
            321, 20);
    button(Convert, L"转换", 384, 56, 42, 20);
    control(L"EDIT", value.argument.c_str(), WS_BORDER | WS_TABSTOP | ES_AUTOHSCROLL, Arguments, 56,
            88, 369, 20);
    control(L"EDIT", value.directory.c_str(), WS_BORDER | WS_TABSTOP | ES_AUTOHSCROLL, Directory,
            56, 120, 369, 20);
    control(L"EDIT", value.tag.c_str(), WS_BORDER | WS_TABSTOP | ES_AUTOHSCROLL, Tag, 56, 152, 369,
            20);
    button(IDOK, L"确定", 272, 192, 73, 21);
    button(IDCANCEL, L"取消", 352, 192, 73, 21);
    run(owner, key);
  }
  void set_target(const std::wstring& target) {
    SetWindowTextW(GetDlgItem(window, Target), target.c_str());
  }
  void system_menu() {
    HMENU menu = CreatePopupMenu();
    std::vector<std::wstring> targets;
    auto append = [&](HMENU group, const std::wstring& title, const std::wstring& target) {
      targets.push_back(target);
      AppendMenuW(group, MF_STRING, targets.size(), title.c_str());
    };
    HMENU group = menu;
    for (auto line : split(widen(read_bytes(model.root / L"Files/SysLink.vss")), L'\n')) {
      line = trim(line);
      if (line.starts_with(L'+')) {
        group = CreatePopupMenu();
        AppendMenuW(menu, MF_POPUP, reinterpret_cast<UINT_PTR>(group), line.substr(1).c_str());
      } else {
        auto divider = line.find(L"||");
        if (divider == line.npos)
          continue;
        auto next = line.find(L"||", divider + 2);
        append(group, line.substr(0, divider), line.substr(divider + 2, next - divider - 2));
      }
    }
    auto application = CreatePopupMenu();
    AppendMenuW(menu, MF_POPUP, reinterpret_cast<UINT_PTR>(application), L"音速启动");
    for (auto [title, target] : {std::pair{L"激活音速启动", L"/Active/"},
                                 {L"隐藏音速启动", L"/Hide/"},
                                 {L"激活/隐藏音速启动", L"/AH/"},
                                 {L"退出音速启动", L"/Exit/"},
                                 {L"启用/禁用热键", L"/SWHotKey/"},
                                 {L"启用/禁用锁定", L"/SWLock/"},
                                 {L"打开热键管理窗口", L"/HotKey/"},
                                 {L"打开计划任务窗口", L"/Time/"},
                                 {L"打开文件夹保护窗口", L"/EnFolder/"},
                                 {L"打开邮件检测窗口", L"/EMail/"},
                                 {L"打开搜索窗口", L"/Search/"}})
      append(application, title, target);
    RECT rect{};
    GetWindowRect(GetDlgItem(window, System), &rect);
    auto selection = TrackPopupMenu(menu, TPM_RETURNCMD | TPM_NONOTIFY, rect.left, rect.bottom, 0,
                                    window, nullptr);
    DestroyMenu(menu);
    if (selection > 0 && static_cast<size_t>(selection) <= targets.size())
      set_target(targets[selection - 1]);
  }
  void convert_path() {
    auto menu = CreatePopupMenu();
    AppendMenuW(menu, MF_STRING, 1, L"转换成相对路径(&X)");
    AppendMenuW(menu, MF_STRING, 2, L"转换成绝对路径(&J)");
    RECT rect{};
    GetWindowRect(GetDlgItem(window, Convert), &rect);
    auto selection = TrackPopupMenu(menu, TPM_RETURNCMD | TPM_NONOTIFY, rect.left, rect.bottom, 0,
                                    window, nullptr);
    DestroyMenu(menu);
    auto text = ui_detail::window_text(GetDlgItem(window, Target));
    if (!selection || text.empty() || hotkey_type(model, text) == L"网址")
      return;
    if (selection == 1) {
      auto relative = fs::path(model.expand(text)).lexically_relative(model.root);
      if (!relative.empty())
        set_target(L"/APP/" + relative.wstring());
    } else
      set_target(model.expand(text));
  }
  LRESULT message(UINT msg, WPARAM wp, LPARAM lp) override {
    if (msg != WM_COMMAND)
      return ClassicWindow::message(msg, wp, lp);
    auto id = LOWORD(wp);
    if (id == IDOK) {
      value.target = trim(ui_detail::window_text(GetDlgItem(window, Target)));
      value.argument = trim(ui_detail::window_text(GetDlgItem(window, Arguments)));
      value.directory = trim(ui_detail::window_text(GetDlgItem(window, Directory)));
      value.tag = trim(ui_detail::window_text(GetDlgItem(window, Tag)));
      auto error = validate_hotkey(value);
      if (!error.empty()) {
        MessageBoxW(window, error.c_str(), L"音速启动", MB_OK | MB_ICONEXCLAMATION);
        return 0;
      }
      // Test the original GBK codec before accepting and closing the editor.
      for (const auto& field : {value.target, value.argument, value.directory, value.tag})
        narrow(field);
      if (auto conflict = conflicting_hotkey(model.hotkeys, value, editing)) {
        auto prompt = L"热键 " + hotkey_caption(value.chord) + L" 已被以下链接使用了：\r\n\r\n" +
                      model.hotkeys[*conflict].target;
        MessageBoxW(window, prompt.c_str(), L"音速启动", MB_OK | MB_ICONINFORMATION);
        SetFocus(GetDlgItem(window, Chord));
        return 0;
      }
      for (size_t i = 0; i < model.hotkeys.size(); ++i) {
        if ((!editing || i != *editing) && lower(model.hotkeys[i].target) == lower(value.target)) {
          auto prompt = L"以下链接已经使用了热键：\r\n\r\n" + value.target;
          if (MessageBoxW(window, prompt.c_str(), L"音速启动", MB_OKCANCEL | MB_ICONEXCLAMATION) !=
              IDOK)
            return 0;
          break;
        }
      }
      accepted = done = true;
    } else if (id == Clear) {
      value.chord.clear();
      SetWindowTextW(GetDlgItem(window, Chord), L"无");
      SetFocus(GetDlgItem(window, Chord));
    } else if (id == File || id == Folder) {
      auto path =
          id == File ? choose_file(window, false, L"所有文件\0*.*\0\0") : choose_folder(window);
      if (path)
        set_target(path->wstring());
    } else if (id == System)
      system_menu();
    else if (id == Convert)
      convert_path();
    else if (id == Text) {
      auto target = ui_detail::window_text(GetDlgItem(window, Target));
      std::vector<Field> fields{
          {L"文本", target.starts_with(L'+') ? target.substr(1) : L"", Field::MultiLine}};
      if (edit_dialog(window, L"热键输出文本", fields, 440))
        set_target(L"+" + fields[0].value);
    } else if (id == Batch || id == Login) {
      auto file = choose_file(window, false,
                              id == Batch ? L"批处理文件\0*.bat;*.cmd\0所有文件\0*.*\0\0"
                                          : L"自动登录文件\0*.vsl\0所有文件\0*.*\0\0");
      if (file)
        set_target((id == Batch ? L"<" : L"^") + file->wstring());
    } else
      return ClassicWindow::message(msg, wp, lp);
    return 0;
  }
  static LRESULT CALLBACK key_procedure(HWND window, UINT msg, WPARAM wp, LPARAM lp, UINT_PTR,
                                        DWORD_PTR reference) {
    auto self = reinterpret_cast<HotkeyEditor*>(reference);
    if (msg == WM_GETDLGCODE)
      return DLGC_WANTALLKEYS | DLGC_WANTCHARS;
    if (msg == WM_KEYDOWN || msg == WM_SYSKEYDOWN) {
      UINT modifiers = 0;
      if (GetKeyState(VK_CONTROL) & 0x8000)
        modifiers |= MOD_CONTROL;
      if (GetKeyState(VK_SHIFT) & 0x8000)
        modifiers |= MOD_SHIFT;
      if (GetKeyState(VK_MENU) & 0x8000)
        modifiers |= MOD_ALT;
      if ((GetKeyState(VK_LWIN) | GetKeyState(VK_RWIN)) & 0x8000)
        modifiers |= MOD_WIN;
      auto chord = hotkey_chord(modifiers, static_cast<UINT>(wp));
      if (!chord.empty()) {
        self->value.chord = std::move(chord);
        SetWindowTextW(window, hotkey_caption(self->value.chord).c_str());
      }
      return 0;
    }
    if (msg == WM_CHAR || msg == WM_SYSCHAR || msg == WM_KEYUP || msg == WM_SYSKEYUP)
      return 0;
    return DefSubclassProc(window, msg, wp, lp);
  }
};

class HotkeyManager : public ClassicWindow {
public:
  HotkeyManager(Model& model, IconCache& icons) : model(model), icons(icons) {}
  Model& model;
  IconCache& icons;
  HWND tree{}, list{}, status{};
  HIMAGELIST images{}, tree_images{};
  int tree_width = 105;
  bool splitting = false;
  std::wstring filter;
  ~HotkeyManager() override {
    // A shared image list must outlive every control that references it.
    if (IsWindow(window))
      DestroyWindow(window);
    if (images)
      ImageList_Destroy(images);
    if (tree_images)
      ImageList_Destroy(tree_images);
  }
  void resize() {
    if (!list || !tree || !status)
      return;
    RECT client{};
    GetClientRect(window, &client);
    tree_width = std::clamp(tree_width, 70, std::max(70, static_cast<int>(client.right) - 250));
    MoveWindow(tree, 12, 58 + CaptionHeight, tree_width, client.bottom - CaptionHeight - 92, TRUE);
    MoveWindow(list, tree_width + 23, 58 + CaptionHeight, client.right - tree_width - 35,
               client.bottom - CaptionHeight - 92, TRUE);
    SendMessageW(status, WM_SIZE, 0, 0);
    MoveWindow(GetDlgItem(window, CaptionClose), client.right - 30, 0, 30, CaptionHeight, TRUE);
    SetWindowRgn(window, CreateRoundRectRgn(0, 0, client.right + 3, client.bottom + 3, 14, 14),
                 TRUE);
    InvalidateRect(window, nullptr, TRUE);
  }
  size_t selected() const {
    int row = ListView_GetNextItem(list, -1, LVNI_SELECTED);
    LVITEMW item{};
    item.mask = LVIF_PARAM;
    item.iItem = row;
    if (row < 0 || !ListView_GetItem(list, &item))
      return model.hotkeys.size();
    return static_cast<size_t>(item.lParam);
  }
  void status_text(const std::wstring& text) {
    SendMessageW(status, SB_SETTEXTW, 0, reinterpret_cast<LPARAM>(text.c_str()));
  }
  void refresh(std::optional<size_t> selection = {}) {
    SendMessageW(list, WM_SETREDRAW, FALSE, 0);
    ListView_DeleteAllItems(list);
    int row = 0, enabled = 0;
    for (size_t i = 0; i < model.hotkeys.size(); ++i) {
      auto& key = model.hotkeys[i];
      if (!filter.empty() && hotkey_type(model, key.target) != filter)
        continue;
      LVITEMW item{};
      auto text = hotkey_caption(key.chord);
      item.mask = LVIF_TEXT | LVIF_PARAM | LVIF_IMAGE;
      item.iItem = row;
      item.pszText = text.data();
      item.lParam = i;
      item.iImage = key.enabled ? 1 : 0;
      ListView_InsertItem(list, &item);
      const std::wstring* columns[] = {&key.target, &key.argument, &key.directory, &key.tag};
      for (int column = 0; column < 4; ++column)
        ListView_SetItemText(list, row, column + 1, const_cast<wchar_t*>(columns[column]->c_str()));
      if (selection && i == *selection)
        ListView_SetItemState(list, row, LVIS_SELECTED | LVIS_FOCUSED,
                              LVIS_SELECTED | LVIS_FOCUSED);
      enabled += key.enabled ? 1 : 0;
      ++row;
    }
    SendMessageW(list, WM_SETREDRAW, TRUE, 0);
    InvalidateRect(list, nullptr, TRUE);
    bool valid = selected() < model.hotkeys.size();
    EnableWindow(GetDlgItem(window, Change), valid);
    EnableWindow(GetDlgItem(window, Delete), valid);
    status_text(L"当前分类共有热键 " + std::to_wstring(row) + L" 个，目前启用了 " +
                std::to_wstring(enabled) + L" 个。");
  }
  void save(std::vector<Hotkey> keys, std::optional<size_t> selection = {}) {
    save_hotkey_catalog(model.root, keys);
    model.hotkeys = std::move(keys);
    refresh(selection);
  }
  void edit(bool adding) {
    auto index = selected();
    if (!adding && index >= model.hotkeys.size())
      return;
    Hotkey value = adding ? Hotkey{} : model.hotkeys[index];
    while (true) {
      HotkeyEditor editor(model, icons, value, adding ? std::nullopt : std::optional{index});
      editor.initialize(window);
      if (!editor.accepted)
        return;
      value = editor.value;
      auto keys = model.hotkeys;
      if (adding) {
        index = keys.size();
        keys.push_back(std::move(value));
        filter.clear();
        TreeView_SelectItem(tree, TreeView_GetRoot(tree));
      } else
        keys[index] = std::move(value);
      save(std::move(keys), index);
      return;
    }
  }
  void toggle() {
    auto index = selected();
    if (index >= model.hotkeys.size())
      return;
    auto keys = model.hotkeys;
    keys[index].enabled = !keys[index].enabled;
    auto text = std::wstring(keys[index].enabled ? L"启用了热键：" : L"禁用了热键：") +
                hotkey_caption(keys[index].chord);
    save(std::move(keys), index);
    status_text(text);
  }
  void remove() {
    auto index = selected();
    if (index >= model.hotkeys.size())
      return;
    auto prompt = L"确定删除以下链接的热键吗？\r\n\r\n" + model.hotkeys[index].target;
    if (MessageBoxW(window, prompt.c_str(), L"音速启动", MB_OKCANCEL | MB_ICONEXCLAMATION) != IDOK)
      return;
    auto keys = model.hotkeys;
    keys.erase(keys.begin() + index);
    save(std::move(keys));
  }
  LRESULT message(UINT msg, WPARAM wp, LPARAM lp) override {
    if (msg == WM_SIZE) {
      resize();
    } else if (msg == WM_LBUTTONDOWN) {
      int x = GET_X_LPARAM(lp), y = GET_Y_LPARAM(lp);
      if (x >= tree_width + 12 && x < tree_width + 23 && y > 58 + CaptionHeight) {
        splitting = true;
        SetCapture(window);
      }
    } else if (msg == WM_MOUSEMOVE) {
      if (splitting) {
        tree_width = GET_X_LPARAM(lp) - 17;
        resize();
      }
      if (splitting || (GET_X_LPARAM(lp) >= tree_width + 12 && GET_X_LPARAM(lp) < tree_width + 23))
        SetCursor(LoadCursorW(nullptr, IDC_SIZEWE));
    } else if (msg == WM_LBUTTONUP || msg == WM_CAPTURECHANGED) {
      splitting = false;
      if (GetCapture() == window)
        ReleaseCapture();
    } else if (msg == WM_COMMAND) {
      switch (LOWORD(wp)) {
      case Add:
        edit(true);
        break;
      case Change:
        edit(false);
        break;
      case Delete:
        remove();
        break;
      case Exit:
        done = true;
        break;
      default:
        return ClassicWindow::message(msg, wp, lp);
      }
    } else if (msg == WM_NOTIFY) {
      auto info = reinterpret_cast<NMHDR*>(lp);
      if (info->idFrom == Types && info->code == TVN_SELCHANGEDW) {
        auto item = reinterpret_cast<NMTREEVIEWW*>(lp)->itemNew.lParam;
        filter = item > 0 && static_cast<size_t>(item) <= TypesInOrder.size()
                     ? TypesInOrder[item - 1]
                     : L"";
        refresh();
      } else if (info->idFrom == Keys && info->code == NM_DBLCLK) {
        edit(false);
      } else if (info->idFrom == Keys && info->code == LVN_ITEMCHANGED) {
        auto index = selected();
        bool valid = index < model.hotkeys.size();
        EnableWindow(GetDlgItem(window, Change), valid);
        EnableWindow(GetDlgItem(window, Delete), valid);
      } else if (info->idFrom == Keys && info->code == NM_CLICK) {
        auto action = reinterpret_cast<NMITEMACTIVATE*>(lp);
        auto index = selected();
        if (index < model.hotkeys.size())
          status_text(L"链接：" + model.hotkeys[index].target);
        // Original 0x5B7EB0 arms toggling only over x=30..240 twips.
        LVHITTESTINFO hit{};
        hit.pt = action->ptAction;
        ListView_HitTest(list, &hit);
        if (hit.flags & LVHT_ONITEMICON)
          toggle();
      } else if (info->idFrom == Keys && info->code == LVN_KEYDOWN) {
        auto key = reinterpret_cast<NMLVKEYDOWN*>(lp)->wVKey;
        if (key == VK_DELETE)
          remove();
        else if (key == VK_F2 || key == VK_RETURN)
          edit(false);
        else if (key == VK_SPACE)
          toggle();
      }
    }
    return 0;
  }
  void initialize(HWND owner) {
    // frmHotKey, 0x46A690: client 8715 x 7470 twips, persisted column widths.
    resizable = true;
    create(owner, L"热键管理", 581, 498);
    control(L"BUTTON", L"", BS_GROUPBOX, 0, 12, 5, 557, 40);
    control(L"STATIC", L"", SS_ETCHEDVERT, 0, 18, 16, 2, 24);
    control(L"STATIC", L"", SS_ETCHEDVERT, 0, 230, 16, 2, 24);
    button(Add, L"添加", 24, 16, 65, 24, icons.get(L"@Menu/Icons-121", 16));
    button(Delete, L"删除", 92, 16, 65, 24, icons.get(L"@Menu/Icons-131", 16));
    button(Change, L"修改", 160, 16, 65, 24, icons.get(L"@Menu/Icons-118", 16));
    button(Exit, L"退出", 236, 16, 65, 24, icons.get(L"@Menu/Icons-103", 16));
    tree = control(WC_TREEVIEWW, L"链接分类",
                   WS_TABSTOP | TVS_HASLINES | TVS_HASBUTTONS | TVS_SHOWSELALWAYS, Types, 12, 58,
                   105, 406, WS_EX_CLIENTEDGE);
    list =
        control(WC_LISTVIEWW, L"热键列表",
                WS_TABSTOP | LVS_REPORT | LVS_SINGLESEL | LVS_SHOWSELALWAYS | LVS_SHAREIMAGELISTS,
                Keys, 128, 58, 441, 408, WS_EX_CLIENTEDGE);
    ListView_SetExtendedListViewStyle(list, LVS_EX_FULLROWSELECT | LVS_EX_INFOTIP);
    images = ImageList_Create(16, 16, ILC_COLOR32 | ILC_MASK, 3, 1);
    ImageList_AddIcon(images,
                      icons.get((model.root / L"HotkeyManager/Disabled.ico").wstring(), 16));
    ImageList_AddIcon(images, icons.get((model.root / L"HotkeyManager/Enabled.ico").wstring(), 16));
    ImageList_AddIcon(images, icons.get((model.root / L"HotkeyManager/All.ico").wstring(), 16));
    ListView_SetImageList(list, images, LVSIL_SMALL);
    tree_images = ImageList_Create(18, 18, ILC_COLOR32 | ILC_MASK, 1, 1);
    ImageList_AddIcon(tree_images,
                      icons.get((model.root / L"HotkeyManager/All.ico").wstring(), 18));
    TreeView_SetImageList(tree, tree_images, TVSIL_NORMAL);
    TreeView_SetIndent(tree, 4);
    const wchar_t* columns[] = {L"热键", L"链接", L"参数", L"起始", L"备注"};
    const int widths[] = {70, 180, 0, 0, 100};
    for (int i = 0; i < 5; ++i) {
      LVCOLUMNW column{};
      column.mask = LVCF_TEXT | LVCF_WIDTH | LVCF_SUBITEM;
      column.pszText = const_cast<wchar_t*>(columns[i]);
      column.cx = widths[i];
      column.iSubItem = i;
      ListView_InsertColumn(list, i, &column);
    }
    status = control(STATUSCLASSNAMEW, L"", CCS_BOTTOM | SBARS_SIZEGRIP, Status, 0, 478, 581, 20);
    TVINSERTSTRUCTW item{};
    item.hParent = TVI_ROOT;
    item.hInsertAfter = TVI_LAST;
    item.item.mask = TVIF_TEXT | TVIF_PARAM | TVIF_IMAGE | TVIF_SELECTEDIMAGE;
    item.item.pszText = const_cast<wchar_t*>(L"所有");
    item.item.iImage = item.item.iSelectedImage = 0;
    auto root = TreeView_InsertItem(tree, &item);
    for (size_t i = 0; i < TypesInOrder.size(); ++i) {
      item.hParent = root;
      item.item.pszText = const_cast<wchar_t*>(TypesInOrder[i].c_str());
      item.item.lParam = i + 1;
      TreeView_InsertItem(tree, &item);
    }
    TreeView_Expand(tree, root, TVE_EXPAND);
    TreeView_SelectItem(tree, root);
    refresh();
    run(owner, tree);
  }
};
} // namespace

void show_hotkey_manager(HWND owner, Model& model, IconCache& icons) {
  HotkeyManager manager(model, icons);
  manager.initialize(owner);
}
} // namespace vs
