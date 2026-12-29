#include "weather_provider.h"
#include <iostream>

using namespace vs;
static void require(bool ok, const char* message) {
  if (!ok)
    throw std::runtime_error(message);
}
static const std::wstring geo = LR"({"results":[
 {"name":"朝阳","admin1":"辽宁省","country_code":"CN","latitude":41.57,"longitude":120.45,"population":300000},
 {"name":"朝阳","admin1":"北京市","country_code":"CN","latitude":39.92,"longitude":116.44,"population":2000000},
 {"name":"朝阳村","admin1":"辽宁省","country_code":"CN","latitude":40,"longitude":121,"population":4000000},
 {"name":"朝阳","admin1":"辽宁省","country_code":"US","latitude":40,"longitude":-80,"population":5000000}]})";
static const std::wstring forecast =
    LR"({"current":{"time":"2026-12-03T18:00","temperature_2m":15.3,"relative_humidity_2m":79,"weather_code":3,"wind_speed_10m":11.4},"daily":{"time":["2026-12-03","2026-12-04","2026-12-05"],"weather_code":[3,61,71],"temperature_2m_max":[19.6,20.1,2.7],"temperature_2m_min":[13.0,12.5,-1.9],"wind_speed_10m_max":[13.4,14.7,17.2]}})";
