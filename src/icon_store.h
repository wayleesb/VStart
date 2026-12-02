#pragma once
#include "core.h"

namespace vs {
struct IconReference {
  std::wstring path;
  int index = 0;
  bool bypass_cache = false;
};
IconReference parse_icon_reference(std::wstring reference);
// IDA 0x589A20 + 0x517F80 + 0x5303xx. Size mode is 0 for 32px, 1 for 16px.
std::wstring icon_cache_key(const std::wstring& reference, int size, int index = 0);

class IconStore {
public:
  explicit IconStore(fs::path directory);
  std::optional<std::string> get(const std::wstring& key, int size) const;
  void put(const std::wstring& key, int size, std::string planes);

private:
  struct Entry {
    std::wstring key;
    size_t position;
  };
  fs::path directory_;
  std::string data_;
  std::vector<Entry> entries_;
};
} // namespace vs
