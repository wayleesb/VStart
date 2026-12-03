#include "category_ui.h"
#include "category_catalog.h"
#include "startup_lock.h"
#include "startup_lock_ui.h"
#include "system.h"
#include "ui_helpers.h"
#include <algorithm>
#include <commctrl.h>
#include <commdlg.h>
#include <shellapi.h>
#include <uxtheme.h>
#include <windowsx.h>

namespace vs {
namespace {
constexpr int CategoryList = 101, Add = 102, Delete = 103, Rename = 104, Password = 105, Up = 106,
              Down = 107, Icon = 108, AddIcon = 109, ManageIcons = 110, IconList = 111,
              CaptionClose = 112;
constexpr int CaptionHeight = 25;

void report_error(HWND owner, const std::exception& error) {
  MessageBoxW(owner, widen(error.what(), CP_UTF8).c_str(), L"音速启动", MB_OK | MB_ICONEXCLAMATION);
}
void modal_loop(HWND window, HWND owner, bool& done) {
  bool enabled = IsWindowEnabled(owner) != FALSE;
  EnableWindow(owner, FALSE);
  ShowWindow(window, SW_SHOWNORMAL);
  MSG event{};
  int status = 1;
  while (!done && IsWindow(window) && IsWindow(owner) &&
         (status = GetMessageW(&event, nullptr, 0, 0)) > 0) {
    if (!IsDialogMessageW(window, &event)) {
      TranslateMessage(&event);
      DispatchMessageW(&event);
    }
  }
  if (IsWindow(window))
    DestroyWindow(window);
  if (IsWindow(owner)) {
    if (enabled)
      EnableWindow(owner, TRUE);
    SetActiveWindow(owner);
  }
  if (status == 0)
    PostQuitMessage(static_cast<int>(event.wParam));
}

HWND create_dialog(HWND owner, const wchar_t* name, const wchar_t* title, int width, int height,
                   WNDPROC procedure, void* state) {
  WNDCLASSW cls{};
  cls.lpfnWndProc = procedure;
  cls.hInstance = GetModuleHandleW(nullptr);
  cls.hCursor = LoadCursorW(nullptr, IDC_ARROW);
  cls.hbrBackground = GetSysColorBrush(COLOR_3DFACE);
  cls.lpszClassName = name;
  RegisterClassW(&cls);
  DWORD style = WS_POPUP | WS_BORDER | WS_SYSMENU | WS_CLIPCHILDREN;
  RECT parent{};
  GetWindowRect(owner, &parent);
  MONITORINFO monitor{sizeof(monitor)};
  GetMonitorInfoW(MonitorFromRect(&parent, MONITOR_DEFAULTTONEAREST), &monitor);
  width += 2;
  height += CaptionHeight + 2;
  int x = std::clamp(parent.left + (ui_detail::rect_width(parent) - width) / 2, monitor.rcWork.left,
                     std::max(monitor.rcWork.left, monitor.rcWork.right - width));
  int y = std::clamp(parent.top + (ui_detail::rect_height(parent) - height) / 2, monitor.rcWork.top,
                     std::max(monitor.rcWork.top, monitor.rcWork.bottom - height));
  auto window = CreateWindowExW(0, name, title, style, x, y, width, height, owner, nullptr,
                                cls.hInstance, state);
  if (!window)
    throw std::runtime_error("无法创建类别管理窗口。");
  SetWindowRgn(window, CreateRoundRectRgn(0, 0, width + 1, height + 1, 14, 14), TRUE);
  return window;
}

struct CategoryManager {
  Model& model;
  IconCache& icons;
  HWND window{}, list{}, preview{}, picker{};
  HFONT font{}, bold{};
  HIMAGELIST picker_images{};
  int selection{};
  bool done = false, close_hover = false;
  std::vector<std::wstring> icon_names;
  std::map<int, HICON> button_icons;

