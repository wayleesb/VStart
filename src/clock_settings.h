#pragma once
#include "core.h"
namespace vs {
// VB GetSetting/SaveSetting stores REG_SZ values in this legacy profile.
struct ClockSettings {
  std::optional<int> left, top; // VB form coordinates are stored in twips.
  bool on_top = false, seconds = false;
  int alpha = 255;
};
std::wstring clock_registry_key(const fs::path& root, bool isolated);
ClockSettings load_clock_settings(const fs::path& root, bool isolated);
void save_clock_setting(const fs::path& root, bool isolated, const std::wstring& name,
                        const std::wstring& value);
} // namespace vs
