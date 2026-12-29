#include "settings_catalog.h"
#include "settings_layout.h"
#include <algorithm>
#include <cwctype>

namespace vs {
int ShortcutGrid::max_scroll(int count) const {
  return std::max(0, (count + columns - 1) / columns * height - viewport);
}

ShortcutGrid shortcut_grid(const Ini& config, RECT list, int bars) {
  const bool large = config.flag(L"Config", L"LargeIcon", true);
  const bool hide = config.flag(L"Config", L"HideTitle");
  const bool right = !hide && (!large || config.flag(L"Config", L"RightTitle"));
  const int mode = !large ? (hide ? 1 : 0) : hide ? 3 : right ? 4 : 2;
  const auto key = L"W" + std::to_wstring(mode + 1);
  return shortcut_grid(mode, config.integer(L"ItemWidth", key, item_widths[mode]), list, bars);
}
ShortcutGrid shortcut_grid(int mode, int width, RECT list, int bars) {
  width = std::clamp(width, minimum_item_width(mode), 255);
  const bool large = mode >= 2;
  const bool hide = mode == 1 || mode == 3;
  const bool right = mode == 0 || mode == 4;
  const int height = !large ? 24 : (right || hide) ? 40 : 60;
  // Retain the calibrated 1040-twip pitch: truncating it to 69 px per step
  // shifts the fourth column one pixel left in the default 312 px skin.
  const int pitch = mode == 2 && width == item_widths[2] ? 1040 : width * 15;
  const int columns = std::max(1, static_cast<int>(list.right - list.left) * 15 / pitch);
  const int viewport = std::max(0, static_cast<int>(list.bottom - list.top) - bars * 20);
  return {width, height, columns, viewport, large ? 32 : 16, pitch, hide, right};
}

bool SettingsDraft::checked(const wchar_t* key) const {
  return values.integer(L"Config", key, 0) == 1;
}
void SettingsDraft::check(const wchar_t* key, bool value) {
  values.set(L"Config", key, value ? 1 : 0);
}
void SettingsDraft::choose_title_mode(const wchar_t* key, bool value) {
  check(key, value);
  if (value)
    check(std::wstring(key) == L"RightTitle" ? L"HideTitle" : L"RightTitle", false);
}
int SettingsDraft::alpha() const {
  return std::clamp(values.integer(L"Config", L"AlphaMe", 255), 50, 255);
}
void SettingsDraft::set_alpha(int value) {
  values.set(L"Config", L"AlphaMe", std::clamp(value, 50, 255));
}
std::wstring SettingsDraft::validate(const Model& model) const {
  if (values.integer(L"Config", L"BrowserType", 0) == 2) {
    auto path = trim(values.get(L"Config", L"BrowserPath"));
    if (path.size() >= 2 && path.front() == L'"' && path.back() == L'"')
      path = path.substr(1, path.size() - 2);
    if (path.empty() || !fs::is_regular_file(model.expand(path)))
      return L"您选择的浏览器不存在，请重新选择！";
  }
  return {};
}
void SettingsDraft::apply(Ini& destination) const {
  // Merge only controls owned by frmConfig. Runtime geometry and immediate
  // actions (password changes, backups, alpha preview) can change while open.
  for (auto& spec : SettingsControls)
    if (spec.type == 5)
      destination.set(L"Config", spec.key, checked(spec.key) ? 1 : 0);
  for (auto key : {L"BrowserType", L"BrowserPath", L"FolderAppPath", L"BackPicture", L"FormatTime",
                   L"BackColor", L"BarFontColor", L"DefFontColor", L"lngVolChange", L"DelayTime",
                   L"DelayTime2", L"DelayTime3", L"ProClass", L"Memory", L"UseSimpleTip",
                   L"CloseCDRom", L"TrayStartFile", L"AlphaMe"}) {
    auto value = values.get(L"Config", key);
    if (!value.empty())
      destination.set(L"Config", key, value);
    else if (std::wstring(key) == L"BrowserPath" || std::wstring(key) == L"FolderAppPath" ||
             std::wstring(key) == L"BackPicture" || std::wstring(key) == L"FormatTime")
      destination.set(L"Config", key, value);
  }
  destination.set(L"XList", L"Skin", values.get(L"XList", L"Skin", L"默认"));
}

std::wstring format_panel_time(const SYSTEMTIME& t, const std::wstring& format) {
  const wchar_t* weeks[] = {L"星期日", L"星期一", L"星期二", L"星期三",
                            L"星期四", L"星期五", L"星期六"};
  auto padded = [](int n) { return (n < 10 ? L"0" : L"") + std::to_wstring(n); };
  std::wstring result;
  // Original presets combine VB date tokens with the special week/time words.
  const std::vector<std::pair<std::wstring, std::wstring>> tokens = {
      {L"week", weeks[std::min<WORD>(6, t.wDayOfWeek)]},
      {L"time", padded(t.wHour) + L":" + padded(t.wMinute)},
      {L"yyyy", std::to_wstring(t.wYear)},
      {L"yy", padded(t.wYear % 100)},
      {L"mm", padded(t.wMonth)},
      {L"dd", padded(t.wDay)},
      {L"hh", padded(t.wHour)},
      {L"nn", padded(t.wMinute)},
      {L"ss", padded(t.wSecond)},
      {L"y", std::to_wstring(t.wYear)},
      {L"m", std::to_wstring(t.wMonth)},
      {L"d", std::to_wstring(t.wDay)},
      {L"h", std::to_wstring(t.wHour)},
      {L"n", std::to_wstring(t.wMinute)},
      {L"s", std::to_wstring(t.wSecond)}};
  for (size_t at = 0; at < format.size();) {
    if (format[at] == L'\\' && at + 1 < format.size()) {
      auto escape = format[at + 1];
      if (escape == L'*')
        return {};
      if (escape == L'n' || escape == L'b') {
        result += escape == L'n' ? L'\n' : L' ';
        at += 2;
        continue;
      }
    }
    if (format[at] == L'"' || format[at] == L'\'') {
      auto quote = format[at++];
      while (at < format.size() && format[at] != quote)
        result += format[at++];
      if (at < format.size())
        ++at;
      continue;
    }
    bool found = false;
    for (auto& [token, text] : tokens)
      if (lower(format.substr(at, token.size())) == token) {
        result += text;
        at += token.size();
        found = true;
        break;
      }
    if (!found)
      result += format[at++];
  }
  return result;
}
} // namespace vs