  ~CategoryManager() {
    if (picker_images)
      ImageList_Destroy(picker_images);
    if (font)
      DeleteObject(font);
    if (bold)
      DeleteObject(bold);
  }
  HWND control(const wchar_t* type, const wchar_t* text, DWORD style, int x, int y, int width,
               int height, int id, DWORD extended = 0) {
    auto child =
        CreateWindowExW(extended, type, text, WS_CHILD | WS_VISIBLE | style, x, y + CaptionHeight,
                        width, height, window, reinterpret_cast<HMENU>(static_cast<INT_PTR>(id)),
                        GetModuleHandleW(nullptr), nullptr);
    SendMessageW(child, WM_SETFONT, reinterpret_cast<WPARAM>(font), FALSE);
    // Original frmClass uses classic XButton surfaces.
    SetWindowTheme(child, L"", L"");
    return child;
  }
  void button(int id, const wchar_t* text, int x, HICON image) {
    control(L"BUTTON", text, BS_OWNERDRAW | WS_TABSTOP, x, 16, 62, 23, id);
    button_icons[id] = image;
  }
  void selection_changed() {
    auto index = static_cast<int>(SendMessageW(list, LB_GETCURSEL, 0, 0));
    if (index >= 0)
      selection = index;
    bool valid = selection >= 0 && static_cast<size_t>(selection) < model.categories.size();
    for (auto id : {Delete, Rename, Password, Up, Down, Icon})
      EnableWindow(GetDlgItem(window, id), valid);
    if (!valid)
      return;
    auto& category = model.categories[selection];
    SetWindowTextW(GetDlgItem(window, Password),
                   category.password_hash.empty() ? L"加密" : L"解密");
    button_icons[Password] =
        icons.get(category.password_hash.empty() ? L"@Menu/Icons-124" : L"@Menu/Icons-125", 16);
    SendMessageW(preview, STM_SETICON, reinterpret_cast<WPARAM>(icons.get(category.icon, 16)), 0);
    InvalidateRect(list, nullptr, FALSE);
  }
  void rebuild() {
    SendMessageW(list, WM_SETREDRAW, FALSE, 0);
    SendMessageW(list, LB_RESETCONTENT, 0, 0);
    for (auto& category : model.categories)
      SendMessageW(list, LB_ADDSTRING, 0, reinterpret_cast<LPARAM>(category.title.c_str()));
    selection =
        std::clamp(selection, 0, std::max(0, static_cast<int>(model.categories.size()) - 1));
    SendMessageW(list, LB_SETCURSEL, selection, 0);
    SendMessageW(list, WM_SETREDRAW, TRUE, 0);
    selection_changed();
  }
  void load_icons() {
    icon_names.clear();
    auto root = model.root / L"Icons/Small";
    if (fs::is_directory(root))
      for (auto& entry : fs::recursive_directory_iterator(root))
        if (entry.is_regular_file() && lower(entry.path().extension().wstring()) == L".ico") {
          auto relative = entry.path().lexically_relative(root);
          relative.replace_extension();
          icon_names.push_back(L"#" + relative.wstring());
        }
    std::sort(icon_names.begin(), icon_names.end(),
              [](const auto& a, const auto& b) { return lower(a) < lower(b); });
  }
  void hide_icons() {
    ShowWindow(picker, SW_HIDE);
    ShowWindow(list, SW_SHOW);
  }
  void toggle_icons() {
    if (IsWindowVisible(picker)) {
      hide_icons();
      return;
    }
    load_icons();
    ListView_DeleteAllItems(picker);
    ListView_SetImageList(picker, nullptr, LVSIL_NORMAL);
    if (picker_images)
      ImageList_Destroy(picker_images);
    picker_images =
        ImageList_Create(16, 16, ILC_COLOR32 | ILC_MASK, static_cast<int>(icon_names.size()), 8);
    ListView_SetImageList(picker, picker_images, LVSIL_NORMAL);
    for (size_t i = 0; i < icon_names.size(); ++i) {
      int image = ImageList_AddIcon(picker_images, icons.get(icon_names[i], 16));
      LVITEMW item{};
      item.mask = LVIF_IMAGE | LVIF_PARAM;
      item.iItem = static_cast<int>(i);
      item.iImage = image;
      item.lParam = static_cast<LPARAM>(i);
      ListView_InsertItem(picker, &item);
    }
    ListView_SetIconSpacing(picker, 28, 28);
    ShowWindow(list, SW_HIDE);
    ShowWindow(picker, SW_SHOW);
    SetWindowPos(picker, HWND_TOP, 0, 0, 0, 0, SWP_NOMOVE | SWP_NOSIZE);
    SetFocus(picker);
  }
  void add_icons() {
    std::vector<wchar_t> buffer(65536);
    OPENFILENAMEW dialog{sizeof(dialog)};
    dialog.hwndOwner = window;
    dialog.lpstrFilter = L"图标文件(*.ico)\0*.ico\0\0";
    dialog.lpstrFile = buffer.data();
    dialog.nMaxFile = static_cast<DWORD>(buffer.size());
    dialog.lpstrTitle = L"添加图标";
    dialog.Flags = OFN_EXPLORER | OFN_ALLOWMULTISELECT | OFN_FILEMUSTEXIST | OFN_NOCHANGEDIR;
    if (!GetOpenFileNameW(&dialog))
      return;
    fs::path first(buffer.data());
    auto next = buffer.data() + wcslen(buffer.data()) + 1;
    std::vector<fs::path> files;
    if (!*next)
      files.push_back(first);
    else
      for (; *next; next += wcslen(next) + 1)
        files.push_back(first / next);
    auto target = model.root / L"Icons/Small";
    fs::create_directories(target);
    int count = 0;
    for (auto& file : files) {
      if (lower(file.extension().wstring()) != L".ico")
        continue;
      HICON icon = static_cast<HICON>(
          LoadImageW(nullptr, file.c_str(), IMAGE_ICON, 16, 16, LR_LOADFROMFILE));
      if (!icon)
        continue;
      DestroyIcon(icon);
      if (fs::copy_file(file, target / file.filename(), fs::copy_options::skip_existing))
        ++count;
    }
    auto message = L"成功导入 " + std::to_wstring(count) + L" 个图标";
    MessageBoxW(window, message.c_str(), L"音速启动", MB_OK | MB_ICONINFORMATION);
    hide_icons();
  }
  void change_password() {
    auto& category = model.categories.at(selection);
    if (!category.password_hash.empty()) {
      // Decryption always asks for the current password, even after a preview.
      category.unlocked = false;
      if (unlock_category(window, model, selection, L"请输入当前栏目的口令："))
        category.set_password_hash(L"");
      return;
    }
    auto password =
        show_input_prompt(window, model.root, L"加密", L"请输入口令(字母,数字,符号)：", L"", true);
    if (!password)
      return;
    auto hash = startup_lock_hash(*password);
    std::wstring mismatch;
    while (true) {
      auto prompt = L"请确认刚才输入的口令：" + mismatch;
      auto confirm = show_input_prompt(window, model.root, L"加密", prompt.c_str(), L"", true);
      if (!confirm)
        return;
      if (*confirm == *password) {
        category.set_password_hash(hash);
        return;
      }
      mismatch = L"前后口令不一致。";
    }
  }
  void execute(int id) {
    if (id == IDCANCEL && IsWindowVisible(picker)) {
      hide_icons();
      SetFocus(list);
      return;
    }
    if (id != Icon)
      hide_icons();
    if (id == IDCANCEL || id == IDOK || id == CaptionClose) {
      done = true;
      return;
    }
    if (id == Add) {
      auto title = show_input_prompt(window, model.root, L"新建类别", L"请输入标题：");
      if (title)
        selection = static_cast<int>(create_category(model, *title));
    } else if (id == Rename && unlock_category(window, model, selection)) {
      auto title = show_input_prompt(window, model.root, L"更改标题", L"请输入新的标题：",
                                     model.categories[selection].title);
      if (title)
        rename_category(model, selection, *title);
    } else if (id == Delete && unlock_category(window, model, selection)) {
      if (model.categories.size() <= 1)
        throw std::runtime_error("至少需要保留一个类别。");
      auto message = L"确定删除这个类别吗： " + model.categories[selection].title;
      if (MessageBoxW(window, message.c_str(), L"删除类别", MB_YESNO | MB_ICONQUESTION) == IDYES)
        remove_category(model, selection);
    } else if (id == Password)
      change_password();
    else if (id == Up && selection > 0) {
      move_category(model, selection, selection - 1);
      --selection;
    } else if (id == Down && selection + 1 < static_cast<int>(model.categories.size())) {
      move_category(model, selection, selection + 1);
      ++selection;
    } else if (id == Icon) {
      toggle_icons();
      return;
    } else if (id == AddIcon)
      add_icons();
    else if (id == ManageIcons) {
      auto path = model.root / L"Icons/Small";
      fs::create_directories(path);
      ShellExecuteW(window, L"open", path.c_str(), nullptr, nullptr, SW_SHOWNORMAL);
    }
    rebuild();
  }
  void draw(const DRAWITEMSTRUCT& item) {
    if (item.CtlID == CaptionClose) {
      bool hot = close_hover || (item.itemState & ODS_SELECTED);
      auto brush = CreateSolidBrush(hot ? RGB(196, 43, 28) : RGB(243, 243, 243));
      FillRect(item.hDC, &item.rcItem, brush);
      DeleteObject(brush);
      auto pen = CreatePen(PS_SOLID, 1, hot ? RGB(255, 255, 255) : RGB(0, 0, 0));
      auto old = SelectObject(item.hDC, pen);
      MoveToEx(item.hDC, 11, 7, nullptr);
      LineTo(item.hDC, 20, 16);
      MoveToEx(item.hDC, 19, 7, nullptr);
      LineTo(item.hDC, 10, 16);
      SelectObject(item.hDC, old);
      DeleteObject(pen);
      return;
    }
    if (item.CtlID == CategoryList) {
      FillRect(item.hDC, &item.rcItem, GetSysColorBrush(COLOR_WINDOW));
      if (item.itemID >= model.categories.size())
        return;
      auto& category = model.categories[item.itemID];
      auto previous = SelectObject(item.hDC, item.itemState & ODS_SELECTED ? bold : font);
      SetTextColor(item.hDC, RGB(0, 0, 0));
      SetBkMode(item.hDC, TRANSPARENT);
      DrawIconEx(item.hDC, item.rcItem.left + 4, item.rcItem.top + 4, icons.get(category.icon, 16),
                 16, 16, 0, nullptr, DI_NORMAL);
      RECT text = item.rcItem;
      text.left += 24;
      DrawTextW(item.hDC, category.title.c_str(), -1, &text, DT_LEFT | DT_VCENTER | DT_SINGLELINE);
      SelectObject(item.hDC, previous);
      return;
    }
    RECT border = item.rcItem;
    DrawFrameControl(item.hDC, &border, DFC_BUTTON,
                     DFCS_BUTTONPUSH | ((item.itemState & ODS_SELECTED) ? DFCS_PUSHED : 0));
    int shift = (item.itemState & ODS_SELECTED) ? 1 : 0;
    auto image = button_icons[item.CtlID];
    if (image)
      DrawIconEx(item.hDC, 7 + shift, 3 + shift, image, 16, 16, 0, nullptr, DI_NORMAL);
    auto text = item.rcItem;
    text.left += 25 + shift;
    text.top += shift;
    SetBkMode(item.hDC, TRANSPARENT);
    SetTextColor(item.hDC,
                 GetSysColor((item.itemState & ODS_DISABLED) ? COLOR_GRAYTEXT : COLOR_BTNTEXT));
    auto old = SelectObject(item.hDC, font);
    auto caption = ui_detail::window_text(item.hwndItem);
    DrawTextW(item.hDC, caption.c_str(), -1, &text, DT_LEFT | DT_SINGLELINE | DT_VCENTER);
    SelectObject(item.hDC, old);
    if (item.itemState & ODS_FOCUS) {
      InflateRect(&border, -3, -3);
      DrawFocusRect(item.hDC, &border);
    }
  }
  static LRESULT CALLBACK close_proc(HWND window, UINT message, WPARAM wparam, LPARAM lparam,
                                     UINT_PTR, DWORD_PTR reference) {
    auto self = reinterpret_cast<CategoryManager*>(reference);
    if (message == WM_MOUSEMOVE && !self->close_hover) {
      self->close_hover = true;
      TRACKMOUSEEVENT track{sizeof(track), TME_LEAVE, window, 0};
      TrackMouseEvent(&track);
      InvalidateRect(window, nullptr, TRUE);
    } else if (message == WM_MOUSELEAVE) {
      self->close_hover = false;
      InvalidateRect(window, nullptr, TRUE);
    }
    return DefSubclassProc(window, message, wparam, lparam);
  }
  static LRESULT CALLBACK procedure(HWND window, UINT message, WPARAM wparam, LPARAM lparam) {
    auto self = reinterpret_cast<CategoryManager*>(GetWindowLongPtrW(window, GWLP_USERDATA));
    if (message == WM_NCCREATE) {
      self =
          static_cast<CategoryManager*>(reinterpret_cast<CREATESTRUCTW*>(lparam)->lpCreateParams);
      self->window = window;
      SetWindowLongPtrW(window, GWLP_USERDATA, reinterpret_cast<LONG_PTR>(self));
    }
    if (!self)
      return DefWindowProcW(window, message, wparam, lparam);
    try {
      switch (message) {
      case WM_PAINT: {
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
        SetTextColor(dc, RGB(0, 0, 0));
        RECT title{3, 5, client.right - 32, 22};
        DrawTextW(dc, L"类别管理", -1, &title, DT_SINGLELINE | DT_NOPREFIX);
        SelectObject(dc, old);
        EndPaint(window, &paint);
        return 0;
      }
      case WM_NCHITTEST: {
        POINT point{GET_X_LPARAM(lparam), GET_Y_LPARAM(lparam)};
        ScreenToClient(window, &point);
        RECT bounds{};
        GetClientRect(window, &bounds);
        if (point.y >= 0 && point.y < CaptionHeight && point.x < bounds.right - 30)
          return HTCAPTION;
        return HTCLIENT;
      }
      case WM_COMMAND:
        if (LOWORD(wparam) == CategoryList && HIWORD(wparam) == LBN_SELCHANGE)
          self->selection_changed();
        else if (LOWORD(wparam) == CategoryList && HIWORD(wparam) == LBN_DBLCLK)
          self->execute(Rename);
        else if (LOWORD(wparam) != CategoryList)
          self->execute(LOWORD(wparam));
        return 0;
      case WM_NOTIFY: {
        auto info = reinterpret_cast<NMHDR*>(lparam);
        if (info->idFrom == IconList && info->code == LVN_ITEMCHANGED) {
          auto change = reinterpret_cast<NMLISTVIEW*>(lparam);
          if ((change->uNewState & LVIS_SELECTED) && change->iItem >= 0 &&
              static_cast<size_t>(change->iItem) < self->icon_names.size()) {
            change_category_icon(self->model, self->selection, self->icon_names[change->iItem]);
            self->hide_icons();
            self->rebuild();
          }
        }
        return 0;
      }
      case WM_MEASUREITEM:
        reinterpret_cast<MEASUREITEMSTRUCT*>(lparam)->itemHeight = 24;
        return TRUE;
      case WM_DRAWITEM:
        self->draw(*reinterpret_cast<DRAWITEMSTRUCT*>(lparam));
        return TRUE;
      case WM_CLOSE:
        self->done = true;
        return 0;
      }
    } catch (const std::exception& error) {
      report_error(window, error);
    }
    return DefWindowProcW(window, message, wparam, lparam);
  }
};
} // namespace

bool unlock_category(HWND owner, Model& model, size_t index, const wchar_t* prompt) {
  auto& category = model.categories.at(index);
  if (category.accessible())
    return true;
  while (true) {
    auto password = show_input_prompt(owner, model.root, L"解密", prompt, L"", true);
    if (!password)
      return false;
    try {
      if (startup_lock_hash(*password) == category.password_hash) {
        category.unlocked = true;
        return true;
      }
    } catch (const std::exception& error) {
      report_error(owner, error);
    }
    if (MessageBoxW(owner, L"口令错误，是否重新输入？", L"警告",
                    MB_OKCANCEL | MB_ICONEXCLAMATION) != IDOK)
      return false;
  }
}

void show_category_manager(HWND owner, Model& model, IconCache& icons, int selection) {
  CategoryManager state{model, icons};
  state.selection = selection;
  state.font =
      CreateFontW(-12, 0, 0, 0, FW_NORMAL, FALSE, FALSE, FALSE, GB2312_CHARSET, OUT_DEFAULT_PRECIS,
                  CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY, DEFAULT_PITCH, L"宋体");
  LOGFONTW font{};
  GetObjectW(state.font, sizeof(font), &font);
  font.lfWeight = FW_BOLD;
  state.bold = CreateFontIndirectW(&font);
  // frmClass (0x466BF4): client 6165x6540 twips; positions below are twips / 15.
  auto window = create_dialog(owner, L"VStart.CategoryManager", L"类别管理", 411, 436,
                              CategoryManager::procedure, &state);
  auto close = state.control(L"BUTTON", L"关闭窗口", BS_OWNERDRAW, 381, -CaptionHeight, 30,
                             CaptionHeight, CaptionClose);
  SetWindowSubclass(close, CategoryManager::close_proc, 1, reinterpret_cast<DWORD_PTR>(&state));
  state.button(Add, L"新建", 16,
               icons.get((model.root / L"CategoryManager/cmdAdd.ico").wstring(), 16));
  state.button(Delete, L"删除", 80, icons.get(L"@Menu/Icons-131", 16));
  state.button(Rename, L"改名", 144,
               icons.get((model.root / L"CategoryManager/cmdReName.ico").wstring(), 16));
  state.button(Password, L"加密", 208, icons.get(L"@Menu/Icons-124", 16));
  state.button(Up, L"上移", 272, icons.get(L"@Menu/Icons-107", 16));
  state.button(Down, L"下移", 336, icons.get(L"@Menu/Icons-105", 16));
  state.list = state.control(L"LISTBOX", L"",
                             LBS_OWNERDRAWFIXED | LBS_HASSTRINGS | LBS_NOTIFY |
                                 LBS_NOINTEGRALHEIGHT | WS_TABSTOP | WS_VSCROLL,
                             16, 48, 382, 337, CategoryList, WS_EX_CLIENTEDGE);
  SendMessageW(state.list, LB_SETITEMHEIGHT, 0, 24);
  state.control(L"STATIC", L"修改图标：", SS_LEFT, 16, 404, 60, 12, 0);
  state.preview = state.control(
      L"STATIC", L"", SS_ICON | SS_NOTIFY | SS_CENTERIMAGE | SS_REALSIZEIMAGE | WS_TABSTOP, 78, 398,
      24, 24, Icon);
  state.control(L"BUTTON", L"增加图标", BS_PUSHBUTTON | WS_TABSTOP, 108, 400, 64, 20, AddIcon);
  state.control(L"BUTTON", L"管理图标", BS_PUSHBUTTON | WS_TABSTOP, 176, 400, 64, 20, ManageIcons);
  state.control(L"BUTTON", L"关闭", BS_DEFPUSHBUTTON | WS_TABSTOP, 325, 400, 73, 21, IDCANCEL);
  state.picker =
      state.control(WC_LISTVIEWW, L"选择类别图标",
                    LVS_ICON | LVS_SINGLESEL | LVS_SHOWSELALWAYS | LVS_SHAREIMAGELISTS | WS_TABSTOP,
                    16, 48, 382, 337, IconList, WS_EX_CLIENTEDGE);
  ShowWindow(state.picker, SW_HIDE);
  state.rebuild();
  modal_loop(window, owner, state.done);
}
} // namespace vs
