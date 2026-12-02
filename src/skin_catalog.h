#pragma once
#include "core.h"

namespace vs {
struct SkinDescription {
  std::wstring name, author, date;
  fs::path directory, preview;
};
std::vector<std::wstring> installed_skins(const fs::path& root);
SkinDescription describe_skin(const fs::path& root, const std::wstring& name);
} // namespace vs
