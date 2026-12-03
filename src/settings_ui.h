#pragma once
#include "skin.h"
#include <functional>

namespace vs {
bool show_advanced_settings(HWND owner, Model& model, IconCache& icons, bool isolated,
                            const std::function<void(HWND, bool)>& backup);
} // namespace vs
