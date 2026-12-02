#pragma once
#include "core.h"
namespace vs {
enum class AboutAction { Close, Update, Support };
AboutAction show_about(HWND owner, const fs::path& root);
void show_support(HWND owner, const fs::path& root, bool isolated = false);
} // namespace vs
