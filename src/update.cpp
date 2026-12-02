#include "update.h"
#include <limits>
namespace vs {
namespace {
int integer(std::wstring text) {
  text = trim(std::move(text));
  if (text.empty())
    throw std::runtime_error("Invalid upgrade version");
  size_t used = 0;
  long long result = std::stoll(text, &used, 10);
  if (used != text.size() || result < std::numeric_limits<int>::min() ||
      result > std::numeric_limits<int>::max())
    throw std::runtime_error("Invalid upgrade version");
  return static_cast<int>(result);
}
} // namespace
UpdateOptions parse_update_command(std::wstring command) {
  UpdateOptions result;
  if (command.empty())
    return result;
  if (command.starts_with(L"YY") || command.starts_with(L"YN")) {
    result.quiet = true;
    result.automatic = command[1] == L'Y';
    command.erase(0, 2);
  }
  result.version = integer(command);
  result.enabled = true;
  return result;
}
UpdateManifest parse_update_manifest(const std::string& bytes, int current) {
  UpdateManifest result;
  auto text = widen(bytes);
  if (!text.starts_with(L"VS5"))
    return result;
  if (text.size() <= 4)
    throw std::runtime_error("Truncated upgrade manifest");
  // IDA UpDate 0x404180: Mid(text,5,5), then Mid(text,11).
  result.version = integer(text.substr(4, 5));
  result.description = text.size() > 10 ? text.substr(10) : L"";
  if (result.version <= current)
    result.state = UpdateState::Current;
  else if (static_cast<long long>(result.version) - current > 5)
    result.state = UpdateState::TooOld;
  else
    result.state = UpdateState::Offered;
  return result;
}
std::wstring update_url(int current, bool payload) {
  return L"http://products.3lsoft.com/VStart/UpDate/" + std::to_wstring(current) +
         (payload ? L".vst" : L".txt");
}
std::vector<fs::path> repair_components(const fs::path& root) {
  // IDA vsRepair 0x405D10 loops 1..3. Config.ini is an unused fourth array slot.
  return {root / L"Files/COMCTL32.OCX", root / L"Files/MSWINSCK.OCX",
          root / L"Plugins/EasyPanel/RICHTX32.OCX"};
}
} // namespace vs
