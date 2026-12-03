#include "settings_catalog.h"
#include <functional>
#include <iostream>

using namespace vs;
namespace {
void require(bool value, const char* message) {
  if (!value)
    throw std::runtime_error(message);
}
struct Fixture {
  fs::path root =
      fs::temp_directory_path() / (L"vstart-settings-" + std::to_wstring(GetCurrentProcessId()) +
                                   L"-" + std::to_wstring(GetTickCount64()));
  Fixture() {
    fs::create_directories(root / L"Files");
    fs::create_directories(root / L"User50");
  }
  ~Fixture() {
    std::error_code ignored;
    fs::remove_all(root, ignored);
  }
};
} // namespace
int main() {
  int passed = 0, failed = 0;
  auto test = [&](const char* name, const std::function<void()>& run) {
    try {
      run();
      ++passed;
      std::cout << "PASS " << name << '\n';
    } catch (const std::exception& e) {
      ++failed;
      std::cout << "FAIL " << name << ": " << e.what() << '\n';
    }
  };
  test("cancelled draft never writes original configuration", [] {
    Fixture f;
    Ini ini(f.root / L"Files/Config.ini");
    ini.set(L"Config", L"AllowSound", 1);
    ini.save();
    auto original = read_bytes(ini.path);
    {
      SettingsDraft draft(ini);
      draft.check(L"AllowSound", false);
      draft.values.set(L"XList", L"Skin", std::wstring{L"QQ2009"});
    }
    require(read_bytes(ini.path) == original && ini.integer(L"Config", L"AllowSound") == 1,
            "Cancel modified INI");
  });
  test("checkboxes use original integer one convention", [] {
    Ini ini;
    for (int value : {-1, 0, 2, 1}) {
      ini.set(L"Config", L"LockNoExit", value);
      SettingsDraft draft(ini);
      require(draft.checked(L"LockNoExit") == (value == 1), "Checkbox integer convention");
      draft.check(L"LockNoExit", true);
      require(draft.values.integer(L"Config", L"LockNoExit") == 1, "Stored checkbox convention");
    }
  });
  test("OK merges settings while retaining concurrent runtime and password edits", [] {
    Ini ini;
    ini.set(L"Config", L"AllowSound", 1);
    ini.set(L"Config", L"PassWord", std::wstring{L"OLD"});
    SettingsDraft draft(ini);
    draft.check(L"AllowSound", false);
    draft.values.set(L"Config", L"BrowserPath", std::wstring{L""});
    ini.set(L"XList", L"Left", 4500);
    ini.set(L"Config", L"PassWord", std::wstring{L"NEW"});
    ini.set(L"Other", L"Unknown", std::wstring{L"保留"});
    draft.apply(ini);
    require(ini.integer(L"Config", L"AllowSound") == 0 &&
                ini.get(L"Config", L"BrowserPath").empty(),
            "Settings not applied");
    require(ini.integer(L"XList", L"Left") == 4500 && ini.get(L"Config", L"PassWord") == L"NEW" &&
                ini.get(L"Other", L"Unknown") == L"保留",
            "Unrelated values overwritten");
  });
  test("title modes exclude each other and alpha obeys original limits", [] {
    SettingsDraft draft(Ini{});
    draft.choose_title_mode(L"RightTitle", true);
    draft.choose_title_mode(L"HideTitle", true);
    require(!draft.checked(L"RightTitle") && draft.checked(L"HideTitle"), "Title modes overlap");
    draft.set_alpha(20);
    require(draft.alpha() == 50, "Original minimum");
    draft.set_alpha(300);
    require(draft.alpha() == 255, "Original maximum");
  });
  test("custom browser validation expands portable paths and rejects missing files", [] {
    Fixture f;
    Model model(f.root);
    SettingsDraft draft(model.config);
    draft.values.set(L"Config", L"BrowserType", 2);
    draft.values.set(L"Config", L"BrowserPath", std::wstring{L"missing.exe"});
    require(!draft.validate(model).empty(), "Missing custom browser accepted");
    auto path = f.root / L"浏览器 测试.exe";
    write_bytes(path, "fixture");
    draft.values.set(L"Config", L"BrowserPath", L"\"" + path.wstring() + L"\"");
    require(draft.validate(model).empty(), "Quoted Unicode path rejected");
    draft.values.set(L"Config", L"BrowserType", 0);
    draft.values.set(L"Config", L"BrowserPath", std::wstring{L"missing.exe"});
    require(draft.validate(model).empty(), "Disabled browser path should not be validated");
  });
  test("panel date keeps Chinese week and literal text", [] {
    SYSTEMTIME time{2026, 12, 4, 3, 9, 7, 6, 0};
    require(format_panel_time(time, L"m月d日 week time") == L"12月3日 星期四 09:07",
            "Original default date");
    require(format_panel_time(time, L"yyyy-mm-dd hh:nn:ss 'time'") == L"2026-12-03 09:07:06 time",
            "Quoted date tokens");
  });
  std::cout << passed << " passed, " << failed << " failed\n";
  return failed ? 1 : 0;
}
