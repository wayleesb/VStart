#pragma once
#include "search.h"
#include "skin.h"

namespace vs {
std::optional<Shortcut> show_shortcut_search(HWND owner, const Model& model, IconCache& icons,
                                             int category, int bar, const std::wstring& query = L"",
                                             bool all = false);
} // namespace vs
