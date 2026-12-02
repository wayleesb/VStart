#include "clock_settings.h"
#include "dde.h"
#include <algorithm>
#include <cmath>

namespace vs {
std::wstring clock_registry_key(const fs::path& root, bool isolated) {
  return L"Software\\VB and VBA Program Settings\\" + dde_service(L"VStart5", root, isolated) +
         L"\\LCDClock";
}
namespace {
std::wstring setting(HKEY key, const wchar_t* name) {
  DWORD size = 0, type = 0;
  if (RegQueryValueExW(key, name, nullptr, &type, nullptr, &size) != ERROR_SUCCESS ||
      type != REG_SZ || size > 65536)
    return {};
  std::wstring text(size / sizeof(wchar_t) + 1, L'\0');
  if (RegQueryValueExW(key, name, nullptr, &type, reinterpret_cast<BYTE*>(text.data()), &size) !=
      ERROR_SUCCESS)
    return {};
  text.resize(wcsnlen(text.c_str(), text.size()));
  return text;
}
std::optional<int> position(const std::wstring& text) {
  wchar_t* end = nullptr;
  auto value = wcstod(text.c_str(), &end);
  if (end == text.c_str() || *end || !std::isfinite(value) || value < -32000 * 15. ||
      value > 32000 * 15.)
    return {};
  return static_cast<int>(std::round(value / 15.));
}
} // namespace
ClockSettings load_clock_settings(const fs::path& root, bool isolated) {
  ClockSettings settings;
  HKEY key = nullptr;
  if (RegOpenKeyExW(HKEY_CURRENT_USER, clock_registry_key(root, isolated).c_str(), 0, KEY_READ,
                    &key) != ERROR_SUCCESS)
    return settings;
  settings.left = position(setting(key, L"left"));
  settings.top = position(setting(key, L"top"));
  settings.on_top = setting(key, L"OnTop") == L"True";
  settings.seconds = setting(key, L"AMiao") == L"True";
  settings.alpha = std::clamp(number(setting(key, L"Tou"), 255), 10, 255);
  RegCloseKey(key);
  return settings;
}
void save_clock_setting(const fs::path& root, bool isolated, const std::wstring& name,
                        const std::wstring& value) {
  HKEY key = nullptr;
  auto error = RegCreateKeyExW(HKEY_CURRENT_USER, clock_registry_key(root, isolated).c_str(), 0,
                               nullptr, 0, KEY_SET_VALUE, nullptr, &key, nullptr);
  if (error == ERROR_SUCCESS) {
    error =
        RegSetValueExW(key, name.c_str(), 0, REG_SZ, reinterpret_cast<const BYTE*>(value.c_str()),
                       static_cast<DWORD>((value.size() + 1) * sizeof(wchar_t)));
    RegCloseKey(key);
  }
  if (error != ERROR_SUCCESS)
    throw std::runtime_error("Cannot save LCDClock setting");
}
} // namespace vs
