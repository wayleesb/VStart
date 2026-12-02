#include "skin_ui.h"
#include "skin.h"
#include <algorithm>
#include <commctrl.h>
#include <shellapi.h>
#include <windowsx.h>

namespace vs {
namespace {
constexpr int Tree = 101, Change = 102, Delete = 103, More = 104, Download = 105, Header = 106;
struct Manager {
  HWND window = nullptr, tree = nullptr, preview = nullptr, author = nullptr, date = nullptr,
       change = nullptr, remove = nullptr;
  const fs::path& root;
  const std::function<void(const std::wstring&)>& apply;
  std::wstring current;
  std::vector<std::wstring> names;
  SkinDescription selected;
  Bitmap picture, header;
  HFONT font = nullptr, bold = nullptr;
  HIMAGELIST images = nullptr;
  bool done = false, rebuilding = false;
  POINT scroll{};
  HWND control(const wchar_t* cls, const wchar_t* title, DWORD style, int x, int y, int w, int h,
               int id, DWORD ex = 0) {
    auto c = CreateWindowExW(ex, cls, title, WS_CHILD | WS_VISIBLE | style, x, y, w, h, window,
                             reinterpret_cast<HMENU>(static_cast<INT_PTR>(id)),
                             GetModuleHandleW(nullptr), nullptr);
    SendMessageW(c, WM_SETFONT, reinterpret_cast<WPARAM>(font), FALSE);
    return c;
  }
  void scrollbars() {
    RECT bounds{};
    GetClientRect(preview, &bounds);
    // Make both ranges converge after a native scrollbar changes the viewport.
    for (int pass = 0; pass < 2; ++pass) {
      GetClientRect(preview, &bounds);
      SCROLLINFO x{sizeof(x),
                   SIF_RANGE | SIF_PAGE | SIF_POS,
                   0,
                   std::max(0, picture.width - 1),
                   static_cast<UINT>(bounds.right),
                   scroll.x};
      SCROLLINFO y{sizeof(y),
                   SIF_RANGE | SIF_PAGE | SIF_POS,
                   0,
                   std::max(0, picture.height - 1),
                   static_cast<UINT>(bounds.bottom),
                   scroll.y};
      SetScrollInfo(preview, SB_HORZ, &x, TRUE);
      SetScrollInfo(preview, SB_VERT, &y, TRUE);
    }
    scroll.x = GetScrollPos(preview, SB_HORZ);
    scroll.y = GetScrollPos(preview, SB_VERT);
  }
  void selection(LPARAM value) {
    if (rebuilding)
      return;
    selected = value > 0 && static_cast<size_t>(value) <= names.size()
                   ? describe_skin(root, names[static_cast<size_t>(value) - 1])
                   : SkinDescription{};
    picture = Bitmap{};
    if (!selected.preview.empty())
      picture.load(selected.preview);
    scroll = {};
    scrollbars();
    SetWindowTextW(author, (L"作者：" + selected.author).c_str());
    SetWindowTextW(date, (L"日期：" + selected.date).c_str());
    EnableWindow(change, !selected.name.empty() && lower(selected.name) != lower(current));
    EnableWindow(remove, !selected.name.empty());
    InvalidateRect(preview, nullptr, TRUE);
  }
  HTREEITEM node(const wchar_t* text, HTREEITEM parent, LPARAM data, int image) {
    TVINSERTSTRUCTW item{};
    item.hParent = parent;
    item.hInsertAfter = TVI_LAST;
    item.item.mask = TVIF_TEXT | TVIF_PARAM | TVIF_IMAGE | TVIF_SELECTEDIMAGE;
    item.item.pszText = const_cast<wchar_t*>(text);
    item.item.lParam = data;
    item.item.iImage = item.item.iSelectedImage = image;
    return TreeView_InsertItem(tree, &item);
  }
  void rebuild(const std::wstring& select) {
    rebuilding = true;
    TreeView_DeleteAllItems(tree);
    names = installed_skins(root);
    auto local = node(L"本地皮肤", TVI_ROOT, 0, 0);
    HTREEITEM active = local;
    for (size_t i = 0; i < names.size(); ++i) {
      auto item = node(names[i].c_str(), local, static_cast<LPARAM>(i + 1),
                       lower(names[i]) == lower(current) ? 2 : 1);
      if (lower(names[i]) == lower(select))
        active = item;
    }
    node(L"网上皮肤", TVI_ROOT, -1, 0);
    node(L"论坛皮肤", TVI_ROOT, -2, 0);
    TreeView_Expand(tree, local, TVE_EXPAND);
    rebuilding = false;
    TreeView_SelectItem(tree, active);
  }
  void change_skin() {
    if (selected.name.empty() || lower(selected.name) == lower(current))
      return;
    apply(selected.name);
    current = selected.name;
    rebuild(current);
  }
  void delete_skin() {
    if (selected.name.empty())
      return;
    if (selected.name == L"默认") {
      MessageBoxW(window, L"默认皮肤不能删除！", L"音速启动", MB_OK | MB_ICONINFORMATION);
      return;
    }
    if (MessageBoxW(window, (L"确定删除皮肤 " + selected.name + L"？").c_str(), L"音速启动",
                    MB_YESNO | MB_ICONQUESTION) != IDYES)
      return;
    auto base = fs::weakly_canonical(root / L"Skin");
    auto target = fs::weakly_canonical(selected.directory);
    auto attributes = GetFileAttributesW(selected.directory.c_str());
    // A skin is one immediate directory. Never follow a junction outside it.
    if (target.parent_path() != base || (attributes & FILE_ATTRIBUTE_REPARSE_POINT)) {
      MessageBoxW(window, L"无法删除此皮肤目录。", L"音速启动", MB_OK | MB_ICONERROR);
      return;
    }
    if (lower(current) == lower(selected.name)) {
      apply(L"默认");
      current = L"默认";
    }
    picture = Bitmap{};
    std::error_code error;
    fs::remove_all(target, error);
    if (error)
      MessageBoxW(window, L"无法删除此皮肤目录。", L"音速启动", MB_OK | MB_ICONERROR);
    rebuild(current);
  }
  static LRESULT CALLBACK preview_proc(HWND h, UINT m, WPARAM w, LPARAM l) {
    auto self = reinterpret_cast<Manager*>(GetWindowLongPtrW(h, GWLP_USERDATA));
    if (m == WM_NCCREATE) {
      self = static_cast<Manager*>(reinterpret_cast<CREATESTRUCTW*>(l)->lpCreateParams);
      SetWindowLongPtrW(h, GWLP_USERDATA, reinterpret_cast<LONG_PTR>(self));
    }
    if (!self)
      return DefWindowProcW(h, m, w, l);
    if (m == WM_PAINT) {
      PAINTSTRUCT paint{};
      auto dc = BeginPaint(h, &paint);
      FillRect(dc, &paint.rcPaint, GetSysColorBrush(COLOR_WINDOW));
      self->picture.draw(dc, -self->scroll.x, -self->scroll.y);
      EndPaint(h, &paint);
      return 0;
    }
    if (m == WM_HSCROLL || m == WM_VSCROLL || m == WM_MOUSEWHEEL) {
      int bar = m == WM_HSCROLL ? SB_HORZ : SB_VERT;
      SCROLLINFO info{sizeof(info), SIF_ALL};
      GetScrollInfo(h, bar, &info);
      int next = info.nPos;
      switch (m == WM_MOUSEWHEEL ? -1 : LOWORD(w)) {
      case -1:
        next -= GET_WHEEL_DELTA_WPARAM(w) / WHEEL_DELTA * 24;
        break;
      case SB_LINEUP:
        next -= 16;
        break;
      case SB_LINEDOWN:
        next += 16;
        break;
      case SB_PAGEUP:
        next -= info.nPage;
        break;
      case SB_PAGEDOWN:
        next += info.nPage;
        break;
      case SB_THUMBTRACK:
        next = info.nTrackPos;
        break;
      default:
        break;
      }
      SetScrollPos(h, bar, next, TRUE);
      self->scroll = {GetScrollPos(h, SB_HORZ), GetScrollPos(h, SB_VERT)};
      InvalidateRect(h, nullptr, TRUE);
      return 0;
    }
    return DefWindowProcW(h, m, w, l);
  }
  static LRESULT CALLBACK procedure(HWND h, UINT m, WPARAM w, LPARAM l) {
    auto self = reinterpret_cast<Manager*>(GetWindowLongPtrW(h, GWLP_USERDATA));
    if (m == WM_NCCREATE) {
      self = static_cast<Manager*>(reinterpret_cast<CREATESTRUCTW*>(l)->lpCreateParams);
      self->window = h;
      SetWindowLongPtrW(h, GWLP_USERDATA, reinterpret_cast<LONG_PTR>(self));
    }
    if (!self)
      return DefWindowProcW(h, m, w, l);
    try {
      if (m == WM_PAINT) {
        PAINTSTRUCT paint{};
        auto dc = BeginPaint(h, &paint);
        self->header.draw(dc, 184, 19, 369, 31);
        RECT frame{184, 19, 553, 419};
        FrameRect(dc, &frame, GetSysColorBrush(COLOR_3DSHADOW));
        EndPaint(h, &paint);
        return 0;
      }
      if (m == WM_CTLCOLORSTATIC) {
        auto dc = reinterpret_cast<HDC>(w);
        SetBkMode(dc, TRANSPARENT);
        int id = GetDlgCtrlID(reinterpret_cast<HWND>(l));
        if (id == More)
          SetTextColor(dc, RGB(255, 0, 0));
        return id == Header ? reinterpret_cast<LRESULT>(GetStockObject(HOLLOW_BRUSH))
                            : reinterpret_cast<LRESULT>(GetSysColorBrush(COLOR_3DFACE));
      }
      if (m == WM_NOTIFY && reinterpret_cast<NMHDR*>(l)->idFrom == Tree) {
        auto notification = reinterpret_cast<NMHDR*>(l);
        if (notification->code == TVN_SELCHANGEDW)
          self->selection(reinterpret_cast<NMTREEVIEWW*>(l)->itemNew.lParam);
        else if (notification->code == NM_DBLCLK)
          self->change_skin();
        return 0;
      }
      if (m == WM_COMMAND) {
        switch (LOWORD(w)) {
        case Change:
          self->change_skin();
          break;
        case Delete:
          self->delete_skin();
          break;
        case IDOK:
        case IDCANCEL:
          self->done = true;
          break;
        case More:
          ShellExecuteW(h, L"open", L"http://bbs.3LSoft.com", nullptr, nullptr, SW_SHOWNORMAL);
          break;
        }
        return 0;
      }
      if (m == WM_CLOSE) {
        self->done = true;
        return 0;
      }
    } catch (const std::exception& error) {
      MessageBoxW(h, widen(error.what(), CP_UTF8).c_str(), L"音速启动", MB_OK | MB_ICONERROR);
    }
    return DefWindowProcW(h, m, w, l);
  }
};
} // namespace

void show_skin_manager(HWND owner, const fs::path& root, const std::wstring& current,
                       const std::function<void(const std::wstring&)>& apply) {
  WNDCLASSW wc{};
  wc.hInstance = GetModuleHandleW(nullptr);
  wc.hCursor = LoadCursorW(nullptr, IDC_ARROW);
  wc.hbrBackground = GetSysColorBrush(COLOR_3DFACE);
  wc.lpszClassName = L"VStart.SkinManager";
  wc.lpfnWndProc = Manager::procedure;
  RegisterClassW(&wc);
  wc.lpszClassName = L"VStart.SkinPreview";
  wc.lpfnWndProc = Manager::preview_proc;
  wc.hbrBackground = GetSysColorBrush(COLOR_WINDOW);
  RegisterClassW(&wc);
  Manager state{.root = root, .apply = apply, .current = current};
  state.font =
      CreateFontW(-12, 0, 0, 0, FW_NORMAL, FALSE, FALSE, FALSE, GB2312_CHARSET, OUT_DEFAULT_PRECIS,
                  CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY, DEFAULT_PITCH, L"宋体");
  state.bold =
      CreateFontW(-12, 0, 0, 0, FW_BOLD, FALSE, FALSE, FALSE, GB2312_CHARSET, OUT_DEFAULT_PRECIS,
                  CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY, DEFAULT_PITCH, L"宋体");
  state.header.load(root / L"SkinManager/header.bmp");
  RECT bounds{0, 0, 569, 471};
  DWORD style = WS_CAPTION | WS_SYSMENU, ex = WS_EX_DLGMODALFRAME;
  AdjustWindowRectEx(&bounds, style, FALSE, ex);
  RECT parent{};
  GetWindowRect(owner, &parent);
  MONITORINFO monitor{sizeof(monitor)};
  GetMonitorInfoW(MonitorFromRect(&parent, MONITOR_DEFAULTTONEAREST), &monitor);
  int width = bounds.right - bounds.left, height = bounds.bottom - bounds.top;
  int x = std::clamp(parent.left + (parent.right - parent.left - width) / 2, monitor.rcWork.left,
                     std::max(monitor.rcWork.left, monitor.rcWork.right - width));
  int y = std::clamp(parent.top + (parent.bottom - parent.top - height) / 2, monitor.rcWork.top,
                     std::max(monitor.rcWork.top, monitor.rcWork.bottom - height));
  auto h = CreateWindowExW(ex, L"VStart.SkinManager", L"皮肤管理", style, x, y, width, height,
                           owner, nullptr, wc.hInstance, &state);
  if (!h) {
    DeleteObject(state.font);
    DeleteObject(state.bold);
    throw std::runtime_error("Cannot create skin manager");
  }
  state.tree = state.control(WC_TREEVIEWW, L"皮肤",
                             WS_TABSTOP | TVS_HASBUTTONS | TVS_HASLINES | TVS_LINESATROOT |
                                 TVS_SHOWSELALWAYS,
                             17, 20, 159, 399, Tree, WS_EX_CLIENTEDGE);
  state.images = ImageList_Create(16, 16, ILC_COLOR32 | ILC_MASK, 3, 1);
  {
    Model model(root);
    IconCache icons(model);
    for (auto name : {L"#Folder", L"@Menu/Icons-116", L"@00471126"})
      ImageList_AddIcon(state.images, icons.get(name, 16));
  }
  TreeView_SetImageList(state.tree, state.images, TVSIL_NORMAL);
  auto label = state.control(L"STATIC", L"皮肤介绍", SS_LEFT, 192, 30, 70, 16, Header);
  SendMessageW(label, WM_SETFONT, reinterpret_cast<WPARAM>(state.bold), FALSE);
  state.preview = CreateWindowExW(WS_EX_CLIENTEDGE, L"VStart.SkinPreview", L"皮肤预览",
                                  WS_CHILD | WS_VISIBLE | WS_HSCROLL | WS_VSCROLL, 192, 56, 353,
                                  320, h, nullptr, wc.hInstance, &state);
  state.author = state.control(L"STATIC", L"作者：", SS_LEFT, 192, 384, 190, 16, 0);
  state.date = state.control(L"STATIC", L"日期：", SS_LEFT, 192, 400, 190, 16, 0);
  state.change =
      state.control(L"BUTTON", L"更换(&C)", WS_TABSTOP | BS_PUSHBUTTON, 392, 392, 73, 21, Change);
  state.remove =
      state.control(L"BUTTON", L"删除(&D)", WS_TABSTOP | BS_PUSHBUTTON, 472, 392, 73, 21, Delete);
  state.control(L"BUTTON", L"关闭", WS_TABSTOP | BS_DEFPUSHBUTTON, 480, 436, 73, 21, IDOK);
  state.control(L"STATIC", L"★更多皮肤, 尽在音速启动论坛", SS_NOTIFY, 18, 440, 250, 16, More);
  // Original remote catalogue/download protocol is not yet migrated. Keep its
  // roots visible and its download action unavailable instead of inventing data.
  auto download =
      state.control(L"BUTTON", L"下载列表(&L)", BS_PUSHBUTTON, 192, 436, 100, 21, Download);
  EnableWindow(download, FALSE);
  state.rebuild(current);
  EnableWindow(owner, FALSE);
  ShowWindow(h, SW_SHOWNORMAL);
  SetFocus(state.tree);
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
  ImageList_Destroy(state.images);
  DeleteObject(state.font);
  DeleteObject(state.bold);
  SetActiveWindow(owner);
  if (status == 0)
    PostQuitMessage(static_cast<int>(message.wParam));
}
} // namespace vs
