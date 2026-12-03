#include "menu.h"
#include <algorithm>
#include <cwctype>
#include <imm.h>
#include <olectl.h>
#include <uxtheme.h>
#include <windowsx.h>

namespace vs {
namespace {
COLORREF color(int value) {
  COLORREF result = static_cast<COLORREF>(value);
  OleTranslateColor(static_cast<OLE_COLOR>(value), nullptr, &result);
  return result;
}
void fill(HDC dc, RECT bounds, COLORREF value) {
  auto brush = CreateSolidBrush(value);
  FillRect(dc, &bounds, brush);
  DeleteObject(brush);
}
void border(HDC dc, RECT bounds, COLORREF value) {
  auto brush = CreateSolidBrush(value);
  FrameRect(dc, &bounds, brush);
  DeleteObject(brush);
}
} // namespace
MenuPalette MenuPalette::from_skin(const Skin& skin) {
  return {color(skin.value(L"MenuColor1", 16448250)), color(skin.value(L"MenuColor2", 8816262)),
          color(skin.value(L"MenuColor3", 15456424)), color(skin.value(L"MenuColor4", 12961221)),
          color(skin.value(L"MenuColor5", 15986660))};
}
std::vector<MenuEntry> original_main_menu(const MainMenuState& state) {
  // 0x4D9700: leading '&' marks a separator AFTER the item. It is not
  // part of the displayed caption or the keyboard mnemonic.
  const wchar_t* captions[] = {
      L"总在最上(&T)",      L"钉在桌面(&D)",     L"禁止移动(&M)",   L"启用列表(&L)",
      L"启用热键(&H)",      L"启动锁定(&O)",     L"高级选项(&C)",   L"热键管理(&K)",
      L"计划任务管理(&P)",  L"邮箱检测(&E)",     L"文件夹保护(&F)", L"检查升级(&U)...",
      L"皮肤管理器(&S)...", L"支持音速启动(&Z)", L"关于本软件(&A)", L"退出本程序(&X)\u3000\u3000"};
  const bool checks[] = {state.on_top, state.desktop, state.no_move, state.list, state.hotkeys};
  // sub_516090(n) constructs Icons.dll<n+1>; these are zero-based PE icon indexes.
  const int icons[] = {-1, -1, -1, -1, -1, -1, 19, 17, 16, 18, 21, -1, 15, -1, -1, 20};
  std::vector<MenuEntry> entries;
  for (int i = 0; i < 16; ++i) {
    MenuEntry entry{MainOnTop + static_cast<UINT>(i), captions[i]};
    entry.checked = i < 5 ? checks[i] : i == 5 && state.locked;
    entry.resource_icon = icons[i];
    entry.separator_after = i == 2 || i == 5 || i == 8 || i == 10 || i == 12 || i == 14;
    entry.enabled = !state.locked || i == 5 || i == 9 || i == 10 || i == 11 || i == 13 || i == 14 ||
                    (i == 15 && !state.lock_no_exit);
    if (i == 12)
      entry.color = RGB(160, 0, 208); // original OLE_COLOR 13631648
    else if (i == 13)
      entry.color = RGB(255, 0, 0);
    else if (i == 15)
      entry.color = RGB(0, 0, 255);
    entries.push_back(std::move(entry));
  }
  return entries;
}
std::vector<MenuEntry> original_skin_menu(std::span<const std::wstring> names,
                                          const std::wstring& current) {
  std::vector<MenuEntry> entries;
  // 0x5E7EE0: original fixed VB array accepts at most fifteen installed skins.
  for (size_t i = 0; i < std::min<size_t>(15, names.size()); ++i) {
    MenuEntry entry{SkinSelectFirst + static_cast<UINT>(i), names[i]};
    entry.checked = lower(names[i]) == lower(current);
    entry.color = entry.checked ? RGB(0, 0, 255) : RGB(0, 0, 0);
    entries.push_back(std::move(entry));
  }
  if (!entries.empty())
    entries.back().separator_after = true;
  MenuEntry alpha{SkinTransparency, L"透明度(&T)...", RGB(0, 0, 128)};
  alpha.separator_after = true;
  alpha.measurement_padding = 12; // raw leading "&&", stripped by FrmMenu.PrintItem
  entries.push_back(std::move(alpha));
  MenuEntry manager{SkinManager, L"皮肤管理器(&S)...", RGB(255, 0, 0)};
  manager.measurement_padding = 12;
  manager.resource_icon = 15;
  entries.push_back(std::move(manager));
  return entries;
}
std::vector<MenuEntry> original_search_menu(int current) {
  // frmList.picSearchButton_Click 0x609720, using the same FrmMenu renderer
  // as the main menu. The leading '&' on the second raw caption is a divider.
  const wchar_t* captions[] = {L"运行(&R)", L"搜索(&S)", L"百度(&B)", L"Google(&G)"};
  std::vector<MenuEntry> entries;
  for (int i = 0; i < 4; ++i) {
    MenuEntry entry{SearchSelectFirst + static_cast<UINT>(i), captions[i]};
    entry.checked = i == current;
    entry.separator_after = i == 1;
    if (!entry.checked && i >= 2)
      entry.resource_icon = i == 2 ? 13 : 12;
    entries.push_back(std::move(entry));
  }
  return entries;
}
SIZE menu_panel_size(HDC dc, HFONT font, std::span<const MenuEntry> entries) {
  auto previous = SelectObject(dc, font);
  int width = 54;
  for (auto& entry : entries) {
    SIZE text{};
    // VB TextWidth measures the raw mnemonic '&' and trailing fullwidth spaces.
    GetTextExtentPoint32W(dc, entry.caption.data(), static_cast<int>(entry.caption.size()), &text);
    width = std::max(width, static_cast<int>(text.cx) + 54 + entry.measurement_padding);
  }
  SelectObject(dc, previous);
  return {width, static_cast<LONG>(entries.size() * 24 + 1)};
}
void paint_menu_entry(HDC dc, RECT bounds, const Skin& skin, HFONT font, const MenuEntry& entry,
                      bool selected, bool hide_accelerator) {
  auto colors = MenuPalette::from_skin(skin);
  int saved = SaveDC(dc);
  IntersectClipRect(dc, bounds.left, bounds.top, bounds.right, bounds.bottom);
  fill(dc, bounds, colors.background);
  // The supplied MenuLeft.bmp is a 24x1 strip. The original restores this
  // image column when removing the highlight, rather than using COLOR_MENU.
  auto strip = skin.pictures.find(L"menuleft");
  if (strip != skin.pictures.end())
    strip->second.draw(dc, bounds.left + 1, bounds.top, 24, bounds.bottom - bounds.top);
  if (entry.separator) {
    int y = (bounds.top + bounds.bottom) / 2;
    fill(dc, {bounds.left + 24, y, bounds.right - 1, y + 1}, colors.separator);
    RestoreDC(dc, saved);
    return;
  }
  if (selected && entry.enabled) {
    RECT selection{bounds.left + 2, bounds.top + 2, bounds.right - 2, bounds.bottom - 1};
    fill(dc, selection, colors.selection_fill);
    border(dc, selection, colors.selection_border);
  }
  if (entry.icon)
    DrawIconEx(dc, bounds.left + 5, bounds.top + 5, entry.icon, 16, 16, 0, nullptr, DI_NORMAL);
  else if (entry.checked) {
    if (auto check = skin.icon(L"MenuCheck"))
      DrawIconEx(dc, bounds.left + 5, bounds.top + 5, check, 16, 16, 0, nullptr, DI_NORMAL);
  }
  SelectObject(dc, font);
  SetBkMode(dc, TRANSPARENT);
  SetTextColor(dc, entry.enabled ? color(entry.color) : RGB(128, 128, 128));
  auto text = bounds;
  text.left += 32;
  text.right -= 1;
  OffsetRect(&text, 0, 1);
  UINT flags = DT_SINGLELINE | DT_VCENTER;
  if (hide_accelerator)
    flags |= DT_HIDEPREFIX;
  auto tab = entry.caption.find(L'\t');
  auto caption = entry.caption.substr(0, tab);
  DrawTextW(dc, caption.c_str(), static_cast<int>(caption.size()), &text, flags);
  if (tab != std::wstring::npos) {
    auto shortcut = entry.caption.substr(tab + 1);
    DrawTextW(dc, shortcut.c_str(), static_cast<int>(shortcut.size()), &text,
              flags | DT_RIGHT | DT_NOPREFIX);
  }
  RestoreDC(dc, saved);
}
void paint_menu_panel(HDC dc, SIZE size, const Skin& skin, HFONT font,
                      std::span<const MenuEntry> entries, int selected) {
  fill(dc, {0, 0, size.cx, size.cy}, MenuPalette::from_skin(skin).background);
  for (size_t i = 0; i < entries.size(); ++i)
    paint_menu_entry(dc, {0, static_cast<LONG>(i * 24), size.cx, static_cast<LONG>((i + 1) * 24)},
                     skin, font, entries[i], static_cast<int>(i) == selected);
  auto palette = MenuPalette::from_skin(skin);
  for (size_t i = 0; i < entries.size(); ++i)
    if (entries[i].separator_after)
      fill(dc,
           {32, static_cast<LONG>((i + 1) * 24), size.cx - 1, static_cast<LONG>((i + 1) * 24 + 1)},
           palette.separator);
  // FrmMenu leaves one background pixel between MenuLeft and the outer frame.
  fill(dc, {1, 1, size.cx - 1, 2}, palette.background);
  fill(dc, {1, size.cy - 2, size.cx - 1, size.cy - 1}, palette.background);
  border(dc, {0, 0, size.cx, size.cy}, palette.border);
}

namespace {
class MenuPanel {
public:
  const Skin& skin;
  HFONT font;
  std::span<const MenuEntry> entries;
  HWND window = nullptr;
  SIZE size{};
  int selected = -1, pressed = -1;
  UINT result = 0;
  bool done = false;
  int at(POINT point) const {
    if (point.x <= 0 || point.x >= size.cx - 1 || point.y < 0 || point.y >= size.cy - 1)
      return -1;
    int index = point.y / 24;
    return entries[index].enabled ? index : -1;
  }
  void select(int index) {
    if (selected != index) {
      selected = index;
      InvalidateRect(window, nullptr, FALSE);
    }
  }
  void choose() {
    if (selected >= 0 && entries[selected].enabled) {
      result = entries[selected].id;
      done = true;
    }
  }
  void mnemonic(wchar_t key) {
    for (size_t i = 0; i < entries.size(); ++i) {
      auto& entry = entries[i];
      auto mark = entry.caption.find(L'&');
      if (entry.enabled && mark != std::wstring::npos && mark + 1 < entry.caption.size() &&
          std::towupper(entry.caption[mark + 1]) == std::towupper(key)) {
        select(static_cast<int>(i));
        choose();
        return;
      }
    }
  }
  static LRESULT CALLBACK procedure(HWND h, UINT message, WPARAM w, LPARAM l) {
    auto self = reinterpret_cast<MenuPanel*>(GetWindowLongPtrW(h, GWLP_USERDATA));
    if (message == WM_NCCREATE) {
      self = static_cast<MenuPanel*>(reinterpret_cast<CREATESTRUCTW*>(l)->lpCreateParams);
      self->window = h;
      SetWindowLongPtrW(h, GWLP_USERDATA, reinterpret_cast<LONG_PTR>(self));
    }
    if (!self)
      return DefWindowProcW(h, message, w, l);
    switch (message) {
    case WM_PAINT: {
      PAINTSTRUCT paint{};
      auto dc = BeginPaint(h, &paint);
      auto buffer = CreateCompatibleDC(dc);
      auto bitmap = CreateCompatibleBitmap(dc, self->size.cx, self->size.cy);
      auto previous = SelectObject(buffer, bitmap);
      paint_menu_panel(buffer, self->size, self->skin, self->font, self->entries, self->selected);
      BitBlt(dc, 0, 0, self->size.cx, self->size.cy, buffer, 0, 0, SRCCOPY);
      SelectObject(buffer, previous);
      DeleteObject(bitmap);
      DeleteDC(buffer);
      EndPaint(h, &paint);
      return 0;
    }
    case WM_ERASEBKGND:
      return 1;
    case WM_MOUSEMOVE:
      self->select(self->at({GET_X_LPARAM(l), GET_Y_LPARAM(l)}));
      return 0;
    case WM_LBUTTONDOWN:
    case WM_RBUTTONDOWN: {
      POINT p{GET_X_LPARAM(l), GET_Y_LPARAM(l)};
      RECT bounds{0, 0, self->size.cx, self->size.cy};
      if (!PtInRect(&bounds, p))
        self->done = true;
      else
        self->pressed = self->at(p);
      return 0;
    }
    case WM_LBUTTONUP:
    case WM_RBUTTONUP: {
      int index = self->at({GET_X_LPARAM(l), GET_Y_LPARAM(l)});
      if (index >= 0 && index == self->pressed) {
        self->select(index);
        self->choose();
      }
      self->pressed = -1;
      return 0;
    }
    case WM_KEYDOWN:
    case WM_SYSKEYDOWN:
      if (w == VK_ESCAPE || w == VK_MENU)
        self->done = true;
      else if (w == VK_RETURN)
        self->choose();
      else if (w >= L'A' && w <= L'Z')
        self->mnemonic(static_cast<wchar_t>(w));
      else if (w == VK_UP || w == VK_DOWN || w == VK_HOME || w == VK_END) {
        int count = static_cast<int>(self->entries.size());
        int next = self->selected;
        int step = w == VK_UP || w == VK_END ? -1 : 1;
        if (w == VK_HOME || w == VK_END || next < 0)
          next = step < 0 ? 0 : count - 1;
        for (int i = 0; i < count; ++i) {
          next = (next + step + count) % count;
          if (self->entries[next].enabled) {
            self->select(next);
            break;
          }
        }
      }
      return 0;
    case WM_CHAR:
    case WM_SYSCHAR:
      self->mnemonic(static_cast<wchar_t>(w));
      return 0;
    case WM_ACTIVATE:
      if (LOWORD(w) == WA_INACTIVE)
        self->done = true;
      return 0;
    case WM_CAPTURECHANGED:
    case WM_CANCELMODE:
    case WM_CLOSE:
      self->done = true;
      return 0;
    }
    return DefWindowProcW(h, message, w, l);
  }
};
} // namespace
UINT track_menu_panel(HWND owner, POINT position, const Skin& skin, HFONT font,
                      std::span<const MenuEntry> entries, const wchar_t* title) {
  if (entries.empty())
    return 0;
  WNDCLASSW wc{};
  wc.hInstance = GetModuleHandleW(nullptr);
  wc.lpszClassName = L"VStart.MenuPanel";
  wc.lpfnWndProc = MenuPanel::procedure;
  wc.hCursor = LoadCursorW(nullptr, IDC_ARROW);
  if (!RegisterClassW(&wc) && GetLastError() != ERROR_CLASS_ALREADY_EXISTS)
    throw std::runtime_error("Cannot register menu panel");
  MenuPanel panel{skin, font, entries};
  auto dc = GetDC(owner);
  panel.size = menu_panel_size(dc, font, entries);
  ReleaseDC(owner, dc);
  MONITORINFO monitor{sizeof(monitor)};
  GetMonitorInfoW(MonitorFromPoint(position, MONITOR_DEFAULTTONEAREST), &monitor);
  position.x = std::clamp(position.x, monitor.rcWork.left,
                          std::max(monitor.rcWork.left, monitor.rcWork.right - panel.size.cx));
  position.y = std::clamp(position.y, monitor.rcWork.top,
                          std::max(monitor.rcWork.top, monitor.rcWork.bottom - panel.size.cy));
  auto previous_focus = GetFocus();
  auto h = CreateWindowExW(WS_EX_TOOLWINDOW | WS_EX_TOPMOST, wc.lpszClassName, title, WS_POPUP,
                           position.x, position.y, panel.size.cx, panel.size.cy, owner, nullptr,
                           wc.hInstance, &panel);
  if (!h)
    throw std::runtime_error("Cannot create menu panel");
  // FrmMenu accepts virtual-key mnemonics, not IME composition. Keep the
  // owner's edit control/input method untouched; this context belongs only
  // to the temporary popup and disappears when the popup is destroyed.
  ImmAssociateContext(h, nullptr);
  ShowWindow(h, SW_SHOWNORMAL);
  SetFocus(h);
  SetCapture(h);
  UpdateWindow(h);
  MSG message{};
  int status = 1;
  while (!panel.done && IsWindow(owner) && (status = GetMessageW(&message, nullptr, 0, 0)) > 0) {
    TranslateMessage(&message);
    DispatchMessageW(&message);
  }
  if (GetCapture() == h)
    ReleaseCapture();
  bool restore_focus = GetForegroundWindow() == h || GetForegroundWindow() == owner;
  DestroyWindow(h);
  if (restore_focus && IsWindow(owner)) {
    SetActiveWindow(owner);
    if (IsWindow(previous_focus))
      SetFocus(previous_focus);
  }
  if (status == 0)
    PostQuitMessage(static_cast<int>(message.wParam));
  return panel.result;
}

thread_local SkinMenu* SkinMenu::active_ = nullptr;
SkinMenu::SkinMenu(const Skin& skin, HFONT font) : skin_(skin), font_(font) {
  menu_ = CreatePopupMenu();
  background_ = CreateSolidBrush(MenuPalette::from_skin(skin).background);
  MENUINFO info{sizeof(info)};
  info.fMask = MIM_BACKGROUND;
  info.hbrBack = background_;
  SetMenuInfo(menu_, &info);
}
SkinMenu::~SkinMenu() {
  if (hook_)
    UnhookWindowsHookEx(hook_);
  for (auto popup : popup_windows_)
    if (IsWindow(popup))
      RemoveWindowSubclass(popup, popup_proc, reinterpret_cast<UINT_PTR>(this));
  if (active_ == this)
    active_ = nullptr;
  if (menu_)
    DestroyMenu(menu_);
  if (background_)
    DeleteObject(background_);
}
void SkinMenu::append(std::unique_ptr<MenuEntry> entry) {
  MENUITEMINFOW info{sizeof(info)};
  info.fMask = MIIM_FTYPE | MIIM_ID | MIIM_DATA | MIIM_STATE | MIIM_STRING;
  info.fType = MFT_OWNERDRAW;
  info.fState = entry->enabled ? MFS_ENABLED : MFS_DISABLED;
  info.wID = entry->id;
  info.dwItemData = reinterpret_cast<ULONG_PTR>(entry.get());
  info.dwTypeData = entry->caption.data();
  if (!InsertMenuItemW(menu_, static_cast<UINT>(entries_.size()), TRUE, &info))
    throw std::runtime_error("Cannot create skin menu item");
  entries_.push_back(std::move(entry));
}
void SkinMenu::add(UINT id, const wchar_t* caption, COLORREF color, bool enabled) {
  auto entry = std::make_unique<MenuEntry>();
  entry->id = id;
  entry->caption = caption;
  entry->color = color;
  entry->enabled = enabled;
  append(std::move(entry));
}
void SkinMenu::separator() {
  auto entry = std::make_unique<MenuEntry>();
  entry->separator = true;
  entry->enabled = false;
  append(std::move(entry));
}
const MenuEntry* SkinMenu::find(ULONG_PTR data) const {
  for (auto& entry : entries_)
    if (reinterpret_cast<ULONG_PTR>(entry.get()) == data)
      return entry.get();
  return nullptr;
}
bool SkinMenu::measure(MEASUREITEMSTRUCT& item) const {
  auto entry = item.CtlType == ODT_MENU ? find(item.itemData) : nullptr;
  if (!entry)
    return false;
  auto dc = GetDC(nullptr);
  auto old = SelectObject(dc, font_);
  RECT text{};
  DrawTextW(dc, entry->caption.c_str(), static_cast<int>(entry->caption.size()), &text,
            DT_CALCRECT | DT_SINGLELINE | DT_EXPANDTABS);
  SelectObject(dc, old);
  ReleaseDC(nullptr, dc);
  item.itemWidth = static_cast<UINT>(text.right - text.left + 54);
  item.itemHeight = entry->separator ? 6 : 24;
  return true;
}
bool SkinMenu::draw(const DRAWITEMSTRUCT& item) const {
  auto entry = item.CtlType == ODT_MENU ? find(item.itemData) : nullptr;
  if (!entry)
    return false;
  paint_menu_entry(item.hDC, item.rcItem, skin_, font_, *entry,
                   (item.itemState & ODS_SELECTED) != 0, (item.itemState & ODS_NOACCEL) != 0);
  return true;
}
LRESULT SkinMenu::mnemonic(wchar_t key) const {
  std::vector<int> matches;
  int highlighted = -1;
  for (size_t i = 0; i < entries_.size(); ++i) {
    auto& entry = *entries_[i];
    if (GetMenuState(menu_, static_cast<UINT>(i), MF_BYPOSITION) & MF_HILITE)
      highlighted = static_cast<int>(i);
    if (!entry.enabled || entry.separator)
      continue;
    for (size_t j = 0; j + 1 < entry.caption.size(); ++j)
      if (entry.caption[j] == L'&') {
        if (entry.caption[j + 1] == L'&') {
          ++j;
          continue;
        }
        if (std::towupper(entry.caption[j + 1]) == std::towupper(key)) {
          matches.push_back(static_cast<int>(i));
          break;
        }
      }
  }
  if (matches.empty())
    return MAKELRESULT(0, MNC_IGNORE);
  auto next = std::find_if(matches.begin(), matches.end(), [&](int i) { return i > highlighted; });
  int index = next == matches.end() ? matches.front() : *next;
  return MAKELRESULT(index, matches.size() == 1 ? MNC_EXECUTE : MNC_SELECT);
}
UINT SkinMenu::track(HWND owner, POINT position) {
  auto previous = active_;
  active_ = this;
  hook_ = SetWindowsHookExW(WH_CALLWNDPROCRET, hook, nullptr, GetCurrentThreadId());
  auto result = TrackPopupMenu(menu_, TPM_RETURNCMD | TPM_RIGHTBUTTON, position.x, position.y, 0,
                               owner, nullptr);
  if (hook_) {
    UnhookWindowsHookEx(hook_);
    hook_ = nullptr;
  }
  for (auto popup : popup_windows_)
    if (IsWindow(popup))
      RemoveWindowSubclass(popup, popup_proc, reinterpret_cast<UINT_PTR>(this));
  popup_windows_.clear();
  active_ = previous;
  return static_cast<UINT>(result);
}
LRESULT CALLBACK SkinMenu::hook(int code, WPARAM w, LPARAM l) {
  if (code >= 0 && active_) {
    auto message = reinterpret_cast<const CWPRETSTRUCT*>(l);
    if (message->message == WM_CREATE || message->message == WM_SHOWWINDOW ||
        message->message == WM_WINDOWPOSCHANGED) {
      wchar_t name[32]{};
      GetClassNameW(message->hwnd, name, 32);
      if (wcscmp(name, L"#32768") == 0 &&
          std::find(active_->popup_windows_.begin(), active_->popup_windows_.end(),
                    message->hwnd) == active_->popup_windows_.end()) {
        active_->popup_windows_.push_back(message->hwnd);
        SetWindowSubclass(message->hwnd, popup_proc, reinterpret_cast<UINT_PTR>(active_),
                          reinterpret_cast<DWORD_PTR>(active_));
        SetWindowTheme(message->hwnd, L"", L"");
      }
    }
  }
  return CallNextHookEx(nullptr, code, w, l);
}
LRESULT CALLBACK SkinMenu::popup_proc(HWND window, UINT message, WPARAM w, LPARAM l, UINT_PTR id,
                                      DWORD_PTR data) {
  auto result = DefSubclassProc(window, message, w, l);
  if (message == WM_NCPAINT || message == WM_PAINT || message == WM_PRINT) {
    auto self = reinterpret_cast<SkinMenu*>(data);
    auto dc = message == WM_PRINT ? reinterpret_cast<HDC>(w) : GetWindowDC(window);
    RECT bounds{};
    GetWindowRect(window, &bounds);
    OffsetRect(&bounds, -bounds.left, -bounds.top);
    if (dc)
      border(dc, bounds, MenuPalette::from_skin(self->skin_).border);
    if (message != WM_PRINT && dc)
      ReleaseDC(window, dc);
  } else if (message == WM_NCDESTROY)
    RemoveWindowSubclass(window, popup_proc, id);
  return result;
}
} // namespace vs
