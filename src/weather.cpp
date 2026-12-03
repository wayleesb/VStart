#include "weather.h"
namespace vs {
namespace {
void replace(std::wstring& text, const std::wstring& key, const std::wstring& value) {
  for (size_t position = 0; (position = text.find(key, position)) != text.npos;
       position += value.size())
    text.replace(position, key.size(), value);
}
} // namespace
std::vector<WeatherLocation> weather_locations(const fs::path& path) {
  std::vector<WeatherLocation> result;
  for (auto line : split(widen(read_bytes(path)), L'\n')) {
    line = trim(line);
    auto bar = line.find(L'|');
    if (bar != line.npos && bar && bar + 1 < line.size())
      result.push_back({line.substr(0, bar), line.substr(bar + 1)});
  }
  return result;
}
std::vector<std::wstring> weather_cities(const std::vector<WeatherLocation>& cities,
                                         const std::wstring& province) {
  std::vector<std::wstring> result;
  for (const auto& city : cities)
    if (city.province == province)
      result.push_back(city.name);
  return result;
}
RecentSetup load_recent_setup(const Ini& config) {
  RecentSetup result;
  result.weather = config.flag(L"XList", L"ShowWeather");
  result.warning = config.flag(L"XList", L"WeatherCheck");
  result.province = config.get(L"XList", L"ShengName", L"广东");
  result.city = config.get(L"XList", L"CityName");
  for (auto key : {L"Recent_Title", L"Recent_Link", L"Recent_Icon", L"Recent_Cmd", L"Recent_Dir"})
    result.shortcut.fields.push_back(config.get(L"XList", key));
  return result;
}
void save_recent_setup(Ini& config, const RecentSetup& setup) {
  config.set(L"XList", L"ShowWeather", setup.weather ? 1 : 0);
  config.set(L"XList", L"WeatherCheck", setup.warning ? 1 : 0);
  config.set(L"XList", L"ShengName", setup.province);
  config.set(L"XList", L"CityName", setup.city);
  int index = 0;
  for (auto key : {L"Recent_Title", L"Recent_Link", L"Recent_Icon", L"Recent_Cmd", L"Recent_Dir"})
    config.set(L"XList", key, setup.shortcut.get(index++));
}
std::wstring weather_date() {
  SYSTEMTIME now{};
  GetLocalTime(&now);
  wchar_t date[16];
  swprintf_s(date, L"%04u-%02u-%02u", now.wYear, now.wMonth, now.wDay);
  return date;
}
WeatherData load_weather_cache(const Ini& config, const std::wstring& date) {
  WeatherData result;
  result.city = config.get(L"XList", L"CityName");
  if (result.city.empty()) {
    result.state = WeatherState::NoCity;
    return result;
  }
  // 0x602A02-0x602B2F requires both today's date and the selected city.
  if (config.get(L"Weather", L"Date") != date || config.get(L"Weather", L"City") != result.city)
    return result;
  result.source = config.get(L"Weather", L"Source");
  result.province = config.get(L"Weather", L"Province");
  if (!result.source.empty() && result.province != config.get(L"XList", L"ShengName"))
    return result;
  result.state = WeatherState::Ready;
  result.date = date;
  result.weather = config.get(L"Weather", L"Weather");
  auto icon = config.get(L"Weather", L"WeatherIcon");
  if (icon.size() > 4 && icon.ends_with(L".png") &&
      icon.substr(0, icon.size() - 4).find_first_not_of(L"0123456789") == icon.npos)
    result.icon = icon;
  result.temperature = config.get(L"Weather", L"WenDu");
  result.wind = config.get(L"Weather", L"FengLi");
  result.tomorrow = config.get(L"Weather", L"strWT_Weather2");
  result.tomorrow_temperature = config.get(L"Weather", L"strWT_WenDu2");
  result.after = config.get(L"Weather", L"strWT_Weather3");
  result.after_temperature = config.get(L"Weather", L"strWT_WenDu3");
  return result;
}
WeatherData parse_weather(const std::wstring& xml, const std::wstring& city,
                          const std::wstring& date) {
  WeatherData result;
  result.city = city;
  result.state = WeatherState::Failed;
  std::vector<std::wstring> fields;
  size_t position = 0;
  while ((position = xml.find(L"<string>", position)) != xml.npos) {
    auto end = xml.find(L"</string>", position += 8);
    if (end == xml.npos)
      break;
    auto field = xml.substr(position, end - position);
    replace(field, L"&lt;", L"<");
    replace(field, L"&gt;", L">");
    replace(field, L"&amp;", L"&");
    fields.push_back(std::move(field));
    position = end + 9;
  }
  if (fields.empty())
    return result;
  if (fields[0].find(L"空") != fields[0].npos) {
    result.state = WeatherState::MissingCity;
    return result;
  }
  if (fields.size() < 22 || fields[0].find(L"免费") != fields[0].npos ||
      fields[0].find(L"限制") != fields[0].npos)
    return result;
  bool modern = xml.find(L"<provider>Open-Meteo</provider>") != xml.npos;
  if (modern && (fields[1] != city || !fields[3].starts_with(date + L"T") ||
                 !fields[7].starts_with(date + L" ")))
    return result;
  result.state = WeatherState::Ready;
  result.date = date;
  auto description = [](const std::wstring& text) {
    auto space = text.find(L' ');
    return space == text.npos ? text : text.substr(space + 1);
  };
  result.weather = description(fields[7]);
  result.temperature = fields[8];
  result.wind = fields[9];
  auto icon = fields[10];
  if (icon.size() > 4 && icon.ends_with(L".gif") &&
      icon.substr(0, icon.size() - 4).find_first_not_of(L"0123456789") == icon.npos)
    result.icon = icon.substr(0, icon.size() - 4) + L".png";
  result.tomorrow = description(fields[12]);
  result.tomorrow_temperature = fields[13];
  result.after = description(fields[17]);
  result.after_temperature = fields[18];
  if (modern) {
    result.source = L"Open-Meteo";
    result.province = fields[0];
    result.weather = fields[5];
    result.icon = fields[6].substr(0, fields[6].size() - 4) + L".png";
  }
  return result;
}
void save_weather_cache(Ini& config, const WeatherData& data) {
  if (data.state != WeatherState::Ready)
    return;
  const std::pair<const wchar_t*, const std::wstring*> values[] = {
      {L"Date", &data.date},
      {L"City", &data.city},
      {L"Province", &data.province},
      {L"Source", &data.source},
      {L"Weather", &data.weather},
      {L"WeatherIcon", &data.icon},
      {L"WenDu", &data.temperature},
      {L"FengLi", &data.wind},
      {L"strWT_Weather2", &data.tomorrow},
      {L"strWT_WenDu2", &data.tomorrow_temperature},
      {L"strWT_Weather3", &data.after},
      {L"strWT_WenDu3", &data.after_temperature}};
  for (auto [key, value] : values)
    config.set(L"Weather", key, *value);
}
std::wstring weather_address(const std::wstring& city) {
  std::wstring address = L"http://www.webxml.com.cn/WebServices/WeatherWS.asmx/getWeather?"
                         L"theUserID=&theCityCode=";
  for (unsigned char c : narrow(city, CP_UTF8)) {
    if (c < 128 && isalnum(c))
      address.push_back(c);
    else {
      wchar_t encoded[4];
      swprintf_s(encoded, L"%%%02X", c);
      address += encoded;
    }
  }
  return address;
}
std::wstring weather_warning(const WeatherData& data) {
  if (data.state != WeatherState::Ready)
    return {};
  std::wstring result;
  if (data.tomorrow.find_first_of(L"雨冰雪") != data.tomorrow.npos)
    result = L"明天，" + data.tomorrow + L"，" + data.tomorrow_temperature;
  if (data.after.find_first_of(L"雨冰雪") != data.after.npos) {
    if (!result.empty())
      result += L"\r\n";
    result += L"后天，" + data.after + L"，" + data.after_temperature;
  }
  return result;
}
WeatherPage weather_page(const fs::path& templates, const std::wstring& city,
                         const std::wstring& xml, bool initial) {
  std::vector<std::wstring> fields;
  size_t position = 0;
  while ((position = xml.find(L"<string>", position)) != xml.npos) {
    position += 8;
    auto end = xml.find(L"</string>", position);
    if (end == xml.npos)
      break;
    fields.push_back(xml.substr(position, end - position));
    position = end + 9;
  }
  WeatherPage page;
  page.resource = initial ? 102 : 104;
  if (!initial && !fields.empty()) {
    if (fields[0].find(L"空") != fields[0].npos)
      page.resource = 103;
    else if (fields[0].find(L"免费") == fields[0].npos &&
             fields[0].find(L"限制") == fields[0].npos && fields.size() >= 30)
      page.resource = 101;
  }
  page.html = widen(read_bytes(templates / (std::to_wstring(page.resource) + L".html")), CP_UTF8);
  // The original remote stylesheet is no longer available. Keep the extracted layout
  // self-contained so the plugin works without obsolete 3LSoft/CMA resource servers.
  replace(
      page.html,
      L"<link href=\"http://www.3lsoft.com/Weather/Image/res/style.css\" rel=\"stylesheet\" "
      L"type=\"text/css\" />",
      LR"(<style>body{font:12px SimSun,sans-serif;margin:10px;background:white;color:black}h1{font-size:20px;margin:4px 0 12px}h2{font-size:14px;font-weight:normal;margin:8px 0}.a{border-bottom:1px solid #ddd;padding:6px 0;overflow:hidden}.aa{display:inline-block;margin-right:16px}.ac{display:block;margin:5px 0}.ac img{width:32px;height:32px}#top a{margin-right:10px}a{color:#00f}.source{font-size:11px;color:#666;margin-top:8px}</style>)");
  if (page.resource != 101) {
    auto safe_city = city;
    replace(safe_city, L"&", L"&amp;");
    replace(safe_city, L"<", L"&lt;");
    replace(safe_city, L">", L"&gt;");
    replace(page.html, L"[CITY]", safe_city);
    return page;
  }
  // MyWeather native response handler 0x40D9C0 uses a Split array with XML at index 0.
  // The indexes below are the original 1-based service fields, not a modern API schema.
  const std::pair<const wchar_t*, int> mapping[] = {
      {L"[TIME]", 4},   {L"[WD1]", 9},    {L"[TQ1]", 8},    {L"[FL1]", 10},
      {L"[IMG11]", 11}, {L"[IMG12]", 12}, {L"[WD2]", 14},   {L"[TQ2]", 13},
      {L"[FL2]", 15},   {L"[IMG21]", 16}, {L"[IMG22]", 17}, {L"[WD3]", 19},
      {L"[TQ3]", 18},   {L"[FL3]", 20},   {L"[IMG31]", 21}, {L"[IMG32]", 22}};
  bool modern = xml.find(L"<provider>Open-Meteo</provider>") != xml.npos;
  if (modern)
    for (int index : {7, 12, 17})
      if (fields[index].size() > 11)
        fields[index].erase(0, 11);
  for (auto [token, index] : mapping)
    replace(page.html, token, fields[index - 1]);
  replace(page.html, L"[CITY]",
          modern && fields[0] == fields[1] ? fields[1] : fields[0] + L" " + fields[1]);
  auto current = fields[4];
  replace(current, L"天气实况：", L"");
  replace(current, L"天气实况", L"");
  replace(page.html, L"[JRGK]", current);
  replace(page.html, L"[MORE1]", fields[22] + L" " + fields[23] + L" " + fields[24]);
  replace(page.html, L"[MORE2]", fields[27] + L" " + fields[28] + L" " + fields[29]);
  for (int icon = 0; icon <= 31; ++icon)
    replace(page.html,
            L"http://www.cma.gov.cn/tqyb/img/weather/b_50x46/b" + std::to_wstring(icon) + L".gif",
            L"../../Icons/wIcon/" + std::to_wstring(icon) + L".png");
  size_t anchor = 0, section = 0;
  for (int day = 0; day < 3; ++day) {
    auto href = L"href=\"#day" + std::to_wstring(day) + L"\"";
    auto found = page.html.find(L"href=\"#\"", anchor);
    if (found != page.html.npos) {
      page.html.replace(found, 8, href);
      anchor = found + href.size();
    }
    found = page.html.find(L"<div class=\"a\">", section);
    if (found != page.html.npos) {
      auto tag = L"<div class=\"a\" id=\"day" + std::to_wstring(day) + L"\">";
      page.html.replace(found, 15, tag);
      section = found + tag.size();
    }
  }
  if (xml.find(L"<provider>Open-Meteo</provider>") != xml.npos)
    replace(
        page.html, L"</body>",
        LR"(<div class="source">天气数据：<a href="https://open-meteo.com/">Open-Meteo</a> · <a href="https://creativecommons.org/licenses/by/4.0/">CC BY 4.0</a><br>地点数据：<a href="https://www.geonames.org/">GeoNames</a>。天气代码已转为中文。</div></body>)");
  return page;
}
} // namespace vs
