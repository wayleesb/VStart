#include "browser.h"
#include "dde.h"
#include "skin.h"
#include <future>
#include <iostream>
#include <ole2.h>
#include <thread>

int wmain() {
  HRESULT initialized = OleInitialize(nullptr);
  if (FAILED(initialized))
    return 1;
  HWND parent = CreateWindowExW(0, L"STATIC", L"VStart browser contract test", WS_OVERLAPPED, 0, 0,
                                320, 300, nullptr, nullptr, GetModuleHandleW(nullptr), nullptr);
  int result = 1;
  try {
    if (!parent)
      throw std::runtime_error("test window creation failed");
    {
      auto service = L"VStart.Native.DDE.Test." + std::to_wstring(GetCurrentProcessId());
      std::vector<std::wstring> commands;
      vs::DdeServer server(service, L"FormDDE",
                           [&](std::wstring command) { commands.push_back(std::move(command)); });
      auto future = std::async(std::launch::async, [&] {
        return vs::dde_execute(service, L"FormDDE", L"Close") &&
               vs::dde_execute(service, L"FormDDE", L"to C:\\中文目录") &&
               !vs::dde_execute(service, L"IncorrectTopic", L"Close");
      });
      auto start = GetTickCount64();
      while (future.wait_for(std::chrono::milliseconds(0)) != std::future_status::ready &&
             GetTickCount64() - start < 8000) {
        MSG event{};
        while (PeekMessageW(&event, nullptr, 0, 0, PM_REMOVE)) {
          TranslateMessage(&event);
          DispatchMessageW(&event);
        }
        MsgWaitForMultipleObjects(0, nullptr, FALSE, 10, QS_ALLINPUT);
      }
      if (!future.get() || commands != std::vector<std::wstring>{L"Close", L"to C:\\中文目录"})
        throw std::runtime_error("Legacy DDE command, GBK text or topic filtering failed");
      std::cout << "PASS DDE legacy execute, GBK command and topic filtering\n";
    }
    auto task_temp = vs::fs::temp_directory_path() /
                     (L"vstart-native-icon-" + std::to_wstring(GetCurrentProcessId()));
    vs::fs::create_directories(task_temp);
    {
      vs::Model model(task_temp);
      {
        vs::IconCache icons(model);
        if (!icons.get(L">Explorer.exe", 32) || !icons.get(L">Explorer.exe", 16))
          throw std::runtime_error("Windows icon extraction failed");
      }
      wchar_t windows_path[MAX_PATH]{};
      GetWindowsDirectoryW(windows_path, MAX_PATH);
      auto reference = std::wstring(windows_path) + L"\\Explorer.exe";
      vs::IconStore store(task_temp);
      if (!store.get(vs::icon_cache_key(reference, 32), 32) ||
          !store.get(vs::icon_cache_key(reference, 16), 16))
        throw std::runtime_error("Native icons were not persisted in the legacy cache");
      vs::IconCache cached(model);
      ICONINFO image{};
      auto icon = cached.get(L">Explorer.exe", 32);
      if (!GetIconInfo(icon, &image))
        throw std::runtime_error("Persisted icon is not a valid Windows icon");
      BITMAP bitmap{};
      GetObjectW(image.hbmColor, sizeof(bitmap), &bitmap);
      DeleteObject(image.hbmColor);
      DeleteObject(image.hbmMask);
      if (bitmap.bmWidth != 32 || bitmap.bmHeight != 32)
        throw std::runtime_error("Persisted icon has an incorrect size");
      std::cout << "PASS Native Windows icon extraction and legacy 16px/32px cache reload\n";
    }
    vs::fs::remove_all(task_temp);
    {
      vs::Browser browser(parent);
      browser.position({0, 0, 300, 240}, false);
      browser.navigate(L"about:blank");
      MSG message{};
      for (int i = 0; i < 100 && PeekMessageW(&message, nullptr, 0, 0, PM_REMOVE); ++i) {
        TranslateMessage(&message);
        DispatchMessageW(&message);
      }
      browser.position({4, 8, 280, 210}, false);
    }
    std::cout
        << "PASS Windows WebBrowser COM creation, activation, navigation, resize and teardown\n";
    result = 0;
  } catch (const std::exception& error) {
    std::cout << "FAIL " << error.what() << "\n";
  }
  if (parent && IsWindow(parent))
    DestroyWindow(parent);
  OleUninitialize();
  return result;
}
