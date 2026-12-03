#include "ui.h"
#include "ui_helpers.h"
#include "ui_ids.h"
#include "weather_provider.h"
#include <chrono>
#include <future>

namespace vs {
using namespace ui_detail;

void Application::recent_settings() {
  if (model.config.flag(L"Config", L"AllLock"))
    return;
  if (weather_card_)
    weather_card_->hide();
  auto setup = load_recent_setup(model.config);
  bool previous_menu = menu_open_;
  menu_open_ = true;
  bool saved = recent_setup_dialog(window, model.root, setup, [](HWND owner, Shortcut& item) {
    std::vector<Field> fields = {{L"标题", item.title()},
                                 {L"目标", item.link()},
                                 {L"图标", item.icon()},
                                 {L"命令行参数", item.command()},
                                 {L"起始位置", item.directory()}};
    if (edit_dialog(owner, L"修改快捷方式", fields))
      for (size_t i = 0; i < fields.size(); ++i)
        item.set(i, fields[i].value);
  });
  menu_open_ = previous_menu;
  if (saved) {
    save_recent_setup(model.config, setup);
    model.config.save();
    refresh_weather();
    InvalidateRect(window, nullptr, FALSE);
  }
}

void Application::refresh_weather(bool force) {
  if (!model.config.flag(L"XList", L"ShowWeather")) {
    if (weather_card_)
      weather_card_->hide();
    return;
  }
  weather_ = load_weather_cache(model.config, weather_date());
  if (weather_.state != WeatherState::NoCity &&
      (force || weather_.state != WeatherState::Ready || weather_.source != L"Open-Meteo")) {
    weather_.state = WeatherState::Loading;
    if (!weather_request_.valid()) {
      auto city = weather_.city, date = weather_date();
      auto province = model.config.get(L"XList", L"ShengName");
      weather_request_ = std::async(std::launch::async, [city, province, date] {
        return fetch_weather(city, province, date);
      });
    }
  }
  weather_image_ = Bitmap{};
  if (!weather_image_.load(model.root / L"Icons/wIcon" / weather_.icon))
    weather_image_.load(model.root / L"Icons/wIcon/nothing.png");
  InvalidateRect(window, nullptr, FALSE);
}

void Application::receive_weather() {
  if (!weather_request_.valid() ||
      weather_request_.wait_for(std::chrono::seconds(0)) != std::future_status::ready)
    return;
  auto [data, xml] = weather_request_.get();
  if (!model.config.flag(L"XList", L"ShowWeather"))
    return;
  if (data.city != model.config.get(L"XList", L"CityName") ||
      data.province != model.config.get(L"XList", L"ShengName") ||
      (data.date != weather_date() && data.state == WeatherState::Ready)) {
    refresh_weather(true);
    return;
  }
  weather_ = std::move(data);
  if (weather_.state == WeatherState::Ready) {
    save_weather_cache(model.config, weather_);
    model.config.save();
    atomic_write(model.root / L"Files/LastWeather.htm", narrow(xml));
    if (model.config.flag(L"XList", L"WeatherCheck")) {
      auto warning = weather_warning(weather_);
      if (!warning.empty()) {
        NOTIFYICONDATAW balloon = tray_;
        balloon.uFlags = NIF_INFO;
        balloon.dwInfoFlags = NIIF_INFO;
        wcscpy_s(balloon.szInfoTitle, L"温馨提示：");
        wcsncpy_s(balloon.szInfo, warning.c_str(), _TRUNCATE);
        Shell_NotifyIconW(NIM_MODIFY, &balloon);
      }
    }
  }
  weather_image_ = Bitmap{};
  if (!weather_image_.load(model.root / L"Icons/wIcon" / weather_.icon))
    weather_image_.load(model.root / L"Icons/wIcon/nothing.png");
  InvalidateRect(window, nullptr, FALSE);
}

void Application::show_weather_card() {
  if (!weather_card_ || menu_open_ || !IsWindowEnabled(window) || edge_hidden_)
    return;
  auto anchor = skin_->rect(L"RecentB", width_, height_);
  MapWindowPoints(window, nullptr, reinterpret_cast<POINT*>(&anchor), 2);
  weather_card_->show(anchor, weather_);
}

void Application::more_weather() {
  Ini plugin(model.root / L"Plugins/MyWeather/Setup.ini");
  plugin.set(L"Main", L"City", model.config.get(L"XList", L"CityName", L"上海"));
  plugin.save();
  if (weather_.state == WeatherState::Ready && weather_.date == weather_date() &&
      fs::exists(model.root / L"Files/LastWeather.htm"))
    fs::copy_file(model.root / L"Files/LastWeather.htm",
                  model.root / L"Plugins/MyWeather/LastWeather.htm",
                  fs::copy_options::overwrite_existing);
  open_plugin(L"MyWeather", model.root, window, isolated_);
}
} // namespace vs