int wmain(int argc, wchar_t** argv) {
  if (argc > 1 && std::wstring(argv[1]) == L"--live") {
    auto [data, xml] = fetch_weather(L"上海", L"上海", weather_date());
    std::cout << "state=" << static_cast<int>(data.state)
              << " source=" << narrow(data.source, CP_UTF8)
              << " date=" << narrow(data.date, CP_UTF8) << "\n";
    if (argc > 2 && data.state == WeatherState::Ready)
      atomic_write(argv[2], narrow(xml, CP_UTF8));
    return data.state == WeatherState::Ready ? 0 : 1;
  }
  int passed = 0, failed = 0;
  auto test = [&](const char* name, auto body) {
    try {
      body();
      ++passed;
      std::cout << "PASS " << name << '\n';
    } catch (const std::exception& e) {
      ++failed;
      std::cout << "FAIL " << name << ": " << e.what() << '\n';
    }
  };
  test("closing a weather view never waits for an unfinished network read", [] {
    using namespace std::chrono_literals;
    std::promise<void> entered, release;
    auto gate = release.get_future().share();
    auto pending = request_weather(L"朝阳", L"辽宁", L"2026-12-03", [&entered, gate](const auto&) {
      entered.set_value();
      gate.wait_for(5s);
      return std::wstring(L"{}");
    });
    entered.get_future().wait();
    auto closing =
        std::async(std::launch::async, [request = std::move(pending)]() mutable { request = {}; });
    auto status = closing.wait_for(1s);
    release.set_value();
    closing.get();
    require(status == std::future_status::ready, "closing blocked on network");
    auto completed = request_weather(L"朝阳", L"辽宁", L"2026-12-03", [](const auto& url) {
      return url.find(L"geocoding") != url.npos ? geo : forecast;
    });
    require(completed.get().first.state == WeatherState::Ready, "next request failed");
  });
  test("same-name cities respect selected province and country", [] {
    auto place = parse_weather_place(geo, L"朝阳", L"辽宁");
    require(place && place->latitude == 41.57, "wrong province or prefix match");
    require(!parse_weather_place(geo, L"朝阳", L"广东"), "guessed another province");
  });
  test("encoded Chinese and URL syntax cannot change query parameters", [] {
    auto url = weather_geocoding_address(L"上海&count=1");
    require(url.find(L"%E4%B8%8A%E6%B5%B7%26count%3D1") != url.npos, "unsafe URL");
  });
  test("three-day response maps into original cache and warning contract", [] {
    auto xml = adapt_weather_forecast(forecast, {L"朝阳", L"辽宁", 41.57, 120.45}, L"2026-12-03");
    auto data = parse_weather(xml, L"朝阳", L"2026-12-03");
    require(data.state == WeatherState::Ready && data.source == L"Open-Meteo" &&
                data.weather == L"阴" && data.icon == L"2.png" && data.temperature == L"13℃/20℃" &&
                data.tomorrow == L"小雨" && data.after == L"小雪" &&
                data.after_temperature == L"-2℃/3℃",
            "wrong schema or WMO code mapping");
    require(weather_warning(data).find(L"明天，小雨") != std::wstring::npos &&
                weather_warning(data).find(L"后天，小雪") != std::wstring::npos,
            "lost rain reminder");
  });
  test("provider failures do not create valid forecasts", [] {
    for (const auto& response :
         {L"", L"<html>HTTP 500</html>", L"{\"error\":true}", L"{\"results\":null}"}) {
      auto [data, xml] =
          fetch_weather(L"上海", L"上海", L"2026-12-03", [=](auto&) { return response; });
      require(data.state != WeatherState::Ready && data.province == L"上海", "failure accepted");
    }
    auto [data, xml] = fetch_weather(L"上海", L"上海", L"2026-12-03",
                                     [](const auto&) -> std::wstring {
                                       throw std::runtime_error("Network unavailable");
                                     });
    require(data.state == WeatherState::Failed && xml.empty(), "network exception accepted");
  });
  test("empty location list has an explicit missing-city state", [] {
    auto [data, xml] =
        fetch_weather(L"不存在", L"上海", L"2026-12-03", [](auto&) { return L"{}"; });
    require(data.state == WeatherState::MissingCity && xml.find(L"空") != xml.npos,
            "wrong missing city state");
  });
  test("stale dates, missing days and null temperatures are rejected", [] {
    for (int index = 0; index < 3; ++index) {
      auto response = forecast;
      if (index == 0)
        response.replace(response.find(L"2026-12-03"), 10, L"2020-01-17");
      if (index == 1)
        response.replace(response.find(L"2026-12-05"), 10, L"2026-12-06");
      if (index == 2)
        response.replace(response.find(L"19.6"), 4, L"null");
      bool rejected = false;
      try {
        adapt_weather_forecast(response, {L"上海", L"上海"}, L"2026-12-03");
      } catch (const std::exception&) {
        rejected = true;
      }
      require(rejected, "invalid weather cached as current");
    }
  });
  test("new cache is restricted by province as well as date and city", [] {
    Ini config;
    config.set(L"XList", L"CityName", L"朝阳");
    config.set(L"XList", L"ShengName", L"辽宁");
    auto data = parse_weather(adapt_weather_forecast(forecast, {L"朝阳", L"辽宁"}, L"2026-12-03"),
                              L"朝阳", L"2026-12-03");
    save_weather_cache(config, data);
    require(load_weather_cache(config, L"2026-12-03").state == WeatherState::Ready,
            "valid cache rejected");
    config.set(L"XList", L"ShengName", L"北京");
    require(load_weather_cache(config, L"2026-12-03").state == WeatherState::Unread,
            "cross-province cache");
  });
  test("cached provider XML cannot be reused for another city or date", [] {
    auto xml = adapt_weather_forecast(forecast, {L"上海", L"上海"}, L"2026-12-03");
    require(parse_weather(xml, L"上海", L"2026-12-04").state == WeatherState::Failed,
            "old XML accepted with today's cache metadata");
    require(parse_weather(xml, L"北京", L"2026-12-03").state == WeatherState::Failed,
            "another city's XML accepted");
  });
  test("both weather views use the same validated response", [] {
    int calls = 0;
    auto [data, xml] = fetch_weather(L"朝阳", L"辽宁", L"2026-12-03", [&](const auto& url) {
      ++calls;
      return url.starts_with(L"https://geocoding-api.") ? geo : forecast;
    });
    require(calls == 2 && data.state == WeatherState::Ready && data.province == L"辽宁" &&
                data == parse_weather(xml, L"朝阳", L"2026-12-03"),
            "response/cache views diverged");
  });
  test("plugin uses local resources and attributes adapted data", [&] {
    auto root = argc > 1 ? fs::path(argv[1]) : fs::path(L"assets");
    auto xml = adapt_weather_forecast(forecast, {L"上海", L"上海"}, L"2026-12-03");
    auto page = weather_page(root / L"Plugins/MyWeather/Templates", L"上海", xml);
    require(page.resource == 101 && page.html.find(L"[CITY]") == page.html.npos &&
                page.html.find(L"../../Icons/wIcon/2.png") != page.html.npos &&
                page.html.find(L"href=\"#day2\"") != page.html.npos &&
                page.html.find(L"id=\"day2\"") != page.html.npos &&
                page.html.find(L"CC BY 4.0") != page.html.npos &&
                page.html.find(L"www.3lsoft.com") == page.html.npos,
            "broken weather page");
  });
  std::cout << passed << " passed, " << failed << " failed\n";
  return failed ? 1 : 0;
}
