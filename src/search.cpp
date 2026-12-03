#include "search.h"
#include <shellapi.h>

namespace vs {
SearchMode search_mode(const Ini& config) {
  return static_cast<SearchMode>(config.integer(L"XList", L"SearchOption", 0));
}
void save_search_mode(Ini& config, SearchMode mode) {
  int value = static_cast<int>(mode);
  if (value < 0 || value > 3)
    throw std::invalid_argument("Invalid search mode");
  config.set(L"XList", L"SearchOption", value);
  config.save();
}
std::wstring web_search_url(SearchMode mode, const std::wstring& query) {
  if (mode != SearchMode::Baidu && mode != SearchMode::Google)
    return {};
  std::wstring encoded;
  for (wchar_t character : query) {
    if (character == L'+')
      encoded += L"%2B";
    else if (character == L' ')
      encoded += L'+';
    else
      encoded += character;
  }
  return mode == SearchMode::Baidu ? L"http://www.baidu.com/s?wd=" + encoded + L"&tn=84002058_dg"
                                   : L"http://www.google.com.hk/search?q=" + encoded +
                                         L"&client=aff-9991&ie=GB2312&oe=utf8&hl=zh-CN&newwindow=1";
}
LaunchRequest quick_run_request(const Model& model, const std::wstring& command) {
  LaunchRequest request;
  auto text = trim(command);
  if (text.empty())
    return request;
  auto complete = model.expand(text);
  std::error_code error;
  if (fs::exists(complete, error)) {
    request.file = complete;
    return request;
  }
  int count = 0;
  auto arguments = CommandLineToArgvW(text.c_str(), &count);
  if (!arguments || !count) {
    if (arguments)
      LocalFree(arguments);
    return request;
  }
  request.file = arguments[0];
  LocalFree(arguments);
  // Keep the untouched argument tail, including quotes and literal backslashes.
  size_t end = text.front() == L'"' ? text.find(L'"', 1) : text.find_first_of(L" \t");
  if (end != text.npos)
    request.arguments = trim(text.substr(end + 1));
  auto local = model.expand(request.file);
  if (fs::exists(local, error))
    request.file = local;
  return request;
}
std::vector<SearchMatch> find_shortcuts(const Model& model, const std::wstring& query, int category,
                                        int bar, int scope, bool fuzzy) {
  auto key = lower(trim(query));
  std::vector<SearchMatch> matches;
  if (key.empty() || key.size() > 256)
    return matches;
  auto match = [&](const std::wstring& text) {
    auto value = lower(text);
    return fuzzy ? value.find(key) != value.npos : value == key;
  };
  for (int ci = 0; ci < static_cast<int>(model.categories.size()); ++ci) {
    const auto& current = model.categories[ci];
    if (!current.accessible() || (scope < 2 && ci != category))
      continue;
    for (int bi = 0; bi < static_cast<int>(current.bars.size()); ++bi) {
      if (scope == 0 && bi != bar)
        continue;
      const auto& items = current.bars[bi].items;
      for (int ii = 0; ii < static_cast<int>(items.size()); ++ii) {
        const auto& item = items[ii];
        // frmFind 0x636710 compares title, target and arguments independently.
        if (match(item.title()) || match(item.link()) || match(item.command()))
          matches.push_back({ci, bi, ii});
      }
    }
  }
  return matches;
}
} // namespace vs
