#pragma once
#include "skin.h"
#include "weather.h"
#include <functional>
namespace vs {
bool recent_setup_dialog(HWND owner, const fs::path& root, RecentSetup& setup,
                         const std::function<void(HWND, Shortcut&)>& edit);
class WeatherCard {
public:
  WeatherCard(HWND owner, const fs::path& root, std::function<void(int)> action);
  ~WeatherCard();
  void show(RECT anchor, const WeatherData& data);
  void hide();
  void tick();

private:
  struct Impl;
  std::unique_ptr<Impl> impl_;
};
} // namespace vs
