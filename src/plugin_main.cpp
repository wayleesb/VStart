#include "ui.h"
#include <shellapi.h>
int WINAPI wWinMain(HINSTANCE, HINSTANCE, PWSTR, int show) {
  SetThreadDpiAwarenessContext(DPI_AWARENESS_CONTEXT_UNAWARE);
  OleInitialize(nullptr);
  Gdiplus::GdiplusStartupInput in;
  ULONG_PTR token = 0;
  Gdiplus::GdiplusStartup(&token, &in, nullptr);
  INITCOMMONCONTROLSEX cc{sizeof(cc), ICC_WIN95_CLASSES | ICC_DATE_CLASSES};
  InitCommonControlsEx(&cc);
  int result = 1;
  try {
    auto root = vs::executable_directory();
    if (root.parent_path().filename() == L"Plugins")
      root = root.parent_path().parent_path();
    int count = 0;
    bool inspect = false, isolated = false;
    auto args = CommandLineToArgvW(GetCommandLineW(), &count);
    for (int i = 1; i < count; ++i) {
      if (std::wstring(args[i]) == L"--data-root" && i + 1 < count) {
        root = args[++i];
        isolated = true;
      } else if (std::wstring(args[i]) == L"--inspect")
        inspect = true;
    }
    if (args)
      LocalFree(args);
    result = vs::run_plugin(VSTART_PLUGIN_NAME, root, show, inspect, isolated || inspect);
  } catch (const std::exception& e) {
    MessageBoxW(nullptr, vs::widen(e.what(), CP_UTF8).c_str(), L"VStart", MB_OK | MB_ICONERROR);
  }
  Gdiplus::GdiplusShutdown(token);
  OleUninitialize();
  return result;
}
