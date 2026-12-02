#pragma once
#include "core.h"
#include <functional>

namespace vs {
enum class LockPrompt { Create, Confirm, ConfirmMismatch, Unlock };
std::wstring normalize_lock_input(std::wstring text);
std::wstring startup_lock_hash(const std::wstring& password);
bool startup_lock_can_exit(const Ini& config);

// Original 0x5129B0: prompts are cancellable; configuration changes only on success.
bool toggle_startup_lock(Ini& config, const std::function<std::wstring(LockPrompt)>& prompt,
                         const std::function<bool()>& retry_wrong_password);
} // namespace vs
