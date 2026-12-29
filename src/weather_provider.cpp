#include "weather_provider.h"
#include "nlohmann/json.hpp"
#include "system.h"
#include <chrono>
#include <cmath>
#include <iomanip>
#include <locale>
#include <sstream>
#include <thread>

namespace vs {
namespace {
using Json = nlohmann::json;
std::wstring text(const Json& object, const char* key) {
  return widen(object.value(key, std::string{}), CP_UTF8);
}
std::wstring url_encode(const std::wstring& value) {
  std::wstring result;
  for (unsigned char c : narrow(value, CP_UTF8)) {
    if ((c >= 'a' && c <= 'z') || (c >= 'A' && c <= 'Z') || (c >= '0' && c <= '9'))
      result += static_cast<wchar_t>(c);
    else {
      wchar_t encoded[4];
      swprintf_s(encoded, L"%%%02X", c);
      result += encoded;
    }
  }
  return result;
}
std::wstring normalize_name(std::wstring value) {
  value = trim(value);
  for (auto suffix : {L"特别行政区", L"维吾尔自治区", L"壮族自治区", L"回族自治区", L"自治区",
                      L"自治县", L"省", L"市", L"区", L"县"}) {
    if (value.ends_with(suffix)) {
      value.resize(value.size() - wcslen(suffix));
      break;
    }
  }
  if (value == L"内蒙")
    value = L"内蒙古";
  return lower(value);
}
std::wstring xml_escape(const std::wstring& value) {
  std::wstring result;
  for (auto ch : value) {
    switch (ch) {
    case L'&':
      result += L"&amp;";
      break;
    case L'<':
      result += L"&lt;";
      break;
    case L'>':
      result += L"&gt;";
      break;
    case L'"':
      result += L"&quot;";
      break;
    default:
      result += ch;
      break;
    }
  }
  return result;
}
struct Condition {
  const wchar_t* name;
  int icon;
};
Condition condition(int code) {
  switch (code) {
  case 0:
    return {L"晴", 0};
  case 1:
    return {L"晴间多云", 1};
  case 2:
    return {L"多云", 1};
  case 3:
    return {L"阴", 2};
  case 45:
    return {L"雾", 18};
  case 48:
    return {L"雾凇", 18};
  case 51:
    return {L"小毛毛雨", 7};
  case 53:
    return {L"毛毛雨", 7};
  case 55:
    return {L"强毛毛雨", 8};
  case 56:
  case 57:
    return {L"冻毛毛雨", 19};
  case 61:
    return {L"小雨", 7};
  case 63:
    return {L"中雨", 8};
  case 65:
    return {L"大雨", 9};
  case 66:
  case 67:
    return {L"冻雨", 19};
  case 71:
    return {L"小雪", 14};
  case 73:
    return {L"中雪", 15};
  case 75:
    return {L"大雪", 16};
  case 77:
    return {L"米雪", 14};
  case 80:
    return {L"阵雨", 3};
  case 81:
    return {L"中阵雨", 8};
  case 82:
    return {L"强阵雨", 9};
  case 85:
    return {L"阵雪", 13};
  case 86:
    return {L"强阵雪", 16};
  case 95:
  case 97:
    return {L"雷阵雨", 4};
  case 96:
  case 99:
    return {L"雷阵雨伴冰雹", 5};
  default:
    throw std::runtime_error("Unknown weather code");
  }
}
double numeric(const Json& value, double minimum, double maximum) {
  if (!value.is_number())
    throw std::runtime_error("Missing weather value");
  auto result = value.get<double>();
  if (!std::isfinite(result) || result < minimum || result > maximum)
    throw std::runtime_error("Invalid weather value");
  return result;
}
std::wstring temperature(const Json& value) {
  return std::to_wstring(static_cast<int>(std::lround(numeric(value, -100, 70)))) + L"℃";
}
std::wstring wind(const Json& value) {
  // Open-Meteo uses km/h. Display the original Beaufort-style wind strength.
  double speed = numeric(value, 0, 500) / 3.6;
  const double limits[] = {0.3, 1.6, 3.4, 5.5, 8.0, 10.8, 13.9, 17.2, 20.8, 24.5, 28.5, 32.7};
  int level = 0;
  for (auto limit : limits)
    if (speed >= limit)
      ++level;
  return std::to_wstring(level) + L"级";
}
std::wstring forecast_day(const std::wstring& date, int offset) {
  if (date.size() != 10 || date[4] != L'-' || date[7] != L'-')
    throw std::runtime_error("Invalid forecast date");
  using namespace std::chrono;
  year_month_day first{year{std::stoi(date.substr(0, 4))},
                       month{static_cast<unsigned>(std::stoi(date.substr(5, 2)))},
                       day{static_cast<unsigned>(std::stoi(date.substr(8, 2)))}};
  if (!first.ok())
    throw std::runtime_error("Invalid forecast date");
  year_month_day next{sys_days{first} + days{offset}};
  wchar_t result[16];
  swprintf_s(result, L"%04d-%02u-%02u", static_cast<int>(next.year()),
             static_cast<unsigned>(next.month()), static_cast<unsigned>(next.day()));
  return result;
}
} // namespace

std::wstring weather_geocoding_address(const std::wstring& city) {
  return L"https://geocoding-api.open-meteo.com/v1/search?name=" + url_encode(trim(city)) +
         L"&count=100&language=zh&format=json";
}
std::optional<WeatherPlace> parse_weather_place(const std::wstring& json, const std::wstring& city,
                                                const std::wstring& province) {
  auto document = Json::parse(narrow(json, CP_UTF8));
  if (!document.is_object() || document.value("error", false))
    throw std::runtime_error("Geocoding service error");
  if (!document.contains("results"))
    return {};
  std::optional<WeatherPlace> best;
  int64_t population = -1;
  for (const auto& item : document.at("results")) {
    auto country = text(item, "country_code"), region = text(item, "admin1");
    if (country != L"CN" && country != L"HK" && country != L"MO" && country != L"TW")
      continue;
    if (normalize_name(text(item, "name")) != normalize_name(city))
      continue;
    bool region_matches = normalize_name(region) == normalize_name(province);
    region_matches |= province == L"香港" && country == L"HK";
    region_matches |= province == L"澳门" && country == L"MO";
    region_matches |= province == L"台湾" && country == L"TW";
    if (!province.empty() && !region_matches)
      continue;
    auto count = item.value("population", int64_t{0});
    if (count <= population)
      continue;
    best = WeatherPlace{city, province.empty() ? region : province,
                        numeric(item.at("latitude"), -90, 90),
                        numeric(item.at("longitude"), -180, 180)};
    population = count;
  }
  return best;
}
std::wstring weather_forecast_address(const WeatherPlace& place) {
  std::wostringstream url;
  url.imbue(std::locale::classic());
  url << std::fixed << std::setprecision(6) << L"https://api.open-meteo.com/v1/forecast?latitude="
      << place.latitude << L"&longitude=" << place.longitude
      << L"&current=temperature_2m,relative_humidity_2m,weather_code,wind_speed_10m"
         L"&daily=weather_code,temperature_2m_max,temperature_2m_min,wind_speed_10m_max"
         L"&forecast_days=3&timezone=Asia%2FShanghai";
  return url.str();
}
std::wstring adapt_weather_forecast(const std::wstring& json, const WeatherPlace& place,
                                    const std::wstring& date) {
  auto doc = Json::parse(narrow(json, CP_UTF8));
  if (doc.value("error", false))
    throw std::runtime_error("Forecast service error");
  const auto& daily = doc.at("daily");
  std::array<std::wstring, 30> fields;
  fields[0] = place.province;
  fields[1] = place.city;
  const auto& current = doc.at("current");
  fields[3] = text(current, "time");
  if (!fields[3].starts_with(date + L"T"))
    throw std::runtime_error("Stale current weather");
  auto now = condition(current.at("weather_code").get<int>());
  fields[4] =
      L"天气实况：" + std::wstring(now.name) + L"，" + temperature(current.at("temperature_2m")) +
      L"，湿度" +
      std::to_wstring(static_cast<int>(numeric(current.at("relative_humidity_2m"), 0, 100))) + L"%";
  for (int i = 0; i < 3; ++i) {
    auto day = widen(daily.at("time").at(i).get<std::string>(), CP_UTF8);
    if (day != forecast_day(date, i))
      throw std::runtime_error("Stale forecast");
    auto forecast = condition(daily.at("weather_code").at(i).get<int>());
    auto index = 7 + i * 5;
    fields[index] = day + L" " + forecast.name;
    fields[index + 1] = temperature(daily.at("temperature_2m_min").at(i)) + L"/" +
                        temperature(daily.at("temperature_2m_max").at(i));
    fields[index + 2] = wind(daily.at("wind_speed_10m_max").at(i));
    fields[index + 3] = fields[index + 4] = std::to_wstring(forecast.icon) + L".gif";
  }
  // The main floating card uses current conditions; daily data remains in the three-day page.
  fields[5] = now.name;
  fields[6] = std::to_wstring(now.icon) + L".gif";
  fields[22] = L"天气数据：Open-Meteo.com（预报数据）";
  fields[27] = L"地点数据：GeoNames";
  std::wstring result = L"<ArrayOfString><provider>Open-Meteo</provider>";
  for (const auto& field : fields)
    result += L"<string>" + xml_escape(field) + L"</string>";
  return result + L"</ArrayOfString>";
}
WeatherResult fetch_weather(const std::wstring& city, const std::wstring& province,
                            const std::wstring& date, WeatherHttp http) {
  WeatherData failed;
  failed.city = city;
  failed.province = province;
  failed.state = trim(city).empty() ? WeatherState::NoCity : WeatherState::Failed;
  if (failed.state == WeatherState::NoCity)
    return {failed, {}};
  if (!http)
    http = [](const std::wstring& url) { return get_http(url, 10000); };
  try {
    auto place = parse_weather_place(http(weather_geocoding_address(city)), city, province);
    if (!place) {
      failed.state = WeatherState::MissingCity;
      return {failed, L"<string>查询结果为空</string>"};
    }
    auto xml = adapt_weather_forecast(http(weather_forecast_address(*place)), *place, date);
    auto data = parse_weather(xml, city, date);
    data.province = province;
    return {std::move(data), std::move(xml)};
  } catch (const std::exception&) {
    return {failed, {}};
  }
}

std::future<WeatherResult> request_weather(std::wstring city, std::wstring province,
                                           std::wstring date, WeatherHttp http) {
  // Unlike std::async, dropping this future does not join a blocking WinINet call.
  // The worker owns its inputs and never touches a window, a file or a UI object.
  std::packaged_task<WeatherResult()> task([city = std::move(city), province = std::move(province),
                                            date = std::move(date),
                                            http = std::move(http)]() mutable {
    return fetch_weather(city, province, date, std::move(http));
  });
  auto result = task.get_future();
  std::thread(std::move(task)).detach();
  return result;
}
} // namespace vs
