#include "hotkey_catalog.h"
#include <functional>
#include <iostream>

using namespace vs;
namespace {
void require(bool condition, const char* message) {
  if (!condition)
    throw std::runtime_error(message);
}
struct Fixture {
  fs::path root =
      fs::temp_directory_path() / (L"vstart-hotkey-" + std::to_wstring(GetCurrentProcessId()) +
                                   L"-" + std::to_wstring(GetTickCount64()));
  Fixture() { fs::create_directories(root / L"User50"); }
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
  test("original disabled prefix and four encoded fields round trip", [] {
    Fixture state;
    Hotkey key{L"Ctrl+Alt,121", L"/Hide/", L"参数,含逗号|竖线", L"C:\\测试目录", L"备注", false};
    save_hotkeys(state.root / L"User50/HotKey.vsh", {key});
    auto bytes = read_bytes(state.root / L"User50/HotKey.vsh");
    auto first = split(split(widen(bytes), L'\n')[1], L',')[0];
    require(decode(first) == L"-Ctrl+Alt,121", "Disabled marker must precede chord");
    auto loaded = load_hotkeys(state.root / L"User50/HotKey.vsh");
    require(loaded.size() == 1 && !loaded[0].enabled && loaded[0].chord == key.chord &&
                loaded[0].argument == key.argument && loaded[0].directory == key.directory,
            "Disabled hotkey or argument lost");
  });
  test("remarks use original Tag section and preserve unrelated entries", [] {
    Fixture state;
    Ini tags(state.root / L"User50/HotKeyTag.ini");
    tags.set(L"Other", L"Keep", std::wstring{L"original"});
    tags.save();
    std::vector<Hotkey> keys{{L"Ctrl+Shift,65", L"/Active/", L"", L"", L"激活测试"},
                             {L"Win,66", L"/AH/", L"", L"", L"切换测试", false}};
    save_hotkey_catalog(state.root, keys);
    auto loaded = load_hotkeys(state.root / L"User50/HotKey.vsh");
    load_hotkey_tags(state.root, loaded);
    require(loaded[0].tag == keys[0].tag && loaded[1].tag == keys[1].tag && !loaded[1].enabled,
            "Remarks did not survive reload");
    Ini stored(state.root / L"User50/HotKeyTag.ini");
    require(stored.get(L"Other", L"Keep") == L"original" &&
                decode(stored.get(L"Tag", keys[0].chord)) == keys[0].tag,
            "Original INI format");
  });
  test("validation rejects missing chord target and oversized remark without saving", [] {
    Fixture state;
    Hotkey key{L"Ctrl,65", L"/Active/"};
    save_hotkey_catalog(state.root, {key});
    auto before = read_bytes(state.root / L"User50/HotKey.vsh");
    for (int kind = 0; kind < 3; ++kind) {
      auto bad = key;
      if (!kind)
        bad.chord.clear();
      else if (kind == 1)
        bad.target = L"  ";
      else
        bad.tag.assign(128, L'备');
      require(!validate_hotkey(bad).empty(), "Invalid editor entry accepted");
      bool rejected = false;
      try {
        save_hotkey_catalog(state.root, {bad});
      } catch (...) {
        rejected = true;
      }
      require(rejected && read_bytes(state.root / L"User50/HotKey.vsh") == before,
              "Rejected edit changed file");
    }
    key.tag.assign(127, L'备');
    require(validate_hotkey(key).empty(), "127 character limit differs");
  });
  test("chord conflicts compare modifier identity and ignore the edited row", [] {
    std::vector<Hotkey> keys{{L"Ctrl+Alt,65", L"/Active/"},
                             {L"Win,66", L"/Hide/", L"", L"", L"", false}};
    require(conflicting_hotkey(keys, {L"Alt+Ctrl,65", L"/Exit/"}) == size_t{0},
            "Order changed chord identity");
    require(!conflicting_hotkey(keys, keys[0], 0), "Editing conflicts with itself");
    require(conflicting_hotkey(keys, keys[1]) == size_t{1}, "Disabled hotkey reuse differs");
    require(hotkey_chord(MOD_ALT | MOD_SHIFT | MOD_CONTROL, VK_F10) == L"Ctrl+Shift+Alt,121",
            "Original modifier order");
    require(hotkey_chord(MOD_CONTROL, VK_CONTROL).empty(), "Modifier alone is a chord");
    require(hotkey_caption(L"Ctrl+Alt,86") == L"Ctrl+Alt+V", "List display differs");
  });
  test("original target prefixes and physical paths use the original categories", [] {
    Fixture state;
    Model model(state.root);
    std::vector<std::pair<std::wstring, std::wstring>> cases = {{L"*Explorer.exe", L"系统链接"},
                                                                {L"!LCDClock", L"插件"},
                                                                {L"#Shutdown", L"系统操作"},
                                                                {L"?main.cpl", L"控制面板"},
                                                                {L"}dial", L"拨号网络"},
                                                                {L">1+", L"音量控制"},
                                                                {L"-test", L"提醒"},
                                                                {L"^login", L"自动登录"},
                                                                {L"<batch", L"批处理"},
                                                                {L"+text", L"文本"},
                                                                {L"https://example.com", L"网址"},
                                                                {L"/Active/", L"其他"},
                                                                {L"", L"无效"}};
    for (auto& [target, type] : cases)
      require(hotkey_type(model, target) == type, "Target classification");
    write_bytes(state.root / L"sample.txt", "sample");
    require(hotkey_type(model, (state.root / L"sample.txt").wstring()) == L"本地文件",
            "Local file");
    require(hotkey_type(model, state.root.wstring()) == L"本地目录", "Local directory");
  });
  test("edits removal and disabled state persist with count and retained tags", [] {
    Fixture state;
    std::vector<Hotkey> keys{{L"Ctrl,65", L"/Active/", L"", L"", L"保留备注"},
                             {L"Alt,66", L"/Hide/"}};
    save_hotkey_catalog(state.root, keys);
    keys.erase(keys.begin() + 1);
    keys[0].enabled = false;
    keys[0].target = L"/AH/";
    save_hotkey_catalog(state.root, keys);
    auto loaded = load_hotkeys(state.root / L"User50/HotKey.vsh");
    load_hotkey_tags(state.root, loaded);
    require(read_bytes(state.root / L"User50/HotKey.vsh").starts_with("1\r\n") &&
                loaded.size() == 1 && !loaded[0].enabled && loaded[0].target == L"/AH/" &&
                loaded[0].tag == L"保留备注",
            "Edit/remove/reload mismatch");
    save_hotkey_catalog(state.root, {});
    require(read_bytes(state.root / L"User50/HotKey.vsh") == "0\r\n", "Empty file header");
  });
  std::cout << passed << " passed, " << failed << " failed\n";
  return failed ? 1 : 0;
}
