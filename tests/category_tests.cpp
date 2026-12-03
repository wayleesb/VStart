#include "category_catalog.h"
#include "startup_lock.h"
#include <functional>
#include <iostream>

using namespace vs;
namespace {
void require(bool condition, const char* message) {
  if (!condition)
    throw std::runtime_error(message);
}
struct Fixture {
  fs::path root;
  Model model;
  explicit Fixture(const fs::path& assets)
      : root(fs::temp_directory_path() /
             (L"vstart-category-" + std::to_wstring(GetCurrentProcessId()) + L"-" +
              std::to_wstring(GetTickCount64()))),
        model(prepare(assets, root)) {}
  static fs::path prepare(const fs::path& assets, const fs::path& root) {
    fs::create_directories(root / L"Files");
    fs::copy(assets / L"User50", root / L"User50", fs::copy_options::recursive);
    fs::copy_file(assets / L"Files/Config.ini", root / L"Files/Config.ini");
    return root;
  }
  ~Fixture() {
    std::error_code ignored;
    fs::remove_all(root, ignored);
  }
};
} // namespace

int wmain(int argc, wchar_t** argv) {
  fs::path assets = argc > 1 ? argv[1] : L"assets";
  int passed = 0, failed = 0;
  auto test = [&](const char* name, const std::function<void()>& run) {
    try {
      run();
      ++passed;
      std::cout << "PASS " << name << '\n';
    } catch (const std::exception& error) {
      ++failed;
      std::cout << "FAIL " << name << ": " << error.what() << '\n';
    }
  };
  test("create empty legacy category and reject duplicate or illegal names", [&] {
    Fixture state(assets);
    auto index = create_category(state.model, L"新类别测试");
    require(state.model.categories[index].bars.empty(),
            "Original new category must have zero bars");
    auto saved = read_bytes(state.model.categories[index].path);
    require(saved.starts_with("VStart50,") && saved.ends_with(",0,0\r\n"), "Legacy header");
    auto before = read_bytes(state.root / L"User50/index.vsi");
    for (auto name : {L"新类别测试", L"非法/类别", L"CON", L"尾部.", L""}) {
      bool rejected = false;
      try {
        create_category(state.model, name);
      } catch (const std::exception&) {
        rejected = true;
      }
      require(rejected, "Invalid or duplicate name accepted");
      require(before == read_bytes(state.root / L"User50/index.vsi"),
              "Rejected name changed index");
    }
    Model loaded(state.root);
    require(loaded.categories.size() == state.model.categories.size(),
            "New category did not persist");
    require(loaded.categories.back().icon == L"#New", "Original new icon");
  });
  test("rename preserves every category byte and the chosen icon", [&] {
    Fixture state(assets);
    auto before = read_bytes(state.model.categories[0].path);
    auto old_path = state.model.categories[0].path;
    change_category_icon(state.model, 0, L"#System\\ControlPanel");
    rename_category(state.model, 0, L"改名后的类别");
    require(!fs::exists(old_path), "Old category file remains");
    require(read_bytes(state.model.categories[0].path) == before, "Rename rewrote shortcut data");
    Model loaded(state.root);
    require(loaded.categories[0].title == L"改名后的类别" &&
                loaded.categories[0].icon == L"#System\\ControlPanel",
            "Title or icon not saved");
    bool rejected = false;
    try {
      rename_category(state.model, 0, state.model.categories[1].title);
    } catch (const std::exception&) {
      rejected = true;
    }
    require(rejected && read_bytes(state.model.categories[0].path) == before,
            "Duplicate rename lost data");
  });
  test("moving categories preserves each remembered bar and persists order", [&] {
    Fixture state(assets);
    auto original = state.model.categories[0].title;
    state.model.config.set(L"LastBar", L"CLass1", 3);
    state.model.config.set(L"LastBar", L"CLass2", 2);
    state.model.config.set(L"LastBar", L"CLass3", 7);
    move_category(state.model, 0, 2);
    Model loaded(state.root);
    require(loaded.categories[2].title == original, "Order not persisted");
    require(loaded.config.integer(L"LastBar", L"CLass1") == 2 &&
                loaded.config.integer(L"LastBar", L"CLass2") == 7 &&
                loaded.config.integer(L"LastBar", L"CLass3") == 3,
            "Bar followed numeric position");
    move_category(state.model, 2, 0);
    require(state.model.categories[0].title == original, "Move up failed");
  });
  test("delete retains one category and never removes sibling data", [&] {
    Fixture state(assets);
    auto sibling = state.model.categories[1].path;
    auto bytes = read_bytes(sibling);
    auto deleted = state.model.categories[0].path;
    remove_category(state.model, 0);
    require(!fs::exists(deleted) && read_bytes(sibling) == bytes, "Wrong file removed");
    while (state.model.categories.size() > 1)
      remove_category(state.model, 0);
    bool rejected = false;
    try {
      remove_category(state.model, 0);
    } catch (const std::exception&) {
      rejected = true;
    }
    require(rejected && fs::exists(state.model.categories[0].path), "Final category removed");
  });
  test("password header uses original codec and MD5 without changing the body", [&] {
    Fixture state(assets);
    auto& category = state.model.categories[0];
    auto original = read_bytes(category.path);
    auto hash = startup_lock_hash(L"123456");
    category.set_password_hash(hash);
    auto encrypted = read_bytes(category.path);
    require(!encrypted.starts_with("VStart50,"), "Header was not encoded");
    auto decoded = decode(widen(encrypted.substr(0, encrypted.find('\r'))));
    require(decoded.ends_with(L",E10ADC3949BA59ABBE56E057F20F883E"), "Wrong legacy hash or header");
    require(encrypted.substr(encrypted.find('\n') + 1) == original.substr(original.find('\n') + 1),
            "Password operation altered category body");
    auto loaded = Category::load(category.path);
    require(loaded.password_hash == hash && !loaded.accessible(),
            "Password or locked state not loaded");
    loaded.unlocked = true;
    require(loaded.accessible(), "Verified password cannot grant access");
    loaded.set_password_hash(L"");
    require(read_bytes(category.path) == original, "Removing password is not byte-exact");
  });
  test("edits to encrypted categories retain hash and original creation date", [&] {
    Fixture state(assets);
    auto& category = state.model.categories[0];
    auto old_header = split(widen(read_bytes(category.path)), L'\n')[0];
    auto old_date = split(old_header, L',')[1];
    category.set_password_hash(startup_lock_hash(L"abc123"));
    category.bars[0].title = L"修改栏目";
    category.dirty = true;
    category.save();
    auto loaded = Category::load(category.path);
    auto bytes = read_bytes(category.path);
    auto header = decode(widen(bytes.substr(0, bytes.find('\r'))));
    require(split(header, L',')[1] == old_date && loaded.password_hash == category.password_hash,
            "Saving discarded password or creation date");
    require(loaded.bars[0].title == L"修改栏目", "Encrypted edit not saved");
  });
  std::cout << passed << " passed; " << failed << " failed\n";
  return failed ? 1 : 0;
}
