#include "hotkey_catalog.h"
#include <algorithm>

namespace vs {
std::wstring hotkey_chord(UINT modifiers, UINT key) {
  if (!key || key > 255 || key == VK_CONTROL || key == VK_MENU || key == VK_SHIFT ||
      key == VK_LWIN || key == VK_RWIN)
    return {};
  std::wstring text;
  for (auto [flag, name] : {std::pair{MOD_CONTROL, L"Ctrl"},
                            {MOD_SHIFT, L"Shift"},
                            {MOD_ALT, L"Alt"},
                            {MOD_WIN, L"Win"}})
    if (modifiers & flag) {
      if (!text.empty())
        text += L"+";
      text += name;
    }
  return text + L"," + std::to_wstring(key);
}
std::wstring hotkey_caption(const std::wstring& chord) {
  auto [modifiers, key] = parse_hotkey(chord);
  if (!key)
    return L"无";
  auto canonical = hotkey_chord(modifiers, key);
  auto prefix = canonical.substr(0, canonical.find(L','));
  if (!prefix.empty())
    prefix += L"+";
  wchar_t name[128]{};
  UINT scan = MapVirtualKeyW(key, MAPVK_VK_TO_VSC) << 16;
  if (key == VK_LEFT || key == VK_RIGHT || key == VK_UP || key == VK_DOWN || key == VK_HOME ||
      key == VK_END || key == VK_INSERT || key == VK_DELETE || key == VK_PRIOR || key == VK_NEXT ||
      key == VK_DIVIDE || key == VK_NUMLOCK)
    scan |= 1 << 24;
  if (GetKeyNameTextW(static_cast<LONG>(scan), name, 128))
    return prefix + name;
  return prefix + std::to_wstring(key);
}
std::wstring hotkey_type(const Model& model, const std::wstring& target) {
  if (target.size() < 2)
    return L"无效";
  // Original sub_53AB20 classifies special links by their first character.
  switch (target.front()) {
  case L'*':
    return L"系统链接";
  case L'!':
    return L"插件";
  case L'#':
    return L"系统操作";
  case L'?':
    return L"控制面板";
  case L'}':
    return L"拨号网络";
  case L'>':
    return L"音量控制";
  case L'-':
    return L"提醒";
  case L'^':
    return L"自动登录";
  case L'<':
    return L"批处理";
  case L'+':
    return L"文本";
  }
  auto text = lower(target);
  if (text.starts_with(L"http://") || text.starts_with(L"https://") ||
      text.starts_with(L"ftp://") || text.starts_with(L"www."))
    return L"网址";
  std::error_code error;
  auto path = fs::path(model.expand(target));
  if (fs::is_regular_file(path, error))
    return L"本地文件";
  if (fs::is_directory(path, error))
    return L"本地目录";
  return L"其他";
}
void load_hotkey_tags(const fs::path& root, std::vector<Hotkey>& keys) {
  Ini tags(root / L"User50/HotKeyTag.ini");
  for (auto& key : keys)
    key.tag = decode(tags.get(L"Tag", key.chord));
}
std::wstring validate_hotkey(const Hotkey& key) {
  auto [modifiers, code] = parse_hotkey(key.chord);
  if (hotkey_chord(modifiers, code).empty())
    return L"您没有指定任何的热键！";
  if (trim(key.target).empty())
    return L"您没有指定任何的链接！";
  if (key.tag.size() > 127)
    return L"备注不能多于 127 个字符";
  return {};
}
std::optional<size_t> conflicting_hotkey(const std::vector<Hotkey>& keys, const Hotkey& value,
                                         std::optional<size_t> editing) {
  for (size_t i = 0; i < keys.size(); ++i)
    if ((!editing || i != *editing) && parse_hotkey(keys[i].chord) == parse_hotkey(value.chord))
      return i;
  return {};
}
void save_hotkey_catalog(const fs::path& root, const std::vector<Hotkey>& keys) {
  Ini tags(root / L"User50/HotKeyTag.ini");
  for (const auto& key : keys) {
    auto error = validate_hotkey(key);
    if (!error.empty())
      throw std::runtime_error(narrow(error, CP_UTF8));
    tags.set(L"Tag", key.chord, encode(key.tag));
  }
  // Retain unrelated tag entries, just as the original INI writes do.
  auto file = root / L"User50/HotKey.vsh";
  bool existed = fs::exists(file);
  auto previous = existed ? read_bytes(file) : std::string{};
  save_hotkeys(file, keys);
  try {
    tags.save();
  } catch (...) {
    if (existed)
      atomic_write(file, previous);
    else
      fs::remove(file);
    throw;
  }
}
} // namespace vs
