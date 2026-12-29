#pragma once
#include "core.h"

namespace vs {
// frmList 0x60CEBB and frmItemWidth 0x5BB38C, in the original W1..W5 order.
inline constexpr int item_widths[] = {102, 24, 69, 48, 118};
constexpr int minimum_item_width(int mode) {
  return mode < 2 ? 16 : mode == 4 ? 48 : 32;
}
struct ShortcutGrid {
  int width, height, columns, viewport, icon, pitch_twips;
  bool hide_title, right_title;
  int column_x(int index) const { return index % columns * pitch_twips / 15; }
  int max_scroll(int count) const;
};
ShortcutGrid shortcut_grid(const Ini& config, RECT list, int bars);
ShortcutGrid shortcut_grid(int mode, int width, RECT list, int bars = 0);

// A settings edit is an INI snapshot. Unknown keys and other sections survive OK.
class SettingsDraft {
public:
  explicit SettingsDraft(const Ini& source) : values(source) {}
  Ini values;
  bool checked(const wchar_t* key) const;
  void check(const wchar_t* key, bool value);
  void choose_title_mode(const wchar_t* key, bool value);
  int alpha() const;
  void set_alpha(int value);
  std::wstring validate(const Model& model) const;
  void apply(Ini& destination) const;
};
std::wstring format_panel_time(const SYSTEMTIME& time, const std::wstring& format);
} // namespace vs
