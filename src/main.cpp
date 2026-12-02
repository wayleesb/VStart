#include "ui.h"
#include <shellapi.h>

int WINAPI wWinMain(HINSTANCE, HINSTANCE, PWSTR, int show) {
  // Preserve VB6's logical pixel geometry through Windows DPI virtualization.
  SetThreadDpiAwarenessContext(DPI_AWARENESS_CONTEXT_UNAWARE);
  OleInitialize(nullptr);
  Gdiplus::GdiplusStartupInput input;
  ULONG_PTR token = 0;
  Gdiplus::GdiplusStartup(&token, &input, nullptr);
  INITCOMMONCONTROLSEX cc{sizeof(cc), ICC_WIN95_CLASSES | ICC_DATE_CLASSES | ICC_LISTVIEW_CLASSES};
  InitCommonControlsEx(&cc);
  int result = 1;
  try {
    auto root = vs::executable_directory();
    bool isolated = false;
    int count = 0;
    auto args = CommandLineToArgvW(GetCommandLineW(), &count);
    for (int i = 1; i < count; ++i) {
      if (std::wstring(args[i]) == L"--data-root" && i + 1 < count) {
        root = args[++i];
        isolated = true;
      }
    }
    if (args)
      LocalFree(args);
    if (!vs::fs::exists(root / L"Skin")) {
      if (vs::fs::exists(root / L"assets/Skin"))
        root /= L"assets";
      else
        throw std::runtime_error("Missing Skin assets: run tools/package.ps1");
    }
    vs::Application app(root, isolated);
    result = app.run(show);
  } catch (const std::exception& e) {
    MessageBoxW(nullptr, vs::widen(e.what(), CP_UTF8).c_str(), L"VStart", MB_OK | MB_ICONERROR);
  }
  Gdiplus::GdiplusShutdown(token);
  OleUninitialize();
  return result;
}
