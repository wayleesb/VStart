#include "clock_settings.h"
#include "core.h"
#include "dde.h"
#include "effects.h"
#include "folder.h"
#include "menu.h"
#include "skin.h"
#include "skin_catalog.h"
#include "system.h"
#include "update.h"
#include "weather.h"
#include <functional>
#include <iostream>
using namespace vs;
static void require(bool ok, const char* message) {
  if (!ok)
    throw std::runtime_error(message);
}
int wmain(int argc, wchar_t** argv) {
  CoInitializeEx(nullptr, COINIT_APARTMENTTHREADED);
  Gdiplus::GdiplusStartupInput in;
  ULONG_PTR token = 0;
  Gdiplus::GdiplusStartup(&token, &in, nullptr);
  int failed = 0, passed = 0;
  auto root = argc > 1 ? fs::path(argv[1]) : fs::path(L"assets");
  auto test = [&](const char* name, std::function<void()> f) {
    try {
      f();
      ++passed;
      std::cout << "PASS " << name << "\n";
    } catch (const std::exception& e) {
      ++failed;
      std::cout << "FAIL " << name << ": " << e.what() << "\n";
    }
  };
  test("IDA codec known vectors", [] {
    require(decode(L"xUcRW1G1") == L"常用", "Chinese category");
    require(decode(L"EJtJoKmKlECJgMoMeEuAsA") == L"Ctrl+Alt,86", "hotkey chord");
    require(decode(L"jCHMfMpNgJuIeLgF") == L"/Active/", "activation target");
  });
  test("codec exhaustive ANSI and Unicode roundtrip", [] {
    for (int i = 0; i < 128; ++i) {
      std::wstring s(1, static_cast<wchar_t>(i));
      for (int j = 0; j < 8; ++j)
        require(decode(encode(s)) == s, "ASCII codec roundtrip");
    }
    for (auto s : {L"常用程序", L"H:\\中文目录\\程序.exe", L"&逗号,分号;|\\",
                   L"827CCB0EEA8A706C4C34A16891F84E7B"})
      require(decode(encode(s)) == s, "Chinese codec roundtrip");
  });
  test("invalid codec rejected", [] {
    bool rejected = false;
    try {
      decode(L"!");
    } catch (...) {
      rejected = true;
    }
    require(rejected, "odd length accepted");
    rejected = false;
    try {
      decode(L"~~");
    } catch (...) {
      rejected = true;
    }
    require(rejected, "invalid alphabet accepted");
  });
  test("original category data", [&] {
    auto c = Category::load(root / L"User50/常用程序.vst");
    require(c.bars.size() == 5, "bar count");
    require(c.item_count() == 56, "shortcut count");
    require(c.bars[0].title == L"常用", "bar title");
    require(c.bars[0].items[0].title() == L"Internet Explorer", "shortcut title");
    require(c.bars[0].items[5].link() == L">1*", "system target");
    require(c.bars.back().web_url.find(L"http") == 0, "web bar");
    require(c.serialize() == read_bytes(c.path), "untouched data changed");
  });
  test("all original categories roundtrip", [&] {
    for (auto& p : fs::directory_iterator(root / L"User50"))
      if (p.path().extension() == L".vst") {
        auto c = Category::load(p.path());
        auto tmp = fs::temp_directory_path() / L"vstart-test-roundtrip.vst";
        c.dirty = true;
        write_bytes(tmp, c.serialize());
        auto next = Category::load(tmp);
        require(next.item_count() == c.item_count() && next.bars.size() == c.bars.size(),
                "roundtrip counts");
        for (size_t b = 0; b < c.bars.size(); ++b) {
          require(next.bars[b].title == c.bars[b].title, "bar title roundtrip");
          for (size_t i = 0; i < c.bars[b].items.size(); ++i)
            require(next.bars[b].items[i].fields == c.bars[b].items[i].fields, "fields roundtrip");
        }
        fs::remove(tmp);
      }
  });
  test("IDA icon key matches original cache entries", [&] {
    require(icon_cache_key(L"%ProgramFiles%\\Internet Explorer\\iexplore.exe", 32) ==
                L"122iexplore0",
            "environment path key");
    require(icon_cache_key(L"C:\\Windows\\Explorer.exe", 32) == L"2547Explorer0", "Windows key");
    require(icon_cache_key(L"C:\\WINDOWS\\Explorer.exe", 32) == L"2555Explorer0",
            "case-sensitive path checksum");
    require(icon_cache_key(L"%systempath%\\cmd.exe", 32) == L"80cmd0", "system token key");
    require(icon_cache_key(L"C:\\Windows\\Explorer.exe", 16, 4) == L"2547Explorer1_4",
            "small icon and extraction index");
    auto reference = parse_icon_reference(L"+shell32.dll<42>");
    require(reference.path == L"shell32.dll" && reference.index == 42 && reference.bypass_cache,
            "indexed icon syntax");
  });
  test("original planar icon cache extents", [&] {
    IconStore store(root);
    auto record = store.get(L"122IEXPLORE0", 32);
    require(record.has_value() && record->size() == 4096, "original cache lookup");
    require(*record == read_bytes(root / L"VIcon.VDB").substr(2, 4096), "one-based VDB offset");
    require(!store.get(L"not-present0", 32), "missing cache lookup");
  });
  test("mixed icon sizes persist in legacy cache format", [&] {
    auto temp =
        fs::temp_directory_path() / (L"vstart-icons-" + std::to_wstring(GetCurrentProcessId()));
    fs::create_directories(temp);
    IconStore store(temp);
    std::string large_record(4096, 'a'), small_record(1024, 'b');
    store.put(L"Large0", 32, large_record);
    store.put(L"Small1", 16, small_record);
    require(read_bytes(temp / L"VIcon.idx") == "Large0|3\r\nSmall1|4099\r\n", "legacy text index");
    require(read_bytes(temp / L"VIcon.VDB") == std::string(2, '\0') + large_record + small_record,
            "legacy record layout");
    small_record[0] = 'c';
    store.put(L"Small1", 16, small_record);
    IconStore reload(temp);
    require(reload.get(L"Large0", 32) == large_record && reload.get(L"small1", 16) == small_record,
            "cache reload and replacement");
    fs::remove_all(temp);
  });
  test("original weather resources and response field mapping", [&] {
    auto templates = root / L"Plugins/MyWeather/Templates";
    std::wstring xml = L"<ArrayOfString>";
    for (int i = 1; i <= 30; ++i)
      xml += L"<string>FIELD" + std::to_wstring(i) + L"</string>";
    xml += L"</ArrayOfString>";
    auto page = weather_page(templates, L"上海", xml);
    require(page.resource == 101 && page.html.find(L"FIELD1 FIELD2") != page.html.npos,
            "weather city mapping");
    require(page.html.find(L"温度:FIELD9") != page.html.npos &&
                page.html.find(L"天气:FIELD8") != page.html.npos &&
                page.html.find(L"FIELD23 FIELD24 FIELD25") != page.html.npos &&
                page.html.find(L"FIELD28 FIELD29 FIELD30") != page.html.npos,
            "legacy weather response indexes");
    require(page.html.find(L"[IMG") == page.html.npos && page.html.find(L"[WD") == page.html.npos,
            "unexpanded weather fields");
    require(page.html.find(L"http://www.3lsoft.com/Weather/Image/res/style.css") != page.html.npos,
            "original external artwork endpoint changed");
    auto missing = weather_page(templates, L"不存在", L"<string>查询结果为空</string>");
    require(missing.resource == 103 && missing.html.find(L"城市不存在!") != missing.html.npos,
            "original missing-city page");
    auto failed = weather_page(templates, L"上海", L"<string>免费访问限制</string>");
    require(failed.resource == 104 && failed.html.find(L"网络不畅通，请重试!") != failed.html.npos,
            "original service-limit page");
    require(weather_page(templates, L"上海", L"").resource == 104 &&
                weather_page(templates, L"", L"", true).resource == 102,
            "weather failure and initial pages");
  });
  test("recent weather settings preserve original section and custom launch fields", [] {
    Ini config;
    require(!load_recent_setup(config).weather, "missing ShowWeather is custom mode");
    RecentSetup setup;
    setup.weather = true;
    setup.warning = true;
    setup.province = setup.city = L"上海";
    setup.shortcut.fields = {L"测试", L"C:\\test.exe", L"test.ico", L"--argument", L"C:\\"};
    save_recent_setup(config, setup);
    auto read = load_recent_setup(config);
    require(read.weather && read.warning && read.city == L"上海" && read.province == L"上海",
            "weather settings round trip");
    require(read.shortcut.fields == setup.shortcut.fields &&
                config.get(L"Config", L"ShowWeather").empty(),
            "custom fields or wrong section");
    setup.weather = false;
    save_recent_setup(config, setup);
    require(!load_recent_setup(config).weather &&
                load_recent_setup(config).shortcut.command() == L"--argument",
            "switching mode lost custom target");
  });
  test("original GBK province and city files keep IDs and order", [&] {
    auto provinces = weather_locations(root / L"Files/Province.txt");
    auto cities = weather_locations(root / L"Files/City.txt");
    require(provinces.size() > 30 && provinces[0].name == L"黑龙江", "province order or CRCRLF");
    auto shanghai = std::find_if(provinces.begin(), provinces.end(),
                                 [](const auto& item) { return item.name == L"上海"; });
    require(shanghai != provinces.end(), "Shanghai province");
    auto shanghai_cities = weather_cities(cities, shanghai->province);
    require(shanghai_cities.size() == 11 && shanghai_cities.front() == L"宝山" &&
                shanghai_cities[9] == L"上海",
            "province/city ID linkage and original districts");
    auto guangdong = std::find_if(provinces.begin(), provinces.end(),
                                  [](const auto& item) { return item.name == L"广东"; });
    require(guangdong != provinces.end() && weather_cities(cities, guangdong->province).size() > 15,
            "Guangdong city list");
    require(weather_cities(cities, L"unknown").empty(), "unknown province leaks cities");
  });
  test("main weather response and date/city cache guard match original fields", [&] {
    auto xml = widen(read_bytes(root / L"Files/LastWeather.htm"));
    auto data = parse_weather(xml, L"上海", L"2020-01-17");
    require(data.state == WeatherState::Ready && data.weather == L"阴转多云" &&
                data.icon == L"2.png" && data.temperature == L"3℃/8℃" &&
                data.tomorrow == L"多云转阴" && data.after == L"阴转多云",
            "main-panel response indexes");
    Ini config;
    config.set(L"XList", L"CityName", L"上海");
    save_weather_cache(config, data);
    require(load_weather_cache(config, L"2020-01-17").state == WeatherState::Ready,
            "same-day same-city cache");
    require(load_weather_cache(config, L"2026-12-03").state == WeatherState::Unread,
            "2020 weather incorrectly displayed as current");
    config.set(L"XList", L"CityName", L"北京");
    require(load_weather_cache(config, L"2020-01-17").state == WeatherState::Unread,
            "wrong-city weather cache accepted");
    config.set(L"XList", L"CityName", L"");
    require(load_weather_cache(config, L"2020-01-17").state == WeatherState::NoCity,
            "missing city state");
  });
  test("weather failures and future rain warnings do not invent forecasts", [] {
    require(parse_weather(L"<html>error</html>", L"上海", L"2026-12-03").state ==
                WeatherState::Failed,
            "HTML is not a forecast");
    require(parse_weather(L"<string>查询结果为空</string>", L"未知", L"").state ==
                WeatherState::MissingCity,
            "missing city response");
    require(parse_weather(L"<string>免费访问限制</string>", L"上海", L"").state ==
                WeatherState::Failed,
            "service limit response");
    WeatherData data;
    data.state = WeatherState::Ready;
    data.tomorrow = L"多云";
    data.after = L"小雨转雪";
    data.after_temperature = L"1℃/3℃";
    require(weather_warning(data) == L"后天，小雨转雪，1℃/3℃", "future rain reminder");
    data.state = WeatherState::Failed;
    require(weather_warning(data).empty(), "warning from failed response");
    require(weather_address(L"上海").ends_with(L"theCityCode=%E4%B8%8A%E6%B5%B7"),
            "original endpoint UTF8 query");
  });
  test("original update command flags and version contract", [] {
    auto manual = parse_update_command(L"10031");
    auto automatic = parse_update_command(L"YY10031");
    auto notify = parse_update_command(L"YN10031");
    require(!parse_update_command(L"").enabled, "empty updater command must exit");
    require(manual.enabled && manual.version == 10031 && !manual.quiet && !manual.automatic,
            "manual upgrade arguments");
    require(automatic.quiet && automatic.automatic && automatic.version == 10031,
            "silent automatic upgrade arguments");
    require(notify.quiet && !notify.automatic && notify.version == 10031,
            "silent check with visible offer");
    require(update_url(10031, false) == L"http://products.3lsoft.com/VStart/UpDate/10031.txt" &&
                update_url(10031, true) == L"http://products.3lsoft.com/VStart/UpDate/10031.vst",
            "legacy upgrade endpoints");
    bool rejected = false;
    try {
      parse_update_command(L"YYnot-a-version");
    } catch (...) {
      rejected = true;
    }
    require(rejected, "malformed update argument accepted");
  });
  test("original update manifest offsets and five-version boundary", [] {
    auto offer = parse_update_manifest(narrow(L"VS5 10032 新版本\r\n变更内容"), 10031);
    require(offer.version == 10032 && offer.description == L"新版本\r\n变更内容" &&
                offer.state == UpdateState::Offered,
            "native manifest fields");
    require(parse_update_manifest("VS5 10036 text", 10031).state == UpdateState::Offered,
            "five-version delta must still support updating");
    require(parse_update_manifest("VS5 10037 text", 10031).state == UpdateState::TooOld,
            "six-version delta must require the website");
    require(parse_update_manifest("VS5 10031 text", 10031).state == UpdateState::Current &&
                parse_update_manifest("VS5 2", 10031).state == UpdateState::Current,
            "VB Mid short field/current version");
    require(parse_update_manifest("<html>failure</html>", 10031).state == UpdateState::Unavailable,
            "non-VS5 payload must not offer installation");
  });
  test("repair registers only the original three components", [&] {
    auto paths = repair_components(root);
    require(paths.size() == 3 && paths[0] == root / L"Files/COMCTL32.OCX" &&
                paths[1] == root / L"Files/MSWINSCK.OCX" &&
                paths[2] == root / L"Plugins/EasyPanel/RICHTX32.OCX",
            "repair target list");
  });
  test("missing active configuration recovers original backup", [&] {
    auto temp = fs::temp_directory_path() /
                (L"vstart-config-recovery-" + std::to_wstring(GetCurrentProcessId()));
    fs::create_directories(temp / L"Files");
    fs::copy_file(root / L"Files/Config.bak", temp / L"Files/Config.bak",
                  fs::copy_options::overwrite_existing);
    Model model(temp);
    require(read_bytes(temp / L"Files/Config.ini") == read_bytes(root / L"Files/Config.bak"),
            "startup did not restore Config.bak");
    model.config.set(L"XList", L"Width", 6000);
    model.config.save();
    Model again(temp);
    require(again.config.integer(L"XList", L"Width") == 6000,
            "startup replaced existing configuration");
    fs::remove_all(temp);
  });
  test("isolated DDE names cannot address the original desktop instance", [&] {
    auto isolated = dde_service(L"音速启动", root, true);
    require(isolated != L"音速启动" &&
                isolated == dde_service(L"音速启动", fs::absolute(root), true),
            "test-root DDE service identity");
    require(dde_service(L"音速启动", root, false) == L"音速启动", "legacy service name changed");
  });
  test("original hotkeys", [&] {
    auto keys = load_hotkeys(root / L"User50/HotKey.vsh");
    require(keys.size() == 1 && keys[0].target == L"/Active/", "hotkey");
    auto [mod, key] = parse_hotkey(keys[0].chord);
    require(mod == (MOD_CONTROL | MOD_ALT) && key == 86, "hotkey parse");
  });
  test("IDA dock hide leaves 45 twips and preserves legacy edge priority", [] {
    RECT screen{0, 0, 1920, 1080};
    auto left = dock_effect({0, 100, 312, 646}, screen, false);
    require(left.edge == DockEdge::Left && left.hidden.left == -309 && left.hidden.right == 3 &&
                left.show_frames.back().x == 0,
            "left three-pixel strip");
    auto right = dock_effect({1608, 100, 1920, 646}, screen, false);
    require(right.edge == DockEdge::Right && right.hidden.left == 1917 && right.shown.left == 1608,
            "right three-pixel strip");
    auto top = dock_effect({300, 0, 612, 546}, screen, false);
    require(top.edge == DockEdge::Top && top.hidden.top == -543 && top.hidden.bottom == 3,
            "top three-pixel strip");
    require(dock_effect({0, 0, 312, 546}, screen, false).edge == DockEdge::Left,
            "corner branch priority changed");
    require(dock_effect({300, 534, 612, 1080}, screen, false).edge == DockEdge::None,
            "unsupported bottom-edge hiding introduced");
  });
  test("IDA animation frames use integer twips before pixel conversion", [] {
    auto effect = dock_effect({0, 100, 333, 646}, {0, 0, 1920, 1080}, true);
    require(effect.hide_frames.size() == 21 && effect.show_frames.size() == 21 &&
                DockEffect::frame_interval == 10,
            "native frame count or wait");
    require(effect.hide_frames.front().x == -14 && effect.hide_frames[19].x == -329 &&
                effect.hide_frames.back().x == -330 && effect.show_frames.front().x == -332 &&
                effect.show_frames.back().x == 0,
            "native integer-twip trajectory");
    require(legacy_contains({0, 0, 312, 546}, {312, 546}), "native inclusive cursor boundary");
  });
  test("all original skin state resources have normal fallbacks", [&] {
    int count = 0;
    for (auto& folder : fs::directory_iterator(root / L"Skin")) {
      if (!fs::exists(folder.path() / L"Setup.ini"))
        continue;
      Skin skin(folder.path());
      require(skin.state_icon(L"C", ButtonState::Hover) != nullptr &&
                  skin.state_icon(L"C", ButtonState::Down) != nullptr,
              "category state artwork missing");
      require(skin.state_icon(L"button1", ButtonState::Hover) ==
                  (skin.icon(L"button1_Move") ? skin.icon(L"button1_Move")
                                              : skin.icon(L"button1_Normal")),
              "optional hover artwork does not fall back to native normal artwork");
      ++count;
    }
    require(count == 8, "not all original skins checked");
  });
  test("LCDClock VB registry settings and twip coordinates persist", [] {
    auto root = fs::temp_directory_path() /
                (L"clock-registry-test-" + std::to_wstring(GetCurrentProcessId()));
    auto key = clock_registry_key(root, true);
    struct Cleanup {
      std::wstring key;
      ~Cleanup() { RegDeleteTreeW(HKEY_CURRENT_USER, key.c_str()); }
    } cleanup{key.substr(0, key.rfind(L'\\'))};
    require(key != clock_registry_key(root, false), "test registry overlaps desktop profile");
    auto defaults = load_clock_settings(root, true);
    require(!defaults.left && !defaults.top && defaults.alpha == 255 && !defaults.seconds,
            "missing profile defaults");
    save_clock_setting(root, true, L"left", L"-1500");
    save_clock_setting(root, true, L"Top", L"2250");
    save_clock_setting(root, true, L"OnTop", L"True");
    save_clock_setting(root, true, L"AMiao", L"True");
    save_clock_setting(root, true, L"Tou", L"128");
    auto stored = load_clock_settings(root, true);
    require(stored.left == -100 && stored.top == 150 && stored.on_top && stored.seconds &&
                stored.alpha == 128,
            "legacy profile values or coordinate units");
    save_clock_setting(root, true, L"AMiao", L"False");
    require(!load_clock_settings(root, true).seconds, "False value is treated as true");
  });
  test("all eight skins and relative coordinates", [&] {
    int count = 0;
    for (auto& e : fs::directory_iterator(root / L"Skin"))
      if (fs::exists(e.path() / L"Setup.ini")) {
        Skin skin(e.path());
        require(!skin.pictures.empty(), "missing images");
        require(skin.coordinate(L"CmdCloseLeft", 312) >= 0, "close outside");
        ++count;
      }
    require(count == 8, "skin count");
    Skin skin(root / L"Skin/默认");
    require(skin.coordinate(L"CmdMinLeft", 312) == 223, "R anchor");
    require(skin.coordinate(L"cmdTop3", 546) == 501, "B anchor");
  });
  test("original backup member extents", [&] {
    auto entries = read_backup(root / L"BackUp/20200117.vbak");
    require(entries.size() >= 8, "member count");
    bool found = false;
    for (auto& e : entries)
      if (e.name == L"Config.ini") {
        require(e.data.rfind("[XList]", 0) == 0, "record header mistaken as data");
        require(e.data.size() == 1841, "size");
        found = true;
      }
    require(found, "Config member");
  });
  test("skin region keeps tabs and shortcut surface clickable", [&] {
    Skin skin(root / L"Skin/默认");
    HRGN region = skin.window_region(312, 546);
    require(region != nullptr, "window region unavailable");
    require(PtInRegion(region, 149, 122) && PtInRegion(region, 30, 200) &&
                PtInRegion(region, 155, 420) && PtInRegion(region, 120, 530),
            "transparent control placeholders removed from window region");
    DeleteObject(region);
  });
  test("skin corner region follows original bitmap pixels, not an ellipse", [&] {
    Skin skin(root / L"Skin/默认");
    auto region = skin.window_region(312, 546);
    require(!PtInRegion(region, 2, 0) && PtInRegion(region, 3, 0) && !PtInRegion(region, 1, 1) &&
                PtInRegion(region, 2, 1),
            "declared corner pixels do not match Skin-5.bmp MarkColor");
    require(PtInRegion(region, 149, 122), "interior control placeholder was cut out");
    DeleteObject(region);
  });
  test("all eight original skins keep their exact corner cutout counts", [&] {
    // Independent counts of MarkColor pixels in the supplied Skin-5..8 BMPs.
    // This also covers irregular and asymmetric shapes such as Youpai Life.
    struct Sample {
      const wchar_t* name;
      int removed[4];
    };
    const Sample samples[] = {{L"LiveMessenger", {2, 5, 5, 5}}, {L"QQ2009", {12, 12, 80, 12}},
                              {L"TM2008", {6, 6, 127, 6}},      {L"Windows", {0, 0, 0, 0}},
                              {L"优派生活", {519, 16, 21, 39}}, {L"百度Hi", {6, 6, 6, 6}},
                              {L"老款皮肤", {36, 36, 36, 36}},  {L"默认", {6, 6, 124, 6}}};
    for (auto& sample : samples) {
      Skin skin(root / L"Skin" / sample.name);
      auto region = skin.window_region(312, 546);
      for (int corner = 0; corner < 4; ++corner) {
        int width = skin.value(L"RngSizeX" + std::to_wstring(corner + 1));
        int height = skin.value(L"RngSizeY" + std::to_wstring(corner + 1));
        int left = corner % 2 ? 312 - width : 0;
        int top = corner >= 2 ? 546 - height : 0;
        int removed = 0;
        for (int y = top; y < top + height; ++y)
          for (int x = left; x < left + width; ++x)
            removed += !PtInRegion(region, x, y);
        require(removed == sample.removed[corner], "original skin corner mask differs");
      }
      DeleteObject(region);
    }
  });
  test("all eight original menu palettes retain their five independent colors", [&] {
    struct Sample {
      const wchar_t* name;
      COLORREF colors[5];
    };
    const Sample samples[] = {
        {L"LiveMessenger", {16184300, 12224613, 12224613, 14735038, 15919825}},
        {L"QQ2009", {16443340, 9785601, 13473280, 16644854, 16104449}},
        {L"TM2008", {16448250, 8816262, 15456424, 12961221, 15986660}},
        {L"Windows", {16777215, 8029834, 13003057, 8421504, 15717318}},
        {L"优派生活", {16053491, 2359452, 2359452, 12100760, 12034559}},
        {L"百度Hi", {16777215, 10070188, 15919552, 15132390, 14468206}},
        {L"老款皮肤", {16251129, 26163, 26163, 10921638, 14020326}},
        {L"默认", {16448250, 8816262, 15456424, 12961221, 15986660}}};
    for (auto& sample : samples) {
      Skin skin(root / L"Skin" / sample.name);
      auto palette = MenuPalette::from_skin(skin);
      require(palette.background == sample.colors[0] && palette.border == sample.colors[1] &&
                  palette.selection_border == sample.colors[2] &&
                  palette.separator == sample.colors[3] &&
                  palette.selection_fill == sample.colors[4],
              "menu color field or COLORREF byte order differs from supplied skin");
    }
  });
  test("menu drawing preserves entry colors through selection and disabled states", [&] {
    Skin skin(root / L"Skin/默认");
    auto palette = MenuPalette::from_skin(skin);
    auto dc = CreateCompatibleDC(nullptr);
    BITMAPINFO info{};
    info.bmiHeader.biSize = sizeof(BITMAPINFOHEADER);
    info.bmiHeader.biWidth = 224;
    info.bmiHeader.biHeight = -24;
    info.bmiHeader.biPlanes = 1;
    info.bmiHeader.biBitCount = 32;
    void* pixels = nullptr;
    auto bitmap = CreateDIBSection(dc, &info, DIB_RGB_COLORS, &pixels, nullptr, 0);
    auto previous = SelectObject(dc, bitmap);
    auto font = CreateFontW(-12, 0, 0, 0, FW_NORMAL, FALSE, FALSE, FALSE, GB2312_CHARSET,
                            OUT_DEFAULT_PRECIS, CLIP_DEFAULT_PRECIS, NONANTIALIASED_QUALITY,
                            DEFAULT_PITCH, L"宋体");
    auto contains_text_color = [&](COLORREF color) {
      for (int y = 3; y < 23; ++y)
        for (int x = 31; x < 160; ++x)
          if (GetPixel(dc, x, y) == color)
            return true;
      return false;
    };
    MenuEntry entry{100, L"删除(&D)", RGB(255, 0, 0)};
    bool correct = true;
    for (auto foreground : {RGB(255, 0, 0), RGB(0, 0, 255), RGB(0, 0, 0)})
      for (bool selected : {false, true}) {
        entry.color = foreground;
        paint_menu_entry(dc, {0, 0, 224, 24}, skin, font, entry, selected);
        correct &= contains_text_color(foreground);
        correct &=
            GetPixel(dc, 200, 12) == (selected ? palette.selection_fill : palette.background);
        if (selected)
          correct &= GetPixel(dc, 2, 2) == palette.selection_border;
      }
    entry.enabled = false;
    paint_menu_entry(dc, {0, 0, 224, 24}, skin, font, entry, true);
    correct &= contains_text_color(RGB(128, 128, 128));
    correct &= GetPixel(dc, 200, 12) == palette.background;
    entry.separator = true;
    paint_menu_entry(dc, {0, 0, 224, 24}, skin, font, entry, false);
    correct &= GetPixel(dc, 100, 12) == palette.separator;
    SelectObject(dc, previous);
    DeleteObject(font);
    DeleteObject(bitmap);
    DeleteDC(dc);
    require(correct, "menu colors changed or selected text was replaced with system white");
  });
  test("original 16-row main menu matches screenshot geometry and artwork", [&] {
    Skin skin(root / L"Skin/默认");
    Model model(root);
    IconCache icons(model);
    auto entries = original_main_menu({});
    require(entries.size() == 16 && entries[0].caption == L"总在最上(&T)" &&
                entries[8].caption == L"计划任务管理(&P)" &&
                entries[12].color == RGB(160, 0, 208) && entries[13].color == RGB(255, 0, 0) &&
                entries[15].color == RGB(0, 0, 255),
            "original main menu content or independent colors differ");
    require(entries[3].checked && entries[4].checked && !entries[0].checked,
            "default list/hotkey check state differs");
    for (auto& entry : entries)
      if (entry.resource_icon >= 0) {
        auto reference = L"@Menu/Icons-" + std::to_wstring(entry.resource_icon + 101);
        require(fs::exists(root / L"Embedded" / (reference.substr(1) + L".ico")),
                "original Icons.dll artwork missing");
        entry.icon = icons.get(reference, 16);
      }
    auto dc = CreateCompatibleDC(nullptr);
    auto font = CreateFontW(-12, 0, 0, 0, FW_NORMAL, FALSE, FALSE, FALSE, GB2312_CHARSET,
                            OUT_DEFAULT_PRECIS, CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY, DEFAULT_PITCH,
                            L"宋体");
    auto size = menu_panel_size(dc, font, entries);
    bool correct = size.cx == 162 && size.cy == 385;
    BITMAPINFO info{};
    info.bmiHeader.biSize = sizeof(BITMAPINFOHEADER);
    info.bmiHeader.biWidth = size.cx;
    info.bmiHeader.biHeight = -size.cy;
    info.bmiHeader.biPlanes = 1;
    info.bmiHeader.biBitCount = 32;
    void* pixels = nullptr;
    auto bitmap = CreateDIBSection(dc, &info, DIB_RGB_COLORS, &pixels, nullptr, 0);
    auto previous = SelectObject(dc, bitmap);
    paint_menu_panel(dc, size, skin, font, entries);
    // Coordinates and colors sampled from the supplied original 162 x 385 image.
    correct &=
        GetPixel(dc, 0, 3) == RGB(134, 134, 134) && GetPixel(dc, 24, 3) == RGB(231, 244, 254) &&
        GetPixel(dc, 25, 3) == RGB(250, 250, 250) && GetPixel(dc, 161, 3) == RGB(134, 134, 134);
    for (int y : {72, 144, 216, 264, 312, 360})
      correct &= GetPixel(dc, 80, y) == RGB(197, 197, 197) &&
                 GetPixel(dc, 80, y + 1) == RGB(250, 250, 250);
    correct &= GetPixel(dc, 5, 77) == RGB(49, 105, 198);
    auto reference_path = root.parent_path() / L"tests/fixtures/original-main-menu.png";
    Gdiplus::Bitmap reference(reference_path.c_str());
    correct &= reference.GetLastStatus() == Gdiplus::Ok && reference.GetWidth() == 162 &&
               reference.GetHeight() == 385;
    size_t differences = 0;
    if (correct)
      for (int y = 0; y < size.cy; ++y)
        for (int x = 0; x < size.cx; ++x) {
          Gdiplus::Color original;
          reference.GetPixel(x, y, &original);
          differences += GetPixel(dc, x, y) != original.ToCOLORREF();
        }
    correct &= differences == 0;
    // Optional review artifact: the same renderer used by the actual popup.
    if (argc > 2) {
      Gdiplus::Bitmap preview(bitmap, nullptr);
      CLSID png{0x557cf406, 0x1a04, 0x11d3, {0x9a, 0x73, 0x00, 0x00, 0xf8, 0x1e, 0xf3, 0x2e}};
      preview.Save(argv[2], &png);
    }
    SelectObject(dc, previous);
    DeleteObject(bitmap);
    DeleteObject(font);
    DeleteDC(dc);
    require(correct, "menu row spacing, border, strip, separators or check artwork differs");
    auto locked = original_main_menu({false, false, false, true, true, true, true});
    require(!locked[0].enabled && !locked[6].enabled && !locked[12].enabled &&
                !locked[15].enabled && locked[5].enabled && locked[9].enabled,
            "original locked menu availability differs");
  });
  test("installed skin enumeration and original preview metadata", [&] {
    auto names = installed_skins(root);
    const std::vector<std::wstring> expected{L"LiveMessenger", L"QQ2009", L"TM2008",   L"Windows",
                                             L"优派生活",      L"百度Hi", L"老款皮肤", L"默认"};
    require(names == expected, "VB Dir order or Setup.ini filtering differs");
    auto description = describe_skin(root, L"qq2009");
    require(description.name == L"QQ2009" && description.author == L"Ｎ^20780" &&
                description.date == L"2008-06-04" && !description.preview.empty(),
            "original pre.txt GBK metadata or case-insensitive selection differs");
    require(describe_skin(root, L"../Files").directory.empty(), "skin path escaped installed list");
  });
  test("skin popup matches original screenshot and selected skin colors", [&] {
    Skin skin(root / L"Skin/默认");
    Model model(root);
    IconCache icons(model);
    auto names = installed_skins(root);
    auto entries = original_skin_menu(names, L"默认");
    require(entries.size() == 10 && entries[7].checked && entries[7].color == RGB(0, 0, 255) &&
                entries[8].id == SkinTransparency && entries[8].color == RGB(0, 0, 128) &&
                entries[9].color == RGB(255, 0, 0),
            "skin menu order, check or per-entry color differs");
    entries.back().icon = icons.get(L"@Menu/Icons-116", 16);
    auto dc = CreateCompatibleDC(nullptr);
    auto font = CreateFontW(-12, 0, 0, 0, FW_NORMAL, FALSE, FALSE, FALSE, GB2312_CHARSET,
                            OUT_DEFAULT_PRECIS, CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY, DEFAULT_PITCH,
                            L"宋体");
    auto size = menu_panel_size(dc, font, entries);
    bool correct = size.cx == 168 && size.cy == 241;
    BITMAPINFO info{};
    info.bmiHeader.biSize = sizeof(BITMAPINFOHEADER);
    info.bmiHeader.biWidth = size.cx;
    info.bmiHeader.biHeight = -size.cy;
    info.bmiHeader.biPlanes = 1;
    info.bmiHeader.biBitCount = 32;
    void* pixels = nullptr;
    auto bitmap = CreateDIBSection(dc, &info, DIB_RGB_COLORS, &pixels, nullptr, 0);
    auto previous = SelectObject(dc, bitmap);
    paint_menu_panel(dc, size, skin, font, entries, 0);
    auto reference_path = root.parent_path() / L"tests/fixtures/original-skin-menu.png";
    Gdiplus::Bitmap reference(reference_path.c_str());
    correct &= reference.GetLastStatus() == Gdiplus::Ok && reference.GetWidth() == 168 &&
               reference.GetHeight() == 241;
    size_t differences = 0;
    if (correct)
      for (int y = 0; y < size.cy; ++y)
        for (int x = 0; x < size.cx; ++x) {
          Gdiplus::Color original;
          reference.GetPixel(x, y, &original);
          differences += GetPixel(dc, x, y) != original.ToCOLORREF();
        }
    std::cout << "Skin menu: " << size.cx << "x" << size.cy << "; " << differences
              << " different RGB pixels\n";
    correct &= differences == 0;
    if (argc > 3) {
      Gdiplus::Bitmap preview(bitmap, nullptr);
      CLSID png{0x557cf406, 0x1a04, 0x11d3, {0x9a, 0x73, 0x00, 0x00, 0xf8, 0x1e, 0xf3, 0x2e}};
      preview.Save(argv[3], &png);
    }
    SelectObject(dc, previous);
    DeleteObject(bitmap);
    DeleteObject(font);
    DeleteDC(dc);
    require(correct, "skin menu differs from supplied screenshot");
    auto changed = original_skin_menu(names, L"qq2009");
    require(changed[1].checked && !changed[7].checked && changed[1].color == RGB(0, 0, 255) &&
                changed[7].color == RGB(0, 0, 0),
            "check and blue title did not follow selected skin");
    std::vector<std::wstring> many(20, L"Skin");
    require(original_skin_menu(many, L"Skin").size() == 17, "legacy 15-skin limit differs");
  });
  test("backup roundtrip binary data", [] {
    auto p = fs::temp_directory_path() / L"vstart-archive-test.vbak";
    std::vector<ArchiveEntry> entries = {{L"中文.vst", std::string("a\0b", 3)},
                                         {L"Config.ini", "[XList]\r\nWidth=4680\r\n"}};
    write_backup(p, entries);
    auto e = read_backup(p);
    require(e.size() == 2 && e[0].name == entries[0].name && e[0].data == entries[0].data &&
                e[1].data == entries[1].data,
            "binary archive mismatch");
    fs::remove(p);
  });
  test("INI original semantics and preservation", [&] {
    auto temp = fs::temp_directory_path() / L"vstart-ini-test.ini";
    write_bytes(temp, read_bytes(root / L"Files/Config.ini"));
    Ini ini(temp);
    require(ini.integer(L"xlist", L"width") == 4680, "case insensitive");
    require(ini.flag(L"Config", L"AutoHide"), "negative boolean");
    ini.set(L"XList", L"Width", 5000);
    ini.set(L"Extra", L"Test", L"中文");
    ini.save();
    Ini next(temp);
    require(next.integer(L"XList", L"Width") == 5000 && next.get(L"Extra", L"Test") == L"中文",
            "INI persistence");
    auto stable = read_bytes(temp);
    for (int i = 0; i < 20; ++i)
      next.set(L"XList", L"Width", 5000);
    next.save();
    require(read_bytes(temp) == stable, "repeated configuration saves append blank lines");
    fs::remove(temp);
  });
  test("launch resolver has no side effects", [&] {
    Model model(root);
    Shortcut item;
    item.fields = {L"系统", L"?sysdm.cpl"};
    auto r = resolve_launch(model, item);
    require(r.file == L"rundll32.exe" && r.arguments == L"shell32.dll,Control_RunDLL sysdm.cpl",
            "control panel resolver");
    item.fields = {L"音量", L">1+"};
    require(resolve_launch(model, item).system, "system resolver");
    item.fields = {L"打开", L"*Explorer.exe /n,::{20D04FE0-3AEA-1069-A2D8-08002B30309D}"};
    r = resolve_launch(model, item);
    require(r.file == L"Explorer.exe" && r.arguments.rfind(L"/n,", 0) == 0, "shell resolver");
  });
  test("MD5 existing folder password format",
       [] { require(md5(L"123456") == L"E10ADC3949BA59ABBE56E057F20F883E", "MD5 vector"); });
  test("original protected folder file preserves one encoded line", [&] {
    FolderStore original(root / L"User50/enFolder.vsf");
    require(original.serialize() == read_bytes(root / L"User50/enFolder.vsf"), "original bytes");
    require(original.folders.empty() && original.password_hash.size() == 32, "original fields");
    auto temp = fs::temp_directory_path() / L"vstart-folder-format-test.vsf";
    auto text = L"E10ADC3949BA59ABBE56E057F20F883E|H:\\测试目录|C:\\Folder";
    write_bytes(temp, narrow(encode(text)) + "\r\nignored second line\r\n");
    FolderStore store(temp);
    require(store.folders.size() == 2 && store.accepts(L"123456") && !store.accepts(L"wrong"),
            "password or folder parsing");
    require(store.contains(L"c:\\FOLDER") && !store.contains(L"C:\\Folder\\child") &&
                !store.contains(L"C:\\Folder\\"),
            "legacy exact path comparison");
    store.folders.push_back(L"D:\\新文件夹");
    store.save();
    auto bytes = read_bytes(temp);
    require(decode(widen(bytes.substr(0, bytes.size() - 2))) ==
                text + std::wstring(L"|D:\\新文件夹"),
            "whole-line encoding or field delimiter");
    require(FolderStore(temp).folders.size() == 3, "saved list reload");
    fs::remove(temp);
  });
  test("folder password uses VB Asc and CByte per character", [] {
    require(folder_password_hash(L"123456") == L"E10ADC3949BA59ABBE56E057F20F883E", "ASCII hash");
    bool rejected = false;
    try {
      folder_password_hash(L"中文");
    } catch (const std::invalid_argument&) {
      rejected = true;
    }
    require(rejected, "DBCS password incorrectly hashed as GBK bytes");
  });
  test("folder DDE commands retain case and trusted open prefix", [] {
    require(parse_folder_command(L"ex").kind == FolderCommandKind::Exit, "exit");
    require(parse_folder_command(L"ch").kind == FolderCommandKind::Reload, "reload");
    auto open = parse_folder_command(L"to H:\\中文 空格");
    require(open.kind == FolderCommandKind::Open && open.path == L"H:\\中文 空格", "trusted open");
    require(parse_folder_command(L"TO H:\\").kind == FolderCommandKind::Prompt, "case sensitivity");
    require(parse_folder_command(L"").kind == FolderCommandKind::Ignore, "empty command");
  });
  test("legacy exclusive directory handles release and reacquire", [] {
    auto directory =
        fs::temp_directory_path() / (L"vstart-lock-test-" + std::to_wstring(GetCurrentProcessId()));
    fs::create_directories(directory);
    auto attempt = [&] {
      return CreateFileW(directory.c_str(), FILE_LIST_DIRECTORY,
                         FILE_SHARE_READ | FILE_SHARE_WRITE | FILE_SHARE_DELETE, nullptr,
                         OPEN_EXISTING, FILE_FLAG_BACKUP_SEMANTICS, nullptr);
    };
    DirectoryLocks locks;
    require(locks.acquire({directory.wstring()}).empty(), "exclusive directory open failed");
    auto denied = attempt();
    auto error = GetLastError();
    if (denied != INVALID_HANDLE_VALUE)
      CloseHandle(denied);
    require(denied == INVALID_HANDLE_VALUE && error == ERROR_SHARING_VIOLATION,
            "protected directory still accepts a listing handle");
    locks.clear();
    auto allowed = attempt();
    require(allowed != INVALID_HANDLE_VALUE, "directory remains locked after clear");
    CloseHandle(allowed);
    require(locks.acquire({directory.wstring()}).empty(), "directory cannot be relocked");
    locks.clear();
    fs::remove(directory);
  });
  test("model backup restores active configuration and category edits", [&] {
    auto temp = fs::temp_directory_path() /
                (L"vstart-model-test-" + std::to_wstring(GetCurrentProcessId()) + L"-" +
                 std::to_wstring(GetTickCount64()));
    fs::create_directories(temp / L"Files");
    fs::copy(root / L"User50", temp / L"User50", fs::copy_options::recursive);
    fs::copy_file(root / L"Files/Config.ini", temp / L"Files/Config.ini");
    Model model(temp);
    model.config.set(L"XList", L"Width", 6000);
    model.categories[0].bars[0].items[0].set(0, L"修改后的中文标题");
    model.categories[0].dirty = true;
    model.save();
    auto archive = temp / L"saved.vbak";
    model.backup(archive);
    model.config.set(L"XList", L"Width", 7000);
    model.categories[0].bars[0].items[0].set(0, L"临时更改");
    model.categories[0].dirty = true;
    model.save();
    model.restore(archive);
    require(model.config.integer(L"XList", L"Width") == 6000, "active configuration not restored");
    require(model.categories[0].bars[0].items[0].title() == L"修改后的中文标题",
            "category not restored");
    fs::remove_all(temp);
  });
  std::cout << passed << " passed; " << failed << " failed\n";
  Gdiplus::GdiplusShutdown(token);
  CoUninitialize();
  return failed ? 1 : 0;
}
