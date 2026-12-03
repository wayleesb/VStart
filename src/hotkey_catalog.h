#pragma once
#include "core.h"

namespace vs {
std::wstring hotkey_chord(UINT modifiers, UINT key);
std::wstring hotkey_caption(const std::wstring& chord);
std::wstring hotkey_type(const Model& model, const std::wstring& target);
void load_hotkey_tags(const fs::path& root, std::vector<Hotkey>& keys);
void save_hotkey_catalog(const fs::path& root, const std::vector<Hotkey>& keys);
std::wstring validate_hotkey(const Hotkey& key);
std::optional<size_t> conflicting_hotkey(const std::vector<Hotkey>& keys, const Hotkey& value,
                                         std::optional<size_t> editing = {});
} // namespace vs
