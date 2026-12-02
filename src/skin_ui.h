#pragma once
#include "skin_catalog.h"
#include <functional>

namespace vs {
void show_skin_manager(HWND owner, const fs::path& root, const std::wstring& current,
                       const std::function<void(const std::wstring&)>& apply);
} // namespace vs
