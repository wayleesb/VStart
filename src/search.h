#pragma once
#include "core.h"
#include "system.h"

namespace vs {
enum class SearchMode { Run = 0, Shortcuts = 1, Baidu = 2, Google = 3 };
SearchMode search_mode(const Ini& config);
void save_search_mode(Ini& config, SearchMode mode);
// The original web query replaces '+' before replacing spaces; it does not
// apply a general UTF-8 URL encoder to its GBK-era search endpoints.
std::wstring web_search_url(SearchMode mode, const std::wstring& query);
LaunchRequest quick_run_request(const Model& model, const std::wstring& command);
struct SearchMatch {
  int category, bar, item;
};
std::vector<SearchMatch> find_shortcuts(const Model& model, const std::wstring& query, int category,
                                        int bar, int scope, bool fuzzy);
} // namespace vs
