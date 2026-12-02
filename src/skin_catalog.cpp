#include "skin_catalog.h"

namespace vs {
std::vector<std::wstring> installed_skins(const fs::path& root) {
  std::vector<std::wstring> result;
  std::error_code error;
  // VB Dir(path, vbDirectory) uses the native enumeration order. On the
  // supplied NTFS directory this is LiveMessenger, QQ2009, ... , 默认.
  for (fs::directory_iterator it(root / L"Skin", error), end; it != end; it.increment(error)) {
    if (error)
      break;
    if (it->is_directory(error) && fs::is_regular_file(it->path() / L"Setup.ini", error))
      result.push_back(it->path().filename().wstring());
  }
  return result;
}
SkinDescription describe_skin(const fs::path& root, const std::wstring& name) {
  SkinDescription result;
  auto names = installed_skins(root);
  for (auto& installed : names)
    if (lower(installed) == lower(name)) {
      result.name = installed;
      result.directory = root / L"Skin" / installed;
      if (fs::exists(result.directory / L"pre.gif"))
        result.preview = result.directory / L"pre.gif";
      if (fs::exists(result.directory / L"pre.txt")) {
        auto lines = split(widen(read_bytes(result.directory / L"pre.txt")), L'\n');
        if (!lines.empty())
          result.author = trim(lines[0]);
        if (lines.size() > 1)
          result.date = trim(lines[1]);
      }
      break;
    }
  return result;
}
} // namespace vs
