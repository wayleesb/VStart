#include "core.h"
#include <shellapi.h>
int WINAPI wWinMain(HINSTANCE, HINSTANCE, PWSTR, int) {
  // Extracted NSIS script string block at 0x1338 of the decoded header.
  const std::map<std::wstring, std::wstring> destinations = {
      {L"/taobao", L"taobao"},     {L"/tmall", L"tmall"},     {L"/360buy", L"360buy"},
      {L"/dangdang", L"dangdang"}, {L"/zhuoyue", L"zhuoyue"}, {L"/vancl", L"vancl"},
      {L"/more", L"more"}};
  int count = 0;
  auto args = CommandLineToArgvW(GetCommandLineW(), &count);
  int result = 0;
  if (args && count > 1) {
    auto found = destinations.find(vs::lower(args[1]));
    if (found != destinations.end()) {
      auto url = L"http://123.3lsoft.com/gouwu/" + found->second + L".asp";
      if (reinterpret_cast<INT_PTR>(
              ShellExecuteW(nullptr, L"open", url.c_str(), nullptr, nullptr, SW_SHOWNORMAL)) <= 32)
        result = 1;
    }
  }
  if (args)
    LocalFree(args);
  return result;
}
