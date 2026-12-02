#include "icon_store.h"
#include <algorithm>

namespace vs {
IconReference parse_icon_reference(std::wstring reference) {
  IconReference out;
  if (!reference.empty() && reference.front() == L'+') {
    out.bypass_cache = true;
    reference.erase(reference.begin());
  }
  if (!reference.empty() && reference.back() == L'>') {
    auto open = reference.rfind(L'<');
    if (open != reference.npos) {
      out.index = number(reference.substr(open + 1, reference.size() - open - 2));
      reference.resize(open);
    }
  }
  out.path = std::move(reference);
  return out;
}
std::wstring icon_cache_key(const std::wstring& reference, int size, int index) {
  std::wstring prefix;
  unsigned sum = 0;
  for (unsigned char byte : narrow(reference)) {
    if (byte == '\\') {
      prefix += std::to_wstring(sum % 100);
      sum = 0;
    } else
      sum += byte;
  }
  auto slash = reference.find_last_of(L'\\');
  auto filename = reference.substr(slash == reference.npos ? 0 : slash + 1);
  auto dot = filename.find_last_of(L'.');
  if (dot != filename.npos)
    filename.resize(dot);
  auto key = prefix + filename + (size <= 16 ? L"1" : L"0");
  if (index != 0)
    key += L"_" + std::to_wstring(index);
  return key;
}
IconStore::IconStore(fs::path directory) : directory_(std::move(directory)) {
  auto database = directory_ / L"VIcon.VDB", index = directory_ / L"VIcon.idx";
  data_ = fs::exists(database) ? read_bytes(database) : std::string(2, '\0');
  if (data_.size() < 2)
    data_ = std::string(2, '\0');
  if (!fs::exists(index))
    return;
  for (auto line : split(widen(read_bytes(index)), L'\n')) {
    auto fields = split(trim(line), L'|');
    if (fields.size() != 2)
      continue;
    int position = number(fields[1]);
    if (position >= 3 && static_cast<size_t>(position - 1) < data_.size())
      entries_.push_back({fields[0], static_cast<size_t>(position - 1)});
  }
}
std::optional<std::string> IconStore::get(const std::wstring& key, int size) const {
  auto found = std::find_if(entries_.begin(), entries_.end(),
                            [&](auto& entry) { return lower(entry.key) == lower(key); });
  size_t bytes = static_cast<size_t>(size) * size * 4;
  if (found == entries_.end() || found->position > data_.size() ||
      bytes > data_.size() - found->position)
    return {};
  return data_.substr(found->position, bytes);
}
void IconStore::put(const std::wstring& key, int size, std::string planes) {
  if ((size != 16 && size != 32) || planes.size() != static_cast<size_t>(size) * size * 4 ||
      key.find_first_of(L"|\r\n") != key.npos)
    throw std::runtime_error("Invalid icon cache record");
  auto found = std::find_if(entries_.begin(), entries_.end(),
                            [&](auto& entry) { return lower(entry.key) == lower(key); });
  std::string next = data_;
  size_t position = next.size();
  if (found != entries_.end() && found->position + planes.size() <= next.size())
    position = found->position;
  if (position == next.size())
    next += planes;
  else
    next.replace(position, planes.size(), planes);
  // Commit the pixels before publishing the index that points to them.
  atomic_write(directory_ / L"VIcon.VDB", next);
  auto next_entries = entries_;
  auto replacement = std::find_if(next_entries.begin(), next_entries.end(),
                                  [&](auto& entry) { return lower(entry.key) == lower(key); });
  if (replacement == next_entries.end())
    next_entries.push_back({key, position});
  else
    replacement->position = position;
  std::wstring index;
  for (auto& entry : next_entries)
    index += entry.key + L"|" + std::to_wstring(entry.position + 1) + L"\r\n";
  atomic_write(directory_ / L"VIcon.idx", narrow(index));
  data_ = std::move(next);
  entries_ = std::move(next_entries);
}
} // namespace vs
