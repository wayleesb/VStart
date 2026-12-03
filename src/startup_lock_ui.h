#pragma once
#include "core.h"

namespace vs {
bool show_startup_lock(HWND owner, const fs::path& root, Ini& config);
std::optional<std::wstring> show_input_prompt(HWND owner, const fs::path& root,
                                              const wchar_t* title, const wchar_t* message,
                                              const std::wstring& initial = L"",
                                              bool password = false);
} // namespace vs
