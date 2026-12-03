#pragma once
#include "core.h"

namespace vs {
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
