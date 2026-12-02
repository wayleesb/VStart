#include "menu.h"
#include "startup_lock.h"
#include <iostream>

using namespace vs;
namespace {
void require(bool condition, const char* message) {
  if (!condition)
    throw std::runtime_error(message);
}
struct TestConfig {
  fs::path path;
  Ini config;
  explicit TestConfig(const wchar_t* name)
      : path(fs::temp_directory_path() /
             (L"vstart-lock-" + std::to_wstring(GetCurrentProcessId()) + L"-" + name + L".ini")),
        config(path) {
    write_bytes(path, "[Config]\r\nPassWord=unrelated-value\r\nOther=preserved\r\n");
    config = Ini(path);
  }
  ~TestConfig() {
    std::error_code ignored;
    fs::remove(path, ignored);
  }
  void set_existing(bool locked) {
    config.set(L"Config", L"LockPW", L"E10ADC3949BA59ABBE56E057F20F883E");
    config.set(L"Config", L"AllLock", locked ? -1 : 0);
    config.save();
  }
};
} // namespace

int main() {
  int passed = 0, failed = 0;
  auto test = [&](const char* name, auto run) {
    try {
      run();
      ++passed;
      std::cout << "PASS " << name << '\n';
    } catch (const std::exception& error) {
      ++failed;
      std::cout << "FAIL " << name << ": " << error.what() << '\n';
    }
  };
  auto never_retry = []() -> bool { throw std::runtime_error("Unexpected wrong-password dialog"); };

  test("original InputBox normalization and uppercase single-byte MD5", [] {
    require(normalize_lock_input(L"  a\r\nb  ") == L"ab", "CRLF/ASCII Trim mismatch");
    require(normalize_lock_input(L"   ").empty(), "blank input must cancel");
    require(normalize_lock_input(L"\tab\t") == L"\tab\t", "VB Trim must retain tabs");
    require(startup_lock_hash(L"123456") == L"E10ADC3949BA59ABBE56E057F20F883E", "MD5 vector");
    require(startup_lock_hash(L"abc") == L"900150983CD24FB0D6963F7D28E17F72", "MD5 byte order");
    require(startup_lock_hash(L"ABC") != startup_lock_hash(L"abc"), "case-sensitive password");
    bool rejected = false;
    try {
      startup_lock_hash(L"中文");
    } catch (const std::invalid_argument&) {
      rejected = true;
    }
    require(rejected, "VB Asc/CByte must reject a double-byte character");
  });

  test("first-use cancellation never writes a password or lock flag", [&] {
    for (int cancel_at = 0; cancel_at < 3; ++cancel_at) {
      TestConfig state(L"cancel");
      auto original = read_bytes(state.path);
      int step = 0;
      bool changed = toggle_startup_lock(
          state.config,
          [&](LockPrompt prompt) -> std::wstring {
            require(prompt == (step == 0   ? LockPrompt::Create
                               : step == 1 ? LockPrompt::Confirm
                                           : LockPrompt::ConfirmMismatch),
                    "unexpected prompt order");
            int current = step++;
            return current == cancel_at ? L"" : current == 0 ? L"123456" : L"different";
          },
          never_retry);
      require(!changed && read_bytes(state.path) == original, "cancel changed disk configuration");
      require(state.config.get(L"Config", L"LockPW").empty() &&
                  !state.config.flag(L"Config", L"AllLock"),
              "cancel changed in-memory state");
    }
  });

  test("first lock retries confirmation and persists original configuration keys", [&] {
    TestConfig state(L"create");
    std::vector<LockPrompt> observed;
    bool changed = toggle_startup_lock(
        state.config,
        [&](LockPrompt prompt) {
          observed.push_back(prompt);
          if (prompt == LockPrompt::Create)
            return std::wstring(L"  123456  ");
          return std::wstring(prompt == LockPrompt::Confirm ? L"wrong" : L"123456");
        },
        never_retry);
    require(changed && observed == std::vector{LockPrompt::Create, LockPrompt::Confirm,
                                               LockPrompt::ConfirmMismatch},
            "confirmation workflow differs");
    Ini reopened(state.path);
    require(reopened.integer(L"Config", L"AllLock") == -1, "VB True must be saved as -1");
    require(reopened.get(L"Config", L"LockPW") == L"E10ADC3949BA59ABBE56E057F20F883E",
            "original hash format differs");
    require(reopened.get(L"Config", L"PassWord") == L"unrelated-value" &&
                reopened.get(L"Config", L"Other") == L"preserved",
            "unrelated application password/configuration changed");
  });

  test("wrong password and cancelled retry preserve locked state and file bytes", [&] {
    TestConfig state(L"wrong");
    state.set_existing(true);
    auto original = read_bytes(state.path);
    int warnings = 0;
    require(!toggle_startup_lock(
                state.config,
                [](LockPrompt prompt) {
                  require(prompt == LockPrompt::Unlock, "wrong prompt");
                  return std::wstring(L"incorrect");
                },
                [&] {
                  ++warnings;
                  return false;
                }),
            "incorrect password unlocked");
    require(warnings == 1 && read_bytes(state.path) == original &&
                state.config.flag(L"Config", L"AllLock"),
            "wrong-password cancellation changed state");
    require(!toggle_startup_lock(
                state.config, [](LockPrompt) { return std::wstring{}; }, never_retry),
            "empty password unlocked");
    require(read_bytes(state.path) == original, "cancel rewrote configuration");
  });

  test("wrong password can retry then unlock without discarding stored password", [&] {
    TestConfig state(L"retry");
    state.set_existing(true);
    int prompts = 0, warnings = 0;
    require(toggle_startup_lock(
                state.config,
                [&](LockPrompt prompt) {
                  require(prompt == LockPrompt::Unlock, "retry must remain an unlock prompt");
                  return std::wstring(++prompts == 1 ? L"incorrect" : L" 123456 ");
                },
                [&] {
                  ++warnings;
                  return true;
                }),
            "correct retry did not unlock");
    Ini reopened(state.path);
    require(prompts == 2 && warnings == 1 && reopened.integer(L"Config", L"AllLock", -1) == 0,
            "unlock/retry persistence differs");
    require(reopened.get(L"Config", L"LockPW") == L"E10ADC3949BA59ABBE56E057F20F883E",
            "unlock must retain the password for the next lock");
  });

  test("subsequent lock uses existing password immediately without asking again", [&] {
    TestConfig state(L"relock");
    state.set_existing(false);
    require(toggle_startup_lock(
                state.config,
                [](LockPrompt) -> std::wstring {
                  throw std::runtime_error("Existing-password lock must not prompt");
                },
                never_retry),
            "relock failed");
    Ini reopened(state.path);
    require(reopened.flag(L"Config", L"AllLock") &&
                reopened.get(L"Config", L"LockPW") == L"E10ADC3949BA59ABBE56E057F20F883E",
            "relock did not survive a configuration reload");
  });

  test("locked main menu preserves allowed actions, checkmark and exit restriction", [] {
    MainMenuState state;
    state.locked = true;
    auto entries = original_main_menu(state);
    require(entries[5].checked && entries[5].enabled, "lock checkmark/unlock entry missing");
    for (int i = 0; i < 16; ++i) {
      bool allowed = i == 5 || i == 9 || i == 10 || i == 11 || i == 13 || i == 14 || i == 15;
      require(entries[i].enabled == allowed, "locked main-menu permissions differ");
    }
    state.lock_no_exit = true;
    require(!original_main_menu(state)[15].enabled, "LockNoExit did not disable exit");
    state.locked = false;
    for (auto& entry : original_main_menu(state))
      require(entry.enabled, "unlock did not restore menu actions");
  });
  test("LockNoExit uses original strict flag and requires active locking", [] {
    TestConfig state(L"exit");
    state.set_existing(true);
    require(startup_lock_can_exit(state.config), "missing LockNoExit must allow exit");
    state.config.set(L"Config", L"LockNoExit", 1);
    require(!startup_lock_can_exit(state.config), "locked state with flag 1 must block exit");
    state.config.set(L"Config", L"LockNoExit", -1);
    require(startup_lock_can_exit(state.config), "original LockNoExit only accepts 1");
    state.config.set(L"Config", L"LockNoExit", 1);
    state.config.set(L"Config", L"AllLock", 0);
    require(startup_lock_can_exit(state.config), "unlocked state must allow exit");
  });
  std::cout << passed << " passed; " << failed << " failed\n";
  return failed ? 1 : 0;
}
