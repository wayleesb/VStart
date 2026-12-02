#pragma once
#include "core.h"
namespace vs {
int run_update_helper(const fs::path& root, const std::wstring& command, int show, bool isolated);
int run_repair_helper(const fs::path& root, int show);
} // namespace vs
