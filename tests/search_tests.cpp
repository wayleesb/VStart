#include "menu.h"
#include "search.h"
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
      fs::temp_directory_path() / (L"vstart search " + std::to_wstring(GetCurrentProcessId()) +
                                   L" " + std::to_wstring(GetTickCount64()));
  Fixture() { fs::create_directories(root / L"Files"); }
  ~Fixture() {
    std::error_code error;
    fs::remove_all(root, error);
  }
};
Shortcut item(const wchar_t* title, const wchar_t* target, const wchar_t* arguments = L"") {
  return {{title, target, L"only-in-icon.ico", arguments}};
}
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
  test("four modes persist under the original key and retain unrelated settings", [] {
    Fixture fixture;
    Ini config(fixture.root / L"Files/Config.ini");
    require(search_mode(config) == SearchMode::Run, "Missing mode default");
    config.set(L"Other", L"Keep", std::wstring{L"保留"});
    for (int i = 0; i < 4; ++i) {
      save_search_mode(config, static_cast<SearchMode>(i));
      Ini loaded(config.path);
      require(static_cast<int>(search_mode(loaded)) == i &&
                  loaded.get(L"Other", L"Keep") == L"保留",
              "Persistence lost mode or settings");
    }
    config.set(L"XList", L"SearchOption", 7);
    require(static_cast<int>(search_mode(config)) == 7, "Original does not clamp stored value");
    bool rejected = false;
    try {
      save_search_mode(config, static_cast<SearchMode>(-1));
    } catch (const std::invalid_argument&) {
      rejected = true;
    }
    require(rejected, "Invalid selection saved");
  });
  test("menu selection replaces Baidu and Google icons with the skin check", [] {
    for (int mode = 0; mode < 4; ++mode) {
      auto menu = original_search_menu(mode);
      require(menu.size() == 4 && menu[0].caption == L"运行(&R)" &&
                  menu[1].caption == L"搜索(&S)" && menu[2].caption == L"百度(&B)" &&
                  menu[3].caption == L"Google(&G)",
              "Original order/captions");
      for (int i = 0; i < 4; ++i) {
        require(menu[i].id == SearchSelectFirst + i && menu[i].checked == (i == mode),
                "Selected mode identity");
        require(menu[i].separator_after == (i == 1) && menu[i].color == RGB(0, 0, 0),
                "Divider or text color differs");
        require(menu[i].resource_icon == (i == mode || i < 2 ? -1
                                          : i == 2           ? 13
                                                             : 12),
                "Selected check must replace the provider icon");
      }
    }
  });
  test("original provider endpoints and plus before space replacement", [] {
    require(web_search_url(SearchMode::Baidu, L"C++ 教程%20") ==
                L"http://www.baidu.com/s?wd=C%2B%2B+教程%20&tn=84002058_dg",
            "Baidu encoding");
    require(web_search_url(SearchMode::Google, L"A+B C") ==
                L"http://www.google.com.hk/"
                L"search?q=A%2BB+C&client=aff-9991&ie=GB2312&oe=utf8&hl=zh-CN&newwindow=1",
            "Google endpoint/encoding");
    require(web_search_url(SearchMode::Run, L"sample").empty(), "Run opened provider");
  });
  test("run preserves quoted executable and its raw argument tail", [] {
    Fixture fixture;
    Model model(fixture.root);
    auto file = fixture.root / L"测试 文件.exe";
    write_bytes(file, "fixture");
    auto request =
        quick_run_request(model, L"  \"" + file.wstring() + L"\" \"甲 乙\" /x:C:\\a\\b  ");
    require(request.file == file.wstring() && request.arguments == L"\"甲 乙\" /x:C:\\a\\b",
            "Executable or quoted arguments changed");
    request = quick_run_request(model, file.wstring());
    require(request.file == file.wstring() && request.arguments.empty(),
            "Whole existing path split");
    request = quick_run_request(model, L"notepad.exe /a \"sample.txt\"");
    require(request.file == L"notepad.exe" && request.arguments == L"/a \"sample.txt\"",
            "PATH command changed");
    require(quick_run_request(model, L"  ").file.empty(), "Blank command executed");
    require(quick_run_request(model, L"https://example.invalid/path?q=a+b").file ==
                L"https://example.invalid/path?q=a+b",
            "URL rejected as an invalid path");
  });
  test("local search respects bar category and all scopes", [] {
    Fixture fixture;
    Model model(fixture.root);
    model.categories.resize(2);
    model.categories[0].bars = {{L"One", L"", {item(L"测试1", L"one.exe")}},
                                {L"Two", L"", {item(L"测试2", L"two.exe")}}};
    model.categories[1].bars = {{L"Three", L"", {item(L"测试3", L"three.exe")}}};
    auto current = find_shortcuts(model, L"测试", 0, 1, 0, true);
    require(current.size() == 1 && current[0].category == 0 && current[0].bar == 1,
            "Current bar scope");
    require(find_shortcuts(model, L"测试", 0, 1, 1, true).size() == 2, "Current category scope");
    require(find_shortcuts(model, L"测试", 0, 1, 2, true).size() == 3, "All scope");
  });
  test("fuzzy and exact compare title target and arguments independently", [] {
    Fixture fixture;
    Model model(fixture.root);
    model.categories.resize(1);
    model.categories[0].bars = {{L"One", L"", {item(L"Alpha", L"beta.exe", L"/gamma")}}};
    for (const auto* field : {L"ALPHA", L"BETA.EXE", L"/GAMMA"})
      require(find_shortcuts(model, field, 0, 0, 0, false).size() == 1, "Case insensitive exact");
    require(find_shortcuts(model, L"bet", 0, 0, 0, true).size() == 1, "Substring search");
    for (const auto* query : {L"bet", L"Alpha beta.exe", L"only-in-icon"})
      require(find_shortcuts(model, query, 0, 0, 0, false).empty(), "Non-field exact match");
    require(find_shortcuts(model, L"only-in-icon", 0, 0, 0, true).empty(), "Icon must not match");
    require(find_shortcuts(model, L" ", 0, 0, 0, true).empty(), "Blank search accepted");
    require(find_shortcuts(model, std::wstring(257, L'a'), 0, 0, 0, true).empty(), "Length limit");
  });
  test("all scope omits locked categories until unlocked", [] {
    Fixture fixture;
    Model model(fixture.root);
    model.categories.resize(1);
    auto& category = model.categories[0];
    category.bars = {{L"Secret", L"", {item(L"alpha", L"test.exe")}}};
    category.password_hash = L"protected";
    require(find_shortcuts(model, L"alpha", 0, 0, 2, true).empty(), "Protected data disclosed");
    category.unlocked = true;
    require(find_shortcuts(model, L"alpha", 0, 0, 2, true).size() == 1,
            "Unlocked category skipped");
  });
  std::cout << passed << " passed, " << failed << " failed\n";
  return failed ? 1 : 0;
}
