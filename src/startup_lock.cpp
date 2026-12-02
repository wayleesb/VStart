#include "startup_lock.h"
#include "system.h"

namespace vs {
std::wstring normalize_lock_input(std::wstring text) {
  // frmInputBox 0x52EA80 removes CRLF, then applies VB Trim (ASCII spaces only).
  for (size_t at = 0; (at = text.find(L"\r\n", at)) != text.npos;)
    text.erase(at, 2);
  auto first = text.find_first_not_of(L' ');
  if (first == text.npos)
    return {};
  return text.substr(first, text.find_last_not_of(L' ') - first + 1);
}

std::wstring startup_lock_hash(const std::wstring& password) {
  // 0x5848F0 / 0x5849C0: MD5 of one Asc/CByte per VB character, uppercase hex.
  for (wchar_t character : password)
    if (narrow(std::wstring(1, character)).size() != 1)
      throw std::invalid_argument("Legacy lock passwords require single-byte characters");
  return md5(password);
}

bool toggle_startup_lock(Ini& config, const std::function<std::wstring(LockPrompt)>& prompt,
                         const std::function<bool()>& retry_wrong_password) {
  auto saved_hash = config.get(L"Config", L"LockPW");
  if (config.flag(L"Config", L"AllLock")) {
    do {
      auto password = normalize_lock_input(prompt(LockPrompt::Unlock));
      if (password.empty())
        return false;
      if (startup_lock_hash(password) == saved_hash) {
        config.set(L"Config", L"AllLock", 0);
        config.save();
        return true;
      }
    } while (retry_wrong_password());
    return false;
  }

  if (saved_hash.empty()) {
    auto password = normalize_lock_input(prompt(LockPrompt::Create));
    if (password.empty())
      return false;
    auto confirmation_prompt = LockPrompt::Confirm;
    for (;;) {
      auto confirmation = normalize_lock_input(prompt(confirmation_prompt));
      if (confirmation.empty())
        return false;
      if (confirmation == password) {
        config.set(L"Config", L"LockPW", startup_lock_hash(password));
        break;
      }
      confirmation_prompt = LockPrompt::ConfirmMismatch;
    }
  }
  config.set(L"Config", L"AllLock", -1);
  config.save();
  return true;
}

bool startup_lock_can_exit(const Ini& config) {
  // 0x51485F enables LockNoExit only for 1; 0x5D8443 combines it with AllLock.
  return !config.flag(L"Config", L"AllLock") || config.integer(L"Config", L"LockNoExit", 0) != 1;
}
} // namespace vs
