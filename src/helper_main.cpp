#include "folder.h"
#include "helpers.h"
#include <ole2.h>
#include <shellapi.h>
int WINAPI wWinMain(HINSTANCE, HINSTANCE, PWSTR, int show) {
  SetThreadDpiAwarenessContext(DPI_AWARENESS_CONTEXT_UNAWARE);
  OleInitialize(nullptr);
  auto root = vs::executable_directory();
  std::wstring command;
  bool isolated = false;
  int count = 0;
  auto args = CommandLineToArgvW(GetCommandLineW(), &count);
  for (int i = 1; args && i < count; ++i) {
    if (std::wstring(args[i]) == L"--data-root" && i + 1 < count) {
      root = args[++i];
      isolated = true;
    } else {
      if (!command.empty())
        command += L" ";
      command += args[i];
    }
  }
  LocalFree(args);
  int result = 1;
  try {
    if (std::wstring(VSTART_HELPER_NAME) == L"vsRepair")
      result = vs::run_repair_helper(root, show);
    else if (std::wstring(VSTART_HELPER_NAME) == L"vsEnFolder")
      result = vs::run_folder_helper(root, command, isolated);
    else
      result = vs::run_update_helper(root, command, show, isolated);
  } catch (const std::exception&) {
    const auto name = std::wstring(VSTART_HELPER_NAME);
    MessageBoxW(nullptr,
                name == L"vsRepair"     ? L"修复过程中发生错误！"
                : name == L"vsEnFolder" ? L"读取文件夹保护列表文件时出错！"
                                        : L"检查升级过程中发生错误！",
                name.c_str(), MB_OK | MB_ICONINFORMATION);
  }
  OleUninitialize();
  return result;
}
