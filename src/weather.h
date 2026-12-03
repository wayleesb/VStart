#pragma once
#include "core.h"
namespace vs {
struct WeatherLocation {
  std::wstring province, name;
};
std::vector<WeatherLocation> weather_locations(const fs::path& path);
std::vector<std::wstring> weather_cities(const std::vector<WeatherLocation>& cities,
                                         const std::wstring& province);
struct RecentSetup {
  bool weather = false, warning = false;
  std::wstring province, city;
  Shortcut shortcut;
};
RecentSetup load_recent_setup(const Ini& config);
void save_recent_setup(Ini& config, const RecentSetup& setup);
enum class WeatherState { Unread, Failed, NoCity, Loading, Ready, MissingCity, Expired };
struct WeatherData {
  WeatherState state = WeatherState::Unread;
  std::wstring city, date, weather, icon = L"nothing.png", temperature, wind;
  std::wstring tomorrow, tomorrow_temperature, after, after_temperature;
  std::wstring province, source;
  bool operator==(const WeatherData&) const = default;
};
std::wstring weather_date();
WeatherData load_weather_cache(const Ini& config, const std::wstring& date);
WeatherData parse_weather(const std::wstring& xml, const std::wstring& city,
                          const std::wstring& date);
void save_weather_cache(Ini& config, const WeatherData& data);
std::wstring weather_address(const std::wstring& city);
std::wstring weather_warning(const WeatherData& data);
struct WeatherPage {
  int resource = 102;
  std::wstring html;
};
WeatherPage weather_page(const fs::path& templates, const std::wstring& city,
                         const std::wstring& xml, bool initial = false);
} // namespace vs
