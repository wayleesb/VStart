#include "settings_ui.h"
#include "settings_catalog.h"
#include "settings_layout.h"
#include "skin_catalog.h"
#include "startup_lock.h"
#include "startup_lock_ui.h"
#include "system.h"
#include "ui_helpers.h"
#include <algorithm>
#include <commctrl.h>
#include <commdlg.h>
#include <dwmapi.h>
#include <shellapi.h>
#include <shlobj.h>
#include <uxtheme.h>
#include <windowsx.h>

namespace vs {
namespace {
constexpr int CaptionHeight = 25, CloseCaption = 90, FirstControl = 100;
struct Binding {
  const wchar_t* control;
  const wchar_t* key;
  const wchar_t* fallback;
  bool selection = false;
};
constexpr Binding Bindings[] = {
    {L"txtBrowser", L"BrowserPath", L""},      {L"txtFolder", L"FolderAppPath", L""},
    {L"txtBP", L"BackPicture", L""},           {L"txtTime", L"FormatTime", L"m月d日 week time"},
    {L"cboTime", L"DelayTime", L"0"},          {L"cboTime2", L"DelayTime2", L"0"},
    {L"cboMoveSecond", L"DelayTime3", L"0"},   {L"cboVol", L"lngVolChange", L"5"},
    {L"cboProClass", L"ProClass", L"0", true}, {L"cboMemory", L"Memory", L"0", true},
    {L"cboTip", L"UseSimpleTip", L"0", true}};
constexpr const wchar_t* PageNames[] = {L"基本设置", L"打开方式",  L"快捷方式",
                                        L"外观设定", L"TrayStart", L"其他"};
constexpr const wchar_t* ColorKeys[] = {L"BackColor", L"BarFontColor", L"DefFontColor"};

class SettingsWindow {
public:
  Model& model;
  IconCache& icons;
  bool isolated;
  const std::function<void(HWND, bool)>& backup;
  SettingsDraft draft;
  HWND window{}, tree{}, pages[6]{};
  std::array<HWND, std::size(SettingsControls)> controls{};
  HFONT font{};
  HIMAGELIST images{};
  bool done = false, saved = false, loading = false, close_hover = false;
  COLORREF colors[3]{};
  SettingsWindow(Model& m, IconCache& i, bool separate,
                 const std::function<void(HWND, bool)>& action)
      : model(m), icons(i), isolated(separate), backup(action), draft(m.config) {
    font = CreateFontW(-12, 0, 0, 0, FW_NORMAL, FALSE, FALSE, FALSE, GB2312_CHARSET,
                       OUT_DEFAULT_PRECIS, CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY, DEFAULT_PITCH,
                       L"宋体");
  }
  ~SettingsWindow() {
    if (IsWindow(window))
      DestroyWindow(window);
    if (images)
      ImageList_Destroy(images);
    DeleteObject(font);
  }
  int find(const wchar_t* name, int index = -1) const {
    for (int i = 0; i < static_cast<int>(controls.size()); ++i)
      if (std::wstring(SettingsControls[i].name) == name && SettingsControls[i].index == index)
        return i;
    return -1;
  }
  HWND get(const wchar_t* name, int index = -1) const {
    int i = find(name, index);
    return i < 0 ? nullptr : controls[i];
  }
  bool checked(int index) const {
    return SendMessageW(get(L"Ch", index), BM_GETCHECK, 0, 0) == BST_CHECKED;
  }
  void enable(const wchar_t* name, bool value) { EnableWindow(get(name), value); }
  HWND create(HWND parent, const wchar_t* type, const wchar_t* text, DWORD style, int id, int x,
              int y, int width, int height, DWORD ex = 0) {
    auto child =
        CreateWindowExW(ex, type, text, WS_CHILD | WS_VISIBLE | WS_CLIPSIBLINGS | style, x, y,
                        width, height, parent, reinterpret_cast<HMENU>(static_cast<INT_PTR>(id)),
                        GetModuleHandleW(nullptr), nullptr);
    if (!child)
      throw std::runtime_error("无法创建高级设置控件。");
    SendMessageW(child, WM_SETFONT, reinterpret_cast<WPARAM>(font), FALSE);
    SetWindowTheme(child, L"", L"");
    return child;
  }
  static LRESULT CALLBACK panel(HWND panel, UINT msg, WPARAM wp, LPARAM lp, UINT_PTR,
                                DWORD_PTR ref) {
    auto self = reinterpret_cast<SettingsWindow*>(ref);
    if (msg == WM_COMMAND || msg == WM_NOTIFY || msg == WM_HSCROLL || msg == WM_DRAWITEM ||
        msg == WM_CTLCOLORSTATIC || msg == WM_CTLCOLORBTN)
      return SendMessageW(self->window, msg, wp, lp);
    return DefSubclassProc(panel, msg, wp, lp);
  }
  void initialize(HWND owner) {
    WNDCLASSW cls{};
    cls.lpfnWndProc = procedure;
    cls.hInstance = GetModuleHandleW(nullptr);
    cls.hCursor = LoadCursorW(nullptr, IDC_ARROW);
    cls.hbrBackground = GetSysColorBrush(COLOR_3DFACE);
    cls.lpszClassName = L"VStart.AdvancedSettings";
    RegisterClassW(&cls);
    RECT rect{};
    GetWindowRect(owner, &rect);
    MONITORINFO monitor{sizeof(monitor)};
    GetMonitorInfoW(MonitorFromRect(&rect, MONITOR_DEFAULTTONEAREST), &monitor);
    constexpr int width = 507, height = 483;
    int origin_x = std::clamp((rect.left + rect.right - width) / 2, monitor.rcWork.left,
                              std::max(monitor.rcWork.left, monitor.rcWork.right - width));
    int origin_y = std::clamp((rect.top + rect.bottom - height) / 2, monitor.rcWork.top,
                              std::max(monitor.rcWork.top, monitor.rcWork.bottom - height));
    window = CreateWindowExW(WS_EX_CONTROLPARENT, cls.lpszClassName, L"高级设置",
                             WS_POPUP | WS_BORDER | WS_SYSMENU | WS_CLIPCHILDREN, origin_x,
                             origin_y, width, height, owner, nullptr, cls.hInstance, this);
    if (!window)
      throw std::runtime_error("无法创建高级设置窗口。");
    DWMNCRENDERINGPOLICY policy = DWMNCRP_DISABLED;
    DwmSetWindowAttribute(window, DWMWA_NCRENDERING_POLICY, &policy, sizeof(policy));
    SetWindowRgn(window, CreateRoundRectRgn(0, 0, width + 1, height + 1, 14, 14), TRUE);
    auto close = create(window, L"BUTTON", L"关闭窗口", BS_OWNERDRAW | WS_TABSTOP, CloseCaption,
                        475, 0, 30, 25);
    SetWindowSubclass(close, close_proc, 1, reinterpret_cast<DWORD_PTR>(this));
    // Persisted PictureBoxes are independent clipping surfaces. In particular,
    // Ch38 extends past its page edge in the shipped form.
    for (int i = 0; i < static_cast<int>(controls.size()); ++i) {
      const auto& s = SettingsControls[i];
      if (s.type != 0 || std::wstring(s.name) != L"Frame")
        continue;
      controls[i] = pages[s.index] =
          create(window, L"STATIC", L"", WS_CLIPCHILDREN, FirstControl + i, s.x,
                 s.y + CaptionHeight, s.width, s.height, WS_EX_CONTROLPARENT);
      SetWindowSubclass(pages[s.index], panel, 1, reinterpret_cast<DWORD_PTR>(this));
    }
    for (int i = 0; i < static_cast<int>(controls.size()); ++i) {
      const auto& s = SettingsControls[i];
      if (controls[i] || s.type == 11 || s.type == 18 || s.type == 24 || !s.width)
        continue;
      HWND parent = s.parent < 0 ? window : controls[s.parent];
      int x = s.x, y = s.y + (s.parent < 0 ? CaptionHeight : 0);
      if (s.parent >= 0 && SettingsControls[s.parent].type == 3) {
        const auto& group = SettingsControls[s.parent];
        parent = controls[group.parent];
        x += group.x;
        y += group.y;
      }
      const wchar_t* type = L"STATIC";
      DWORD style = 0, ex = 0;
      int h = s.height;
      if (s.type == 1)
        style = SS_LEFT | SS_NOPREFIX;
      else if (s.type == 2) {
        type = L"EDIT";
        style = ES_AUTOHSCROLL | WS_TABSTOP;
        ex = WS_EX_CLIENTEDGE;
      } else if (s.type == 3) {
        type = L"BUTTON";
        style = BS_GROUPBOX;
      } else if (s.type == 4) {
        type = L"BUTTON";
        style = BS_PUSHBUTTON | WS_TABSTOP;
      } else if (s.type == 5) {
        type = L"BUTTON";
        style = BS_AUTOCHECKBOX | WS_TABSTOP;
      } else if (s.type == 6) {
        type = L"BUTTON";
        style = BS_RADIOBUTTON | WS_TABSTOP;
      } else if (s.type == 7) {
        type = L"COMBOBOX";
        style = CBS_DROPDOWNLIST | WS_VSCROLL | WS_TABSTOP;
        h += 160;
        if (std::wstring(s.name) == L"cboTime" || std::wstring(s.name) == L"cboTime2" ||
            std::wstring(s.name) == L"cboMoveSecond" || std::wstring(s.name) == L"cboVol")
          style = CBS_DROPDOWN | WS_VSCROLL | WS_TABSTOP | CBS_AUTOHSCROLL;
      } else if (s.type == 8) {
        type = L"LISTBOX";
        style = LBS_NOTIFY | LBS_NOINTEGRALHEIGHT | WS_VSCROLL | WS_TABSTOP;
        ex = WS_EX_CLIENTEDGE;
      } else if (s.type == 9) {
        type = L"SCROLLBAR";
        style = SBS_HORZ | WS_TABSTOP;
      } else if (std::wstring(s.name) == L"Tree1") {
        type = WC_TREEVIEWW;
        style = TVS_HASBUTTONS | TVS_HASLINES | TVS_LINESATROOT | TVS_SHOWSELALWAYS | WS_TABSTOP;
        ex = WS_EX_CLIENTEDGE;
      } else if (std::wstring(s.name) == L"mySplit1")
        style = SS_ETCHEDHORZ;
      else if (std::wstring(s.name).starts_with(L"PicColor")) {
        type = L"BUTTON";
        style = BS_OWNERDRAW | WS_TABSTOP;
      } else if (std::wstring(s.name).starts_with(L"cmd")) {
        type = L"BUTTON";
        style = BS_OWNERDRAW | WS_TABSTOP;
      } else
        continue;
      controls[i] = create(parent, type, s.caption, style, FirstControl + i, x, y, s.width, h, ex);
      if (s.type == 7) {
        SendMessageW(controls[i], CB_SETITEMHEIGHT, static_cast<WPARAM>(-1), s.height - 6);
        SendMessageW(controls[i], CB_SETITEMHEIGHT, 0, 14);
      }
    }
    // VB restores its saved z-order separately from the property stream.
    // Raise input fields above overlapping explanatory labels/check captions.
    for (int i = 0; i < static_cast<int>(controls.size()); ++i) {
      const auto& s = SettingsControls[i];
      if (controls[i] && (s.type == 2 || s.type == 7 || s.type == 8 || s.type == 9 ||
                          (s.type == 255 && std::wstring(s.name).starts_with(L"cmd")) ||
                          std::wstring(s.name).starts_with(L"PicColor")))
        SetWindowPos(controls[i], HWND_TOP, 0, 0, 0, 0, SWP_NOMOVE | SWP_NOSIZE | SWP_NOACTIVATE);
      if (controls[i] && s.type == 3)
        SetWindowPos(controls[i], HWND_BOTTOM, 0, 0, 0, 0,
                     SWP_NOMOVE | SWP_NOSIZE | SWP_NOACTIVATE);
    }
    tree = get(L"Tree1");
    images = ImageList_Create(16, 16, ILC_COLOR32 | ILC_MASK, 7, 0);
    for (int i = 0; i < 7; ++i) {
      auto path = model.root / L"Settings" / (L"Tree" + std::to_wstring(i) + L".ico");
      HICON icon = static_cast<HICON>(
          LoadImageW(nullptr, path.c_str(), IMAGE_ICON, 16, 16, LR_LOADFROMFILE));
      if (icon) {
        ImageList_AddIcon(images, icon);
        DestroyIcon(icon);
      }
    }
    TreeView_SetImageList(tree, images, TVSIL_NORMAL);
    TreeView_SetIndent(tree, 16);
    TreeView_SetItemHeight(tree, 20);
    HTREEITEM root{};
    for (int i = 0; i < 7; ++i) {
      TVINSERTSTRUCTW item{};
      item.hParent = i ? root : TVI_ROOT;
      item.hInsertAfter = TVI_LAST;
      item.item.mask = TVIF_TEXT | TVIF_IMAGE | TVIF_SELECTEDIMAGE | TVIF_PARAM;
      item.item.pszText = const_cast<wchar_t*>(i ? PageNames[i - 1] : L"配置");
      item.item.iImage = item.item.iSelectedImage = i;
      item.item.lParam = std::max(0, i - 1);
      auto node = TreeView_InsertItem(tree, &item);
      if (!i)
        root = node;
      if (i == 1)
        TreeView_SelectItem(tree, node);
    }
    TreeView_Expand(tree, root, TVE_EXPAND);
    populate();
    reload();
    select_page(0);
  }
  void add(const wchar_t* control, const std::wstring& value) {
    SendMessageW(get(control), CB_ADDSTRING, 0, reinterpret_cast<LPARAM>(value.c_str()));
  }
  void populate() {
    for (int i = 0; i <= 10; ++i) {
      add(L"cboTime", std::to_wstring(i * 100));
      add(L"cboTime2", std::to_wstring(i * 100));
    }
    for (auto v : {0, 100, 300, 500, 600, 800, 1000})
      add(L"cboMoveSecond", std::to_wstring(v));
    for (auto& value : split(L"1,2,3,4,5,8,10,15,20,25,30,35,40,45,50", L','))
      add(L"cboVol", value);
    for (int i = 1; i <= 5; ++i)
      add(L"cboCloseCDRom", std::to_wstring(i));
    for (auto value : {L"标准", L"高于标准", L"高", L"低于标准", L"低"})
      add(L"cboProClass", value);
    for (auto value : {L"1 MB", L"2 MB", L"4 MB", L"8 MB", L"[不限制]"})
      add(L"cboMemory", value);
    for (auto value : {L"标准提示条", L"简单提示条", L"无提示条"})
      add(L"cboTip", value);
    for (auto& value : installed_skins(model.root))
      add(L"cboSkin", value);
    for (auto& category : model.categories)
      SendMessageW(get(L"List1"), LB_ADDSTRING, 0,
                   reinterpret_cast<LPARAM>(category.title.c_str()));
    SCROLLINFO scroll{sizeof(scroll), SIF_RANGE | SIF_PAGE, 50, 255, 0};
    SetScrollInfo(get(L"hsAlpha"), SB_CTL, &scroll, TRUE);
  }
  void select_page(int page) {
    for (int i = 0; i < 6; ++i)
      ShowWindow(pages[i], i == page ? SW_SHOW : SW_HIDE);
  }
  void reload() {
    loading = true;
    draft = SettingsDraft(model.config);
    for (int i = 0; i < static_cast<int>(controls.size()); ++i) {
      auto& s = SettingsControls[i];
      if (s.type == 5)
        SendMessageW(controls[i], BM_SETCHECK, draft.checked(s.key) ? BST_CHECKED : BST_UNCHECKED,
                     0);
    }
    for (auto& b : Bindings) {
      auto value = draft.values.get(L"Config", b.key, b.fallback);
      if (b.selection)
        SendMessageW(
            get(b.control), CB_SETCURSEL,
            std::clamp(number(value), 0,
                       static_cast<int>(SendMessageW(get(b.control), CB_GETCOUNT, 0, 0)) - 1),
            0);
      else if (std::wstring(b.control).starts_with(L"cbo")) {
        SendMessageW(get(b.control), CB_SELECTSTRING, static_cast<WPARAM>(-1),
                     reinterpret_cast<LPARAM>(value.c_str()));
        SetWindowTextW(get(b.control), value.c_str());
      } else
        SetWindowTextW(get(b.control), value.c_str());
    }
    auto skin = draft.values.get(L"XList", L"Skin", L"默认");
    SendMessageW(get(L"cboSkin"), CB_SELECTSTRING, static_cast<WPARAM>(-1),
                 reinterpret_cast<LPARAM>(skin.c_str()));
    int browser = std::clamp(draft.values.integer(L"Config", L"BrowserType", 0), 0, 2);
    for (int i = 0; i < 3; ++i)
      SendMessageW(get(L"OP", i), BM_SETCHECK, i == browser ? BST_CHECKED : BST_UNCHECKED, 0);
    int cd = draft.values.integer(L"Config", L"CloseCDRom", 3);
    SendMessageW(get(L"cboCloseCDRom"), CB_SETCURSEL, cd >= 1 && cd <= 5 ? cd - 1 : 2, 0);
    auto category = draft.values.get(L"Config", L"TrayStartFile");
    auto selected = SendMessageW(get(L"List1"), LB_FINDSTRINGEXACT, static_cast<WPARAM>(-1),
                                 reinterpret_cast<LPARAM>(category.c_str()));
    SendMessageW(get(L"List1"), LB_SETCURSEL, selected == LB_ERR ? 0 : selected, 0);
    constexpr int defaults[] = {0xFFFFFF, 16929, 0};
    for (int i = 0; i < 3; ++i)
      colors[i] = draft.values.integer(L"Config", ColorKeys[i], defaults[i]);
    SetScrollPos(get(L"hsAlpha"), SB_CTL, draft.alpha(), TRUE);
    alpha_label();
    bool clock = fs::is_regular_file(model.root / L"Plugins/MiniClock/MiniClock.exe");
    ShowWindow(get(L"Ch", 26), clock ? SW_SHOW : SW_HIDE);
    ShowWindow(get(L"cmdDown"), clock ? SW_HIDE : SW_SHOW);
    ShowWindow(get(L"cmdMiniClock"), clock ? SW_HIDE : SW_SHOW);
    SetWindowPos(get(L"lbDown"), nullptr, 16, 348, 177, 12, SWP_NOZORDER | SWP_NOACTIVATE);
    SetWindowTextW(get(L"lbDown"),
                   clock ? L"您已经安装雪狐迷你钟插件" : L"您还没有下载雪狐迷你钟插件：");
    loading = false;
    dependencies();
    InvalidateRect(window, nullptr, TRUE);
  }
  void dependencies() {
    bool browser = SendMessageW(get(L"OP", 2), BM_GETCHECK, 0, 0) == BST_CHECKED;
    enable(L"txtBrowser", browser);
    enable(L"cmdFile", browser);
    enable(L"txtFolder", checked(47));
    enable(L"cmdApp", checked(47));
    enable(L"List1", checked(11));
    enable(L"cmdSetPW", model.config.get(L"Config", L"PassWord").empty());
    enable(L"cmdChPW", !model.config.get(L"Config", L"PassWord").empty());
    enable(L"cmdClsPW", !model.config.get(L"Config", L"PassWord").empty());
    Ini skin(model.root / L"Skin" / ui_detail::window_text(get(L"cboSkin")) / L"Setup.ini");
    bool background = skin.integer(L"Main", L"ListColor", -1) < 0;
    bool bar = skin.integer(L"Main", L"BarColor1", -1) < 0;
    ShowWindow(get(L"PicColor1"), background ? SW_SHOW : SW_HIDE);
    ShowWindow(get(L"PicColor2"), bar ? SW_SHOW : SW_HIDE);
    SetWindowTextW(get(L"Label5"),
                   background ? L"列表背景颜色：" : L"列表背景颜色： 该皮肤不允许修改背景色");
    SetWindowTextW(get(L"Label2"),
                   bar ? L"栏目文字颜色：" : L"栏目文字颜色： 该皮肤不允许修改背景色");
  }
  void capture() {
    for (int i = 0; i < static_cast<int>(controls.size()); ++i) {
      auto& s = SettingsControls[i];
      if (s.type == 5)
        draft.check(s.key, SendMessageW(controls[i], BM_GETCHECK, 0, 0) == BST_CHECKED);
    }
    for (auto& b : Bindings) {
      if (b.selection)
        draft.values.set(
            L"Config", b.key,
            std::max(0, static_cast<int>(SendMessageW(get(b.control), CB_GETCURSEL, 0, 0))));
      else
        draft.values.set(L"Config", b.key, ui_detail::window_text(get(b.control)));
    }
    for (int i = 0; i < 3; ++i) {
      if (SendMessageW(get(L"OP", i), BM_GETCHECK, 0, 0) == BST_CHECKED)
        draft.values.set(L"Config", L"BrowserType", i);
      draft.values.set(L"Config", ColorKeys[i], static_cast<int>(colors[i]));
    }
    draft.values.set(L"Config", L"CloseCDRom",
                     static_cast<int>(SendMessageW(get(L"cboCloseCDRom"), CB_GETCURSEL, 0, 0)) + 1);
    auto selection = static_cast<int>(SendMessageW(get(L"List1"), LB_GETCURSEL, 0, 0));
    if (selection >= 0 && selection < static_cast<int>(model.categories.size()))
      draft.values.set(L"Config", L"TrayStartFile", model.categories[selection].title);
    draft.values.set(L"XList", L"Skin", ui_detail::window_text(get(L"cboSkin")));
    draft.set_alpha(GetScrollPos(get(L"hsAlpha"), SB_CTL));
  }
  void alpha_label() {
    int alpha = GetScrollPos(get(L"hsAlpha"), SB_CTL);
    auto text = alpha == 255 ? L"(不透明)" : L"(" + std::to_wstring(alpha * 100 / 255) + L"%)";
    SetWindowTextW(get(L"Label9"), text.c_str());
  }
  void set_autorun(bool enabled) {
    if (isolated || enabled == (model.config.integer(L"Config", L"AutoRun", 0) == 1))
      return;
    HKEY key{};
    if (RegCreateKeyExW(HKEY_CURRENT_USER, L"Software\\Microsoft\\Windows\\CurrentVersion\\Run", 0,
                        nullptr, 0, KEY_SET_VALUE, nullptr, &key, nullptr) != ERROR_SUCCESS)
      throw std::runtime_error("无法修改开机启动设置。");
    auto command = L"\"" + (model.root / L"VStart.exe").wstring() + L"\"";
    auto result = enabled
                      ? RegSetValueExW(key, L"VStart5.0", 0, REG_SZ,
                                       reinterpret_cast<const BYTE*>(command.c_str()),
                                       static_cast<DWORD>((command.size() + 1) * sizeof(wchar_t)))
                      : RegDeleteValueW(key, L"VStart5.0");
    RegCloseKey(key);
    if (result != ERROR_SUCCESS && result != ERROR_FILE_NOT_FOUND)
      throw std::runtime_error("无法保存开机启动设置。");
  }
  void password(const wchar_t* key, bool clear) {
    auto old = model.config.get(L"Config", key);
    if (!old.empty()) {
      auto entered =
          show_input_prompt(window, model.root, L"验证口令", L"请输入原来的口令：", L"", true);
      if (!entered)
        return;
      if (startup_lock_hash(normalize_lock_input(*entered)) != old) {
        MessageBoxW(window, L"口令不正确！", L"音速启动", MB_OK | MB_ICONEXCLAMATION);
        return;
      }
    }
    std::wstring hash;
    if (!clear) {
      auto entered = show_input_prompt(window, model.root, L"设置口令",
                                       L"请输入新的口令(字母,数字,符号)：", L"", true);
      if (!entered || normalize_lock_input(*entered).empty())
        return;
      auto confirm =
          show_input_prompt(window, model.root, L"设置口令", L"请确认刚才输入的口令：", L"", true);
      if (!confirm)
        return;
      if (normalize_lock_input(*confirm) != normalize_lock_input(*entered)) {
        MessageBoxW(window, L"前后口令不一致。", L"音速启动", MB_OK | MB_ICONEXCLAMATION);
        return;
      }
      hash = startup_lock_hash(normalize_lock_input(*entered));
    }
    model.config.set(L"Config", key, hash);
    model.config.save();
    dependencies();
  }
  void shortcut(bool desktop) {
    wchar_t directory[MAX_PATH]{};
    if (FAILED(SHGetFolderPathW(window, desktop ? CSIDL_DESKTOPDIRECTORY : CSIDL_PROGRAMS, nullptr,
                                SHGFP_TYPE_CURRENT, directory)))
      throw std::runtime_error("无法定位快捷方式目录。");
    IShellLinkW* link{};
    auto status =
        CoCreateInstance(CLSID_ShellLink, nullptr, CLSCTX_INPROC_SERVER, IID_PPV_ARGS(&link));
    if (FAILED(status))
      throw std::runtime_error("无法创建快捷方式。");
    link->SetPath((model.root / L"VStart.exe").c_str());
    link->SetWorkingDirectory(model.root.c_str());
    IPersistFile* file{};
    status = link->QueryInterface(IID_PPV_ARGS(&file));
    if (SUCCEEDED(status)) {
      status = file->Save((fs::path(directory) / L"音速启动.lnk").c_str(), TRUE);
      file->Release();
    }
    link->Release();
    if (FAILED(status))
      throw std::runtime_error("无法保存快捷方式。");
  }
  void choose_color(int index) {
    static COLORREF custom[16]{};
    CHOOSECOLORW color{sizeof(color)};
    color.hwndOwner = window;
    color.rgbResult = colors[index];
    color.lpCustColors = custom;
    color.Flags = CC_FULLOPEN | CC_RGBINIT;
    if (ChooseColorW(&color)) {
      colors[index] = color.rgbResult;
      InvalidateRect(get((L"PicColor" + std::to_wstring(index + 1)).c_str()), nullptr, TRUE);
    }
  }
  void command(int id, int notification) {
    if (id == CloseCaption || id == IDCANCEL) {
      done = true;
      return;
    }
    if (id == IDOK)
      id = FirstControl + find(L"cmdOK");
    int index = id - FirstControl;
    if (index < 0 || index >= static_cast<int>(controls.size()))
      return;
    auto& s = SettingsControls[index];
    std::wstring name = s.name;
    if (s.type == 5 && notification == BN_CLICKED) {
      if ((s.index == 18 || s.index == 23) && checked(s.index))
        SendMessageW(get(L"Ch", s.index == 18 ? 23 : 18), BM_SETCHECK, BST_UNCHECKED, 0);
      dependencies();
      return;
    }
    if (s.type == 6 && notification == BN_CLICKED) {
      for (int i = 0; i < 3; ++i)
        SendMessageW(get(L"OP", i), BM_SETCHECK, i == s.index ? BST_CHECKED : BST_UNCHECKED, 0);
      dependencies();
      return;
    }
    if (name == L"cboSkin" && notification == CBN_SELCHANGE) {
      dependencies();
      return;
    }
    if (notification != BN_CLICKED)
      return;
    if (name == L"cmdCannel")
      done = true;
    else if (name == L"Command1")
      reload();
    else if (name == L"cmdOK") {
      capture();
      auto problem = draft.validate(model);
      if (!problem.empty()) {
        MessageBoxW(window, problem.c_str(), L"音速启动", MB_OK | MB_ICONEXCLAMATION);
        return;
      }
      set_autorun(draft.checked(L"AutoRun"));
      draft.apply(model.config);
      model.config.save();
      saved = done = true;
    } else if (name == L"cmdFile" || name == L"cmdApp" || name == L"cmdFile2") {
      auto path = choose_file(window, false,
                              name == L"cmdFile2"
                                  ? L"图片文件\0*.bmp;*.jpg;*.jpeg;*.gif;*.png\0所有文件\0*.*\0"
                                  : L"应用程序\0*.exe\0所有文件\0*.*\0");
      if (path)
        SetWindowTextW(get(name == L"cmdFile2" ? L"txtBP"
                           : name == L"cmdApp" ? L"txtFolder"
                                               : L"txtBrowser"),
                       path->c_str());
    } else if (name.starts_with(L"PicColor"))
      choose_color(name.back() - L'1');
    else if (name == L"cmdBackUp" || name == L"cmdResume") {
      backup(window, name == L"cmdResume");
      if (name == L"cmdResume")
        reload();
    } else if (name == L"cmdSetPW" || name == L"cmdChPW" || name == L"cmdClsPW")
      password(L"PassWord", name == L"cmdClsPW");
    else if (name == L"cmdChPW2")
      password(L"LockPW", false);
    else if (name == L"cmdAddToDeskTop" || name == L"cmdAddStartMenu")
      shortcut(name == L"cmdAddToDeskTop");
    else if (name == L"cmdMiniClock")
      ShellExecuteW(window, L"open", L"http://products.3lsoft.com/xuehu.asp", nullptr, nullptr,
                    SW_SHOWNORMAL);
    else if (name == L"cmdShowFormat")
      time_menu();
    else if (name == L"cmdFont")
      font_dialog();
    else if (name == L"cmdItem")
      spacing_dialog();
    else if (name == L"cmdDown")
      download_clock();
    else if (name == L"cmdClsVIcon")
      clear_cache();
  }
  void font_dialog();
  void spacing_dialog();
  void download_clock();
  void clear_cache();
  void time_menu() {
    HMENU menu = CreatePopupMenu();
    auto tokens = split(L"week,time,y,m,d,nl1,nl2,jq,jr,ww,st,\\n,\\b,\\*", L',');
    auto descriptions = split(L"星期X,时间,年,月,日,农历年,农历月日,农历节气,节日,一年的第几周,"
                              L"开机了多久,回车符,空格,不显示时间标签",
                              L',');
    for (size_t i = 0; i < tokens.size(); ++i) {
      auto caption = tokens[i] + L" - " + descriptions[i];
      AppendMenuW(menu, MF_STRING, i + 1, caption.c_str());
    }
    RECT rect{};
    GetWindowRect(get(L"cmdShowFormat"), &rect);
    auto id = TrackPopupMenu(menu, TPM_RETURNCMD | TPM_LEFTALIGN, rect.left, rect.bottom, 0, window,
                             nullptr);
    DestroyMenu(menu);
    if (id >= 1 && static_cast<size_t>(id) <= tokens.size()) {
      SendMessageW(get(L"txtTime"), EM_REPLACESEL, TRUE,
                   reinterpret_cast<LPARAM>(tokens[id - 1].c_str()));
      SetFocus(get(L"txtTime"));
    }
  }
  void draw(const DRAWITEMSTRUCT& item) {
    RECT rect = item.rcItem;
    if (item.CtlID == CloseCaption) {
      bool hot = close_hover || (item.itemState & ODS_SELECTED);
      ui_detail::fill_rect(item.hDC, rect, hot ? RGB(196, 43, 28) : RGB(243, 243, 243));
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
    int index = item.CtlID - FirstControl;
    if (index < 0 || index >= static_cast<int>(controls.size()))
      return;
    std::wstring name = SettingsControls[index].name;
    if (name.starts_with(L"PicColor")) {
      DrawEdge(item.hDC, &rect, EDGE_SUNKEN, BF_RECT | BF_ADJUST);
      ui_detail::fill_rect(item.hDC, rect, colors[name.back() - L'1']);
    } else {
      DrawFrameControl(item.hDC, &rect, DFC_BUTTON,
                       DFCS_BUTTONPUSH | ((item.itemState & ODS_SELECTED) ? DFCS_PUSHED : 0) |
                           ((item.itemState & ODS_DISABLED) ? DFCS_INACTIVE : 0));
      int shift = item.itemState & ODS_SELECTED ? 1 : 0;
      DrawIconEx(item.hDC, 2 + shift, 2 + shift,
                 icons.get(name == L"cmdShowFormat" ? L"@Menu/Icons-132" : L"@Menu/Icons-126", 16),
                 16, 16, 0, nullptr, DI_NORMAL);
    }
    if (item.itemState & ODS_FOCUS) {
      InflateRect(&rect, -2, -2);
      DrawFocusRect(item.hDC, &rect);
    }
  }
  static LRESULT CALLBACK close_proc(HWND hwnd, UINT msg, WPARAM wp, LPARAM lp, UINT_PTR,
                                     DWORD_PTR ref) {
    auto self = reinterpret_cast<SettingsWindow*>(ref);
    if (msg == WM_MOUSEMOVE && !self->close_hover) {
      self->close_hover = true;
      TRACKMOUSEEVENT track{sizeof(track), TME_LEAVE, hwnd, 0};
      TrackMouseEvent(&track);
      InvalidateRect(hwnd, nullptr, TRUE);
    } else if (msg == WM_MOUSELEAVE) {
      self->close_hover = false;
      InvalidateRect(hwnd, nullptr, TRUE);
    }
    return DefSubclassProc(hwnd, msg, wp, lp);
  }
  static LRESULT CALLBACK procedure(HWND hwnd, UINT msg, WPARAM wp, LPARAM lp) {
    auto self = reinterpret_cast<SettingsWindow*>(GetWindowLongPtrW(hwnd, GWLP_USERDATA));
    if (msg == WM_NCCREATE) {
      self = static_cast<SettingsWindow*>(reinterpret_cast<CREATESTRUCTW*>(lp)->lpCreateParams);
      self->window = hwnd;
      SetWindowLongPtrW(hwnd, GWLP_USERDATA, reinterpret_cast<LONG_PTR>(self));
    }
    if (!self)
      return DefWindowProcW(hwnd, msg, wp, lp);
    try {
      if (msg == WM_COMMAND) {
        self->command(LOWORD(wp), HIWORD(wp));
        return 0;
      }
      if (msg == WM_CLOSE) {
        self->done = true;
        return 0;
      }
      if (msg == WM_NOTIFY && reinterpret_cast<NMHDR*>(lp)->hwndFrom == self->tree &&
          reinterpret_cast<NMHDR*>(lp)->code == TVN_SELCHANGEDW) {
        self->select_page(static_cast<int>(reinterpret_cast<NMTREEVIEWW*>(lp)->itemNew.lParam));
        return 0;
      }
      if (msg == WM_CTLCOLORSTATIC || msg == WM_CTLCOLORBTN) {
        auto dc = reinterpret_cast<HDC>(wp);
        SetBkColor(dc, GetSysColor(COLOR_3DFACE));
        SetTextColor(dc, GetSysColor(IsWindowEnabled(reinterpret_cast<HWND>(lp)) ? COLOR_BTNTEXT
                                                                                 : COLOR_GRAYTEXT));
        for (int i = 0; i < static_cast<int>(self->controls.size()); ++i)
          if (self->controls[i] == reinterpret_cast<HWND>(lp) && SettingsControls[i].color >= 0)
            SetTextColor(dc, SettingsControls[i].color);
        return reinterpret_cast<LRESULT>(GetSysColorBrush(COLOR_3DFACE));
      }
      if (msg == WM_DRAWITEM) {
        self->draw(*reinterpret_cast<DRAWITEMSTRUCT*>(lp));
        return TRUE;
      }
      if (msg == WM_HSCROLL && reinterpret_cast<HWND>(lp) == self->get(L"hsAlpha")) {
        int value = GetScrollPos(reinterpret_cast<HWND>(lp), SB_CTL);
        switch (LOWORD(wp)) {
        case SB_LINELEFT:
          value -= 1;
          break;
        case SB_LINERIGHT:
          value += 1;
          break;
        case SB_PAGELEFT:
          value -= 20;
          break;
        case SB_PAGERIGHT:
          value += 20;
          break;
        case SB_THUMBPOSITION:
        case SB_THUMBTRACK:
          value = HIWORD(wp);
          break;
        case SB_LEFT:
          value = 50;
          break;
        case SB_RIGHT:
          value = 255;
          break;
        default:
          return 0;
        }
        value = std::clamp(value, 50, 255);
        SetScrollPos(reinterpret_cast<HWND>(lp), SB_CTL, value, TRUE);
        self->alpha_label();
        // Original hsAlpha_Change writes immediately, including on Cancel.
        self->model.config.set(L"Config", L"AlphaMe", value);
        self->model.config.save();
        auto owner = GetWindow(hwnd, GW_OWNER);
        SetWindowLongPtrW(owner, GWL_EXSTYLE,
                          GetWindowLongPtrW(owner, GWL_EXSTYLE) | WS_EX_LAYERED);
        SetLayeredWindowAttributes(owner, 0, static_cast<BYTE>(value), LWA_ALPHA);
        return 0;
      }
      if (msg == WM_NCHITTEST) {
        auto result = DefWindowProcW(hwnd, msg, wp, lp);
        POINT p{GET_X_LPARAM(lp), GET_Y_LPARAM(lp)};
        ScreenToClient(hwnd, &p);
        return result == HTCLIENT && p.y < CaptionHeight && p.x < 475 ? HTCAPTION : result;
      }
      if (msg == WM_PAINT) {
        PAINTSTRUCT paint{};
        auto dc = BeginPaint(hwnd, &paint);
        ui_detail::fill_rect(dc, {0, 0, 505, CaptionHeight}, RGB(243, 243, 243));
        SetBkMode(dc, TRANSPARENT);
        SetTextColor(dc, RGB(0, 0, 0));
        auto old = SelectObject(dc, self->font);
        RECT title{3, 0, 460, CaptionHeight};
        DrawTextW(dc, L"高级设置", -1, &title, DT_SINGLELINE | DT_VCENTER);
        SelectObject(dc, old);
        EndPaint(hwnd, &paint);
        return 0;
      }
    } catch (const std::exception& error) {
      MessageBoxW(hwnd, widen(error.what(), CP_UTF8).c_str(), L"音速启动",
                  MB_OK | MB_ICONEXCLAMATION);
      return 0;
    }
    return DefWindowProcW(hwnd, msg, wp, lp);
  }
  bool run(HWND owner) {
    initialize(owner);
    bool enabled = IsWindowEnabled(owner) != FALSE;
    EnableWindow(owner, FALSE);
    ShowWindow(window, SW_SHOWNORMAL);
    SetFocus(tree);
    MSG event{};
    int status = 1;
    while (!done && IsWindow(window) && IsWindow(owner) &&
           (status = GetMessageW(&event, nullptr, 0, 0)) > 0)
      if (!IsDialogMessageW(window, &event)) {
        TranslateMessage(&event);
        DispatchMessageW(&event);
      }
    DestroyWindow(window);
    if (IsWindow(owner)) {
      if (enabled)
        EnableWindow(owner, TRUE);
      SetActiveWindow(owner);
    }
    if (!status)
      PostQuitMessage(static_cast<int>(event.wParam));
    return saved;
  }
};

// The two auxiliary forms have their own OK/Cancel transaction, just as the VB
// windows do. Their coordinates also come directly from the persisted forms.
class SettingsAuxiliary {
public:
  SettingsWindow& parent;
  bool fonts, done = false, filling = false;
  HWND window{};
  HFONT preview_font{};
  std::map<std::wstring, HWND> controls;
  int selection = 0;
  std::wstring names[4], sizes[4];
  int widths[5]{}, original[5]{};
  static constexpr int Defaults[5] = {16, 24, 69, 48, 118};
  static constexpr const wchar_t* FontKeys[4] = {L"ShortFont", L"BarFont", L"ClassFont",
                                                 L"CommandFont"};
  SettingsAuxiliary(SettingsWindow& owner, bool font_mode) : parent(owner), fonts(font_mode) {}
  ~SettingsAuxiliary() {
    if (preview_font)
      DeleteObject(preview_font);
  }
  HWND get(const wchar_t* name) { return controls.at(name); }
  static int CALLBACK enum_font(const LOGFONTW* font, const TEXTMETRICW*, DWORD, LPARAM data) {
    auto combo = reinterpret_cast<HWND>(data);
    if (font->lfFaceName[0] != L'@' &&
        SendMessageW(combo, CB_FINDSTRINGEXACT, static_cast<WPARAM>(-1),
                     reinterpret_cast<LPARAM>(font->lfFaceName)) == CB_ERR)
      SendMessageW(combo, CB_ADDSTRING, 0, reinterpret_cast<LPARAM>(font->lfFaceName));
    return 1;
  }
  void remember() {
    if (fonts && !filling) {
      names[selection] = ui_detail::window_text(get(L"cboFont"));
      sizes[selection] = ui_detail::window_text(get(L"cboSize"));
    }
  }
  void update() {
    filling = true;
    if (fonts) {
      SetWindowTextW(get(L"cboFont"), names[selection].c_str());
      SetWindowTextW(get(L"cboSize"), sizes[selection].c_str());
      auto next = CreateFontW(-MulDiv(std::clamp(number(sizes[selection], 9), 6, 72), 96, 72), 0, 0,
                              0, FW_NORMAL, FALSE, FALSE, FALSE, GB2312_CHARSET, OUT_DEFAULT_PRECIS,
                              CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY, DEFAULT_PITCH,
                              names[selection].c_str());
      SendMessageW(get(L"lbFont"), WM_SETFONT, reinterpret_cast<WPARAM>(next), TRUE);
      if (preview_font)
        DeleteObject(preview_font);
      preview_font = next;
    } else {
      SetScrollRange(get(L"HS1"), SB_CTL,
                     selection < 2    ? 16
                     : selection == 4 ? 48
                                      : 32,
                     255, FALSE);
      SetScrollPos(get(L"HS1"), SB_CTL, widths[selection], TRUE);
      SetWindowTextW(get(L"lbWidth"), std::to_wstring(widths[selection]).c_str());
      InvalidateRect(get(L"List1"), nullptr, TRUE);
    }
    filling = false;
  }
  void command(int id, int notification) {
    if (id == CloseCaption || id == IDCANCEL) {
      done = true;
      return;
    }
    if (id == IDOK)
      id = 700 + (fonts ? 3 : 3);
    auto& spec = fonts ? FontControls[id - 700] : SpacingControls[id - 700];
    std::wstring name = spec.name;
    if ((name == L"List1" && fonts && notification == LBN_SELCHANGE) ||
        (name == L"cboIcon" && notification == CBN_SELCHANGE)) {
      remember();
      selection = static_cast<int>(SendMessageW(get(fonts ? L"List1" : L"cboIcon"),
                                                fonts ? LB_GETCURSEL : CB_GETCURSEL, 0, 0));
      update();
      return;
    }
    if (fonts && (name == L"cboFont" || name == L"cboSize") &&
        (notification == CBN_EDITCHANGE || notification == CBN_SELCHANGE)) {
      if (filling)
        return;
      if (notification == CBN_SELCHANGE) {
        auto combo = get(spec.name);
        wchar_t text[256]{};
        SendMessageW(combo, CB_GETLBTEXT, SendMessageW(combo, CB_GETCURSEL, 0, 0),
                     reinterpret_cast<LPARAM>(text));
        (name == L"cboFont" ? names[selection] : sizes[selection]) = text;
      } else
        remember();
      update();
      return;
    }
    if (notification != BN_CLICKED)
      return;
    if (name == L"cmdCannel")
      done = true;
    else if (name == L"cmdOK") {
      remember();
      if (fonts) {
        for (int i = 0; i < 4; ++i) {
          parent.model.config.set(L"Config", std::wstring(FontKeys[i]) + L"Name", names[i]);
          parent.model.config.set(L"Config", std::wstring(FontKeys[i]) + L"Size",
                                  std::clamp(number(sizes[i], 9), 6, 72));
        }
      } else
        for (int i = 0; i < 5; ++i)
          parent.model.config.set(L"ItemWidth", L"W" + std::to_wstring(i + 1), widths[i]);
      parent.model.config.save();
      done = true;
      InvalidateRect(GetWindow(parent.window, GW_OWNER), nullptr, FALSE);
    } else if (name == L"cmdDefault" || name == L"cmdReturn") {
      for (int i = 0; i < 5; ++i)
        widths[i] = name == L"cmdDefault" ? Defaults[i] : original[i];
      update();
    }
  }
  void draw_preview(const DRAWITEMSTRUCT& item) {
    auto rect = item.rcItem;
    ui_detail::fill_rect(item.hDC, rect, RGB(255, 255, 255));
    int w = std::max(selection < 2 ? 20 : 36, widths[selection]);
    bool small_icons = selection < 2, hide = selection == 1 || selection == 3,
         right = selection == 4;
    int h = small_icons ? 24 : right ? 40 : hide ? 40 : 60;
    auto old = SelectObject(item.hDC, parent.font);
    SetBkMode(item.hDC, TRANSPARENT);
    SetTextColor(item.hDC, RGB(0, 0, 0));
    for (int i = 0; i < 12; ++i) {
      int columns = std::max(1, static_cast<int>((rect.right - rect.left) / w));
      int x = (i % columns) * w, y = (i / columns) * h;
      DrawIconEx(item.hDC, x, y, ui_detail::application_icon(small_icons ? 16 : 32),
                 small_icons ? 16 : 32, small_icons ? 16 : 32, 0, nullptr, DI_NORMAL);
      if (!hide) {
        RECT title{x + (small_icons ? 20
                        : right     ? 36
                                    : 0),
                   y + (small_icons || right ? 0 : 32), x + w, y + h};
        DrawTextW(item.hDC, L"3L工作室", -1, &title, DT_SINGLELINE | DT_VCENTER | DT_END_ELLIPSIS);
      }
    }
    SelectObject(item.hDC, old);
  }
  static LRESULT CALLBACK procedure(HWND hwnd, UINT msg, WPARAM wp, LPARAM lp) {
    auto self = reinterpret_cast<SettingsAuxiliary*>(GetWindowLongPtrW(hwnd, GWLP_USERDATA));
    if (msg == WM_NCCREATE) {
      self = static_cast<SettingsAuxiliary*>(reinterpret_cast<CREATESTRUCTW*>(lp)->lpCreateParams);
      self->window = hwnd;
      SetWindowLongPtrW(hwnd, GWLP_USERDATA, reinterpret_cast<LONG_PTR>(self));
    }
    if (!self)
      return DefWindowProcW(hwnd, msg, wp, lp);
    try {
      if (msg == WM_CLOSE) {
        self->done = true;
        return 0;
      }
      if (msg == WM_COMMAND) {
        if (LOWORD(wp) == CloseCaption || LOWORD(wp) == IDOK || LOWORD(wp) == IDCANCEL ||
            (LOWORD(wp) >= 700 && LOWORD(wp) < 700 + (self->fonts ? std::size(FontControls)
                                                                  : std::size(SpacingControls))))
          self->command(LOWORD(wp), HIWORD(wp));
        return 0;
      }
      if (msg == WM_CTLCOLORSTATIC) {
        SetBkColor(reinterpret_cast<HDC>(wp), GetSysColor(COLOR_3DFACE));
        auto id = GetDlgCtrlID(reinterpret_cast<HWND>(lp)) - 700;
        const auto& s = self->fonts ? FontControls[id] : SpacingControls[id];
        SetTextColor(reinterpret_cast<HDC>(wp),
                     s.color >= 0 ? s.color : GetSysColor(COLOR_BTNTEXT));
        return reinterpret_cast<LRESULT>(GetSysColorBrush(COLOR_3DFACE));
      }
      if (msg == WM_DRAWITEM) {
        auto& item = *reinterpret_cast<DRAWITEMSTRUCT*>(lp);
        if (item.CtlID == CloseCaption)
          self->parent.draw(item);
        else
          self->draw_preview(item);
        return TRUE;
      }
      if (msg == WM_HSCROLL && !self->fonts) {
        int value = self->widths[self->selection];
        switch (LOWORD(wp)) {
        case SB_LINELEFT:
          --value;
          break;
        case SB_LINERIGHT:
          ++value;
          break;
        case SB_PAGELEFT:
          value -= 5;
          break;
        case SB_PAGERIGHT:
          value += 5;
          break;
        case SB_THUMBPOSITION:
        case SB_THUMBTRACK:
          value = HIWORD(wp);
          break;
        default:
          return 0;
        }
        self->widths[self->selection] = std::clamp(value,
                                                   self->selection < 2    ? 16
                                                   : self->selection == 4 ? 48
                                                                          : 32,
                                                   255);
        self->update();
        return 0;
      }
      if (msg == WM_NCHITTEST) {
        auto hit = DefWindowProcW(hwnd, msg, wp, lp);
        POINT pt{GET_X_LPARAM(lp), GET_Y_LPARAM(lp)};
        ScreenToClient(hwnd, &pt);
        return hit == HTCLIENT && pt.y < CaptionHeight && pt.x < (self->fonts ? 340 : 389)
                   ? HTCAPTION
                   : hit;
      }
      if (msg == WM_PAINT) {
        PAINTSTRUCT paint{};
        auto dc = BeginPaint(hwnd, &paint);
        RECT rect{0, 0, self->fonts ? 370 : 419, CaptionHeight};
        ui_detail::fill_rect(dc, rect, RGB(243, 243, 243));
        SetBkMode(dc, TRANSPARENT);
        auto old = SelectObject(dc, self->parent.font);
        rect.left = 3;
        DrawTextW(dc, self->fonts ? L"设置字体" : L"横排间距微调", -1, &rect,
                  DT_SINGLELINE | DT_VCENTER);
        SelectObject(dc, old);
        EndPaint(hwnd, &paint);
        return 0;
      }
    } catch (const std::exception& e) {
      MessageBoxW(hwnd, widen(e.what(), CP_UTF8).c_str(), L"音速启动", MB_OK | MB_ICONEXCLAMATION);
      return 0;
    }
    return DefWindowProcW(hwnd, msg, wp, lp);
  }
  void run() {
    WNDCLASSW cls{};
    cls.lpfnWndProc = procedure;
    cls.hInstance = GetModuleHandleW(nullptr);
    cls.hCursor = LoadCursorW(nullptr, IDC_ARROW);
    cls.hbrBackground = GetSysColorBrush(COLOR_3DFACE);
    cls.lpszClassName = L"VStart.SettingsAuxiliary";
    RegisterClassW(&cls);
    RECT owner{};
    GetWindowRect(parent.window, &owner);
    int w = fonts ? 372 : 421, h = fonts ? 256 : 296;
    window = CreateWindowExW(
        WS_EX_CONTROLPARENT, cls.lpszClassName, fonts ? L"设置字体" : L"横排间距微调",
        WS_POPUP | WS_BORDER | WS_SYSMENU | WS_CLIPCHILDREN, (owner.left + owner.right - w) / 2,
        (owner.top + owner.bottom - h) / 2, w, h, parent.window, nullptr, cls.hInstance, this);
    if (!window)
      throw std::runtime_error("无法创建设置子窗口。");
    SetWindowRgn(window, CreateRoundRectRgn(0, 0, w + 1, h + 1, 14, 14), TRUE);
    DWMNCRENDERINGPOLICY policy = DWMNCRP_DISABLED;
    DwmSetWindowAttribute(window, DWMWA_NCRENDERING_POLICY, &policy, sizeof(policy));
    auto close = parent.create(window, L"BUTTON", L"关闭窗口", BS_OWNERDRAW, CloseCaption, w - 32,
                               0, 30, 25);
    SetWindowSubclass(close, SettingsWindow::close_proc, 1, reinterpret_cast<DWORD_PTR>(&parent));
    const auto* specs = fonts ? FontControls : SpacingControls;
    int count = static_cast<int>(fonts ? std::size(FontControls) : std::size(SpacingControls));
    for (int i = 0; i < count; ++i) {
      auto& s = specs[i];
      if (!s.width)
        continue;
      const wchar_t* type = L"STATIC";
      DWORD style = SS_LEFT | SS_NOPREFIX, ex = 0;
      int height = s.height;
      if (s.type == 4) {
        type = L"BUTTON";
        style = BS_PUSHBUTTON | WS_TABSTOP;
      } else if (s.type == 7) {
        type = L"COMBOBOX";
        style =
            WS_TABSTOP | WS_VSCROLL | (fonts ? CBS_DROPDOWN | CBS_AUTOHSCROLL : CBS_DROPDOWNLIST);
        height += 180;
      } else if (s.type == 8) {
        type = L"LISTBOX";
        style = LBS_NOTIFY | WS_TABSTOP;
        ex = WS_EX_CLIENTEDGE;
      } else if (s.type == 9) {
        type = L"SCROLLBAR";
        style = SBS_HORZ | WS_TABSTOP;
      } else if (s.type == 255) {
        style = SS_OWNERDRAW;
        ex = WS_EX_CLIENTEDGE;
      }
      controls[s.name] = parent.create(window, type, s.caption, style, 700 + i, s.x,
                                       s.y + CaptionHeight, s.width, height, ex);
    }
    if (fonts) {
      auto dc = GetDC(window);
      LOGFONTW log{};
      log.lfCharSet = DEFAULT_CHARSET;
      EnumFontFamiliesExW(dc, &log, enum_font, reinterpret_cast<LPARAM>(get(L"cboFont")), 0);
      ReleaseDC(window, dc);
      for (auto& size : split(L"8,9,10,11,12,14,16,18,20,22,24,26,28,36,48,72", L','))
        SendMessageW(get(L"cboSize"), CB_ADDSTRING, 0, reinterpret_cast<LPARAM>(size.c_str()));
      const wchar_t* captions[] = {L"快捷方式字体", L"栏目标题字体", L"类别标题字体",
                                   L"面板标签字体"};
      for (int i = 0; i < 4; ++i) {
        SendMessageW(get(L"List1"), LB_ADDSTRING, 0, reinterpret_cast<LPARAM>(captions[i]));
        names[i] = parent.model.config.get(L"Config", std::wstring(FontKeys[i]) + L"Name", L"宋体");
        sizes[i] = parent.model.config.get(L"Config", std::wstring(FontKeys[i]) + L"Size", L"9");
      }
      SendMessageW(get(L"List1"), LB_SETCURSEL, 0, 0);
      SetWindowPos(get(L"lbFont"), nullptr, 56, 152 + CaptionHeight, 280, 32,
                   SWP_NOZORDER | SWP_NOACTIVATE);
    } else {
      for (auto caption : {L"小图标 - 正常", L"小图标 - 标题隐藏", L"大图标 - 正常",
                           L"大图标 - 标题隐藏", L"大图标 - 标题居右"})
        SendMessageW(get(L"cboIcon"), CB_ADDSTRING, 0, reinterpret_cast<LPARAM>(caption));
      SendMessageW(get(L"cboIcon"), CB_SETCURSEL, 0, 0);
      for (int i = 0; i < 5; ++i)
        original[i] = widths[i] =
            parent.model.config.integer(L"ItemWidth", L"W" + std::to_wstring(i + 1), Defaults[i]);
      SetWindowPos(get(L"lbWidth"), nullptr, 128, 98 + CaptionHeight, 28, 12,
                   SWP_NOZORDER | SWP_NOACTIVATE);
    }
    update();
    EnableWindow(parent.window, FALSE);
    ShowWindow(window, SW_SHOWNORMAL);
    SetFocus(get(fonts ? L"List1" : L"cboIcon"));
    MSG event{};
    int status = 1;
    while (!done && IsWindow(window) && (status = GetMessageW(&event, nullptr, 0, 0)) > 0)
      if (!IsDialogMessageW(window, &event)) {
        TranslateMessage(&event);
        DispatchMessageW(&event);
      }
    DestroyWindow(window);
    EnableWindow(parent.window, TRUE);
    SetActiveWindow(parent.window);
    if (!status)
      PostQuitMessage(static_cast<int>(event.wParam));
  }
};
void SettingsWindow::font_dialog() {
  SettingsAuxiliary(*this, true).run();
}
void SettingsWindow::spacing_dialog() {
  SettingsAuxiliary(*this, false).run();
}
void SettingsWindow::download_clock() {
  // Keep the original endpoint; do not run an unverified legacy installer.
  ShellExecuteW(window, L"open", L"http://products.3lsoft.com/xuehu.asp", nullptr, nullptr,
                SW_SHOWNORMAL);
}
void SettingsWindow::clear_cache() {
  if (MessageBoxW(window, L"确定清空图标缓存吗？", L"清空缓存", MB_OKCANCEL | MB_ICONINFORMATION) ==
      IDOK)
    icons.clear();
}
} // namespace
bool show_advanced_settings(HWND owner, Model& model, IconCache& icons, bool isolated,
                            const std::function<void(HWND, bool)>& backup) {
  return SettingsWindow(model, icons, isolated, backup).run(owner);
}
} // namespace vs
