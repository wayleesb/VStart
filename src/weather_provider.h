#pragma once
#include "weather.h"
#include <functional>
#include <future>

namespace vs {
struct WeatherPlace {
  std::wstring city, province;
  double latitude = 0, longitude = 0;
};
std::wstring weather_geocoding_address(const std::wstring& city);
std::optional<WeatherPlace> parse_weather_place(const std::wstring& json, const std::wstring& city,
                                                const std::wstring& province);
std::wstring weather_forecast_address(const WeatherPlace& place);
// Adapt the provider into the original 30-field XML cache contract. Both views use it.
std::wstring adapt_weather_forecast(const std::wstring& json, const WeatherPlace& place,
                                    const std::wstring& date);
using WeatherHttp = std::function<std::wstring(const std::wstring&)>;
using WeatherResult = std::pair<WeatherData, std::wstring>;
WeatherResult fetch_weather(const std::wstring& city, const std::wstring& province,
                            const std::wstring& date, WeatherHttp http = {});
std::future<WeatherResult> request_weather(std::wstring city, std::wstring province,
                                           std::wstring date, WeatherHttp http = {});
} // namespace vs
