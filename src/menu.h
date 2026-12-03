#pragma once
#include "skin.h"
#include <commctrl.h>
#include <span>

namespace vs {
struct MenuPalette {
  COLORREF background, border, selection_border, separator, selection_fill;
  static MenuPalette from_skin(const Skin& skin);
};
struct MenuEntry {
  UINT id = 0;
  std::wstring caption;
  COLORREF color = RGB(0, 0, 0);
  bool separator = false, enabled = true, checked = false;
  HICON icon = nullptr;
  bool separator_after = false;
  int resource_icon = -1;
  int measurement_padding = 0;
};
enum MainMenuCommand : UINT {
  MainOnTop = 1000,
  MainDesktop,
  MainNoMove,
  MainEnableList,
  MainEnableHotkeys,
  MainLock,
  MainSettings,
  MainHotkeys,
  MainTasks,
  MainMail,
  MainFolder,
  MainUpdate,
  MainSkins,
  MainSupport,
  MainAbout,
  MainExit
};
struct MainMenuState {
  bool on_top = false, desktop = false, no_move = false, list = true, hotkeys = true,
       locked = false, lock_no_exit = false;
};
std::vector<MenuEntry> original_main_menu(const MainMenuState& state);
constexpr UINT SkinSelectFirst = 2000, SkinTransparency = 2100, SkinManager = 2101;
std::vector<MenuEntry> original_skin_menu(std::span<const std::wstring> names,
                                          const std::wstring& current);
constexpr UINT SearchSelectFirst = 2200;
std::vector<MenuEntry> original_search_menu(int current);
SIZE menu_panel_size(HDC dc, HFONT font, std::span<const MenuEntry> entries);
void paint_menu_panel(HDC dc, SIZE size, const Skin& skin, HFONT font,
                      std::span<const MenuEntry> entries, int selected = -1);
UINT track_menu_panel(HWND owner, POINT position, const Skin& skin, HFONT font,
                      std::span<const MenuEntry> entries, const wchar_t* title = L"VStart 主菜单");
// FrmMenu 0x51B4A0/0x51D670: selection never replaces the entry's text color.
void paint_menu_entry(HDC dc, RECT bounds, const Skin& skin, HFONT font, const MenuEntry& entry,
                      bool selected, bool hide_accelerator = false);

class SkinMenu {
public:
  SkinMenu(const Skin& skin, HFONT font);
  ~SkinMenu();
  SkinMenu(const SkinMenu&) = delete;
  SkinMenu& operator=(const SkinMenu&) = delete;
  void add(UINT id, const wchar_t* caption, COLORREF color = RGB(0, 0, 0), bool enabled = true);
  void separator();
  UINT track(HWND owner, POINT position);
  bool measure(MEASUREITEMSTRUCT& item) const;
  bool draw(const DRAWITEMSTRUCT& item) const;
  LRESULT mnemonic(wchar_t key) const;

private:
  const Skin& skin_;
  HFONT font_;
  HMENU menu_ = nullptr;
  HBRUSH background_ = nullptr;
  std::vector<std::unique_ptr<MenuEntry>> entries_;
  HHOOK hook_ = nullptr;
  std::vector<HWND> popup_windows_;
  void append(std::unique_ptr<MenuEntry> entry);
  const MenuEntry* find(ULONG_PTR data) const;
  static thread_local SkinMenu* active_;
  static LRESULT CALLBACK hook(int code, WPARAM w, LPARAM l);
  static LRESULT CALLBACK popup_proc(HWND window, UINT message, WPARAM w, LPARAM l, UINT_PTR id,
                                     DWORD_PTR data);
};
} // namespace vs
