#include "helpers.h"
#include "dde.h"
#include "system.h"
#include "update.h"
#include <algorithm>
#include <atomic>
#include <fstream>
#include <memory>
#include <shellapi.h>
#include <thread>
#include <wininet.h>

namespace vs {
namespace {
constexpr UINT Begin = WM_APP + 70, Completed = WM_APP + 71, Progress = WM_APP + 72;
struct Transfer {
  std::atomic<HINTERNET> session = nullptr, file = nullptr;
  void cancel() {
    if (auto handle = file.exchange(nullptr))
      InternetCloseHandle(handle);
    if (auto handle = session.exchange(nullptr))
      InternetCloseHandle(handle);
  }
  ~Transfer() { cancel(); }
  void download(const std::wstring& url, const fs::path& destination, std::stop_token stop,
                const std::function<void(int)>& progress) {
    cancel();
    auto connection = InternetOpenW(nullptr, INTERNET_OPEN_TYPE_PRECONFIG, nullptr, nullptr, 0);
    if (!connection)
      throw std::runtime_error("Cannot open upgrade connection");
    session = connection;
    if (stop.stop_requested()) {
      cancel();
      return;
    }
    DWORD timeout = 8000;
    InternetSetOptionW(connection, INTERNET_OPTION_CONNECT_TIMEOUT, &timeout, sizeof(timeout));
    InternetSetOptionW(connection, INTERNET_OPTION_RECEIVE_TIMEOUT, &timeout, sizeof(timeout));
    auto request = InternetOpenUrlW(connection, url.c_str(), nullptr, 0,
                                    INTERNET_FLAG_RELOAD | INTERNET_FLAG_NO_CACHE_WRITE, 0);
    if (!request)
      throw std::runtime_error("Upgrade download failed");
    file = request;
    if (stop.stop_requested()) {
      cancel();
      return;
    }
    DWORD status = 0, length = sizeof(status), total = 0;
    if (HttpQueryInfoW(request, HTTP_QUERY_STATUS_CODE | HTTP_QUERY_FLAG_NUMBER, &status, &length,
                       nullptr) &&
        status >= 400)
      throw std::runtime_error("Upgrade HTTP request failed");
    length = sizeof(total);
    HttpQueryInfoW(request, HTTP_QUERY_CONTENT_LENGTH | HTTP_QUERY_FLAG_NUMBER, &total, &length,
                   nullptr);
    std::ofstream output(destination, std::ios::binary | std::ios::trunc);
    if (!output)
      throw std::runtime_error("Cannot create upgrade file");
    BYTE buffer[16384];
    unsigned long long received = 0;
    while (!stop.stop_requested()) {
      DWORD count = 0;
      if (!InternetReadFile(request, buffer, sizeof(buffer), &count))
        throw std::runtime_error("Upgrade transfer interrupted");
      if (!count)
        break;
      output.write(reinterpret_cast<char*>(buffer), count);
      if (!output)
        throw std::runtime_error("Cannot write upgrade file");
      received += count;
      if (total)
        progress(static_cast<int>(std::min(100ULL, received * 100 / total)));
    }
    cancel();
  }
};
struct DownloadResult {
  bool payload = false, failed = false;
  UpdateManifest manifest;
};
struct HelperWindow {
  fs::path root;
  bool repair = false, isolated = false, downloading = false;
  UpdateOptions options;
  HWND window = nullptr, status = nullptr, description = nullptr, action = nullptr;
  HFONT font = nullptr;
  std::jthread worker;
  Transfer transfer;
  ~HelperWindow() {
    stop();
    if (font)
      DeleteObject(font);
  }
  const wchar_t* title() const { return repair ? L"音速启动修复程序" : L"VStart 更新"; }
  void stop() {
    worker.request_stop();
    transfer.cancel();
    if (worker.joinable())
      worker.join();
  }
  HWND control(const wchar_t* type, const wchar_t* text, DWORD style, int x, int y, int width,
               int height, int id) {
    auto control = CreateWindowExW(
        0, type, text, WS_CHILD | WS_VISIBLE | style, x, y, width, height, window,
        reinterpret_cast<HMENU>(static_cast<INT_PTR>(id)), GetModuleHandleW(nullptr), nullptr);
    SendMessageW(control, WM_SETFONT, reinterpret_cast<WPARAM>(font), TRUE);
    return control;
  }
  void begin(bool payload) {
    if (worker.joinable())
      worker.join();
    downloading = payload;
    EnableWindow(action, FALSE);
    SetWindowTextW(status, payload ? L"更新中..." : L"正在读取更新信息...");
    auto request = update_url(options.version, payload);
    auto path = root / (payload ? L"UpDateFile.exe" : L"UpDateCheck.txt");
    if (payload)
      SetWindowTextW(action, L"更新中...");
    HWND target = window;
    worker = std::jthread([this, request, path, payload, target](std::stop_token stop) {
      auto result = std::make_unique<DownloadResult>();
      result->payload = payload;
      try {
        transfer.download(request, path, stop,
                          [target](int percent) { PostMessageW(target, Progress, percent, 0); });
        if (!payload && !stop.stop_requested())
          result->manifest = parse_update_manifest(read_bytes(path), options.version);
      } catch (...) {
        result->failed = true;
      }
      if (!payload) {
        std::error_code error;
        fs::remove(path, error); // UpDate 0x404180 deletes the check file after reading it.
      }
      if (!stop.stop_requested() &&
          PostMessageW(target, Completed, 0, reinterpret_cast<LPARAM>(result.get())))
        result.release();
    });
  }
  void complete(const DownloadResult& result) {
    if (worker.joinable())
      worker.join();
    if (result.failed) {
      if (IsWindowVisible(window))
        MessageBoxW(window,
                    result.payload ? L"下载升级文件过程中发生错误！" : L"检查升级过程中发生错误！",
                    title(), MB_OK | MB_ICONINFORMATION);
      DestroyWindow(window);
      return;
    }
    if (result.payload) {
      SetWindowTextW(status, L"更新中...");
      // Original UpDate 0x403B80 executes these two DDE commands, waits 1500ms,
      // then shells the downloaded installer. Test roots use separate DDE names.
      dde_execute(dde_service(L"音速启动", root, isolated), L"FormDDE", L"Close");
      dde_execute(dde_service(L"vsEnFolder", root, isolated), L"vsEnFolderDDE", L"ex");
      SetTimer(window, 1, 1500, nullptr);
      return;
    }
    auto state = result.manifest.state;
    if (state == UpdateState::Current || state == UpdateState::Unavailable) {
      if (IsWindowVisible(window))
        MessageBoxW(window,
                    state == UpdateState::Current ? L"当前版本已经是最新的。"
                                                  : L"没有找到可用更新。",
                    title(), MB_OK | MB_ICONINFORMATION);
      DestroyWindow(window);
    } else if (state == UpdateState::TooOld) {
      if (IsWindowVisible(window) &&
          MessageBoxW(
              window,
              L"当前版本太旧，无法完成自动升级。\r\n\r\n现在登陆官方网站下载最新版本，继续吗？",
              title(), MB_OKCANCEL | MB_ICONINFORMATION) == IDOK)
        ShellExecuteW(window, L"open", L"http://www.3lsoft.com", nullptr, nullptr, SW_SHOWNORMAL);
      DestroyWindow(window);
    } else {
      SetWindowTextW(description, (L"发现最新版本： " + result.manifest.description).c_str());
      SetWindowTextW(status, L"");
      SetWindowTextW(action, L"升级(&U)");
      EnableWindow(action, TRUE);
      if (options.automatic)
        begin(true);
      else
        ShowWindow(window, SW_SHOWNORMAL);
    }
  }
  void do_repair() {
    EnableWindow(action, FALSE);
    for (auto& component : repair_components(root)) {
      if (!fs::is_regular_file(component))
        continue;
      auto arguments = L"/s \"" + component.wstring() + L"\"";
      ShellExecuteW(window, L"open", L"regsvr32.exe", arguments.c_str(), root.c_str(),
                    SW_SHOWMINIMIZED);
    }
    MessageBoxW(
        window,
        L"修复完毕！如果依然无法正常运行音速启动，请访问论坛：\r\n\r\nhttp://www.3LSoft.com",
        title(), MB_OK | MB_ICONINFORMATION);
    DestroyWindow(window);
  }
  LRESULT handle(UINT message, WPARAM wparam, LPARAM lparam) {
    switch (message) {
    case WM_CREATE:
      font = CreateFontW(-12, 0, 0, 0, FW_NORMAL, FALSE, FALSE, FALSE, GB2312_CHARSET,
                         OUT_DEFAULT_PRECIS, CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY, DEFAULT_PITCH,
                         L"宋体");
      if (repair) {
        control(L"STATIC",
                L"音速启动时会因为组件、控件的注册问题，导致无法正常运行，使用本程序一般可以修复。",
                0, 30, 25, 282, 30, 100);
        control(L"STATIC", L"1. 音速启动正常运行的情况下，不要使用本程序。", 0, 30, 67, 290, 18,
                101);
        control(L"STATIC", L"2. 数据错误不能用本程序修复，请直接联系作者。", 0, 30, 91, 290, 18,
                102);
        control(L"STATIC", L"3. 软件论坛：http://bbs.3LSoft.com", 0, 30, 115, 290, 18, 103);
        action =
            control(L"BUTTON", L"修复(&R)", BS_DEFPUSHBUTTON | WS_TABSTOP, 96, 146, 74, 24, IDOK);
        control(L"BUTTON", L"关闭", BS_PUSHBUTTON | WS_TABSTOP, 178, 146, 74, 24, IDCANCEL);
      } else {
        description = control(L"STATIC", L"", 0, 16, 16, 330, 110, 100);
        status = control(L"STATIC", L"正在读取更新信息...", 0, 16, 132, 230, 20, 101);
        action =
            control(L"BUTTON", L"升级(&U)", BS_DEFPUSHBUTTON | WS_TABSTOP, 200, 162, 74, 24, IDOK);
        control(L"BUTTON", L"关闭", BS_PUSHBUTTON | WS_TABSTOP, 282, 162, 74, 24, IDCANCEL);
        EnableWindow(action, FALSE);
      }
      PostMessageW(window, Begin, 0, 0);
      return 0;
    case Begin:
      if (repair) {
        if (!fs::is_regular_file(root / L"VStart.exe")) {
          MessageBoxW(window, L"本程序必须放在 音速启动 目录下。", title(), MB_OK | MB_ICONERROR);
          DestroyWindow(window);
        }
      } else
        begin(false);
      return 0;
    case Completed: {
      std::unique_ptr<DownloadResult> result(reinterpret_cast<DownloadResult*>(lparam));
      complete(*result);
      return 0;
    }
    case Progress:
      if (downloading)
        SetWindowTextW(status, (std::to_wstring(wparam) + L" %").c_str());
      return 0;
    case WM_TIMER:
      if (wparam == 1) {
        KillTimer(window, 1);
        ShellExecuteW(window, L"open", (root / L"UpDateFile.exe").c_str(), nullptr, root.c_str(),
                      SW_SHOWNORMAL);
        DestroyWindow(window);
      }
      return 0;
    case WM_COMMAND:
      if (LOWORD(wparam) == IDCANCEL)
        DestroyWindow(window);
      else if (LOWORD(wparam) == IDOK) {
        if (repair)
          do_repair();
        else
          begin(true);
      }
      return 0;
    case WM_CTLCOLORSTATIC:
      if (repair && GetDlgCtrlID(reinterpret_cast<HWND>(lparam)) >= 101) {
        SetTextColor(reinterpret_cast<HDC>(wparam), RGB(200, 40, 40));
        SetBkColor(reinterpret_cast<HDC>(wparam), GetSysColor(COLOR_3DFACE));
        return reinterpret_cast<LRESULT>(GetSysColorBrush(COLOR_3DFACE));
      }
      break;
    case WM_CLOSE:
      DestroyWindow(window);
      return 0;
    case WM_DESTROY: {
      stop();
      MSG pending{};
      while (PeekMessageW(&pending, window, Completed, Completed, PM_REMOVE))
        delete reinterpret_cast<DownloadResult*>(pending.lParam);
      PostQuitMessage(0);
      return 0;
    }
    }
    return DefWindowProcW(window, message, wparam, lparam);
  }
  static LRESULT CALLBACK procedure(HWND window, UINT message, WPARAM wparam, LPARAM lparam) {
    auto state = reinterpret_cast<HelperWindow*>(GetWindowLongPtrW(window, GWLP_USERDATA));
    if (message == WM_NCCREATE) {
      state = static_cast<HelperWindow*>(reinterpret_cast<CREATESTRUCTW*>(lparam)->lpCreateParams);
      state->window = window;
      SetWindowLongPtrW(window, GWLP_USERDATA, reinterpret_cast<LONG_PTR>(state));
    }
    if (!state)
      return DefWindowProcW(window, message, wparam, lparam);
    try {
      return state->handle(message, wparam, lparam);
    } catch (...) {
      MessageBoxW(window, state->repair ? L"修复过程中发生错误！" : L"检查升级过程中发生错误！",
                  state->title(), MB_OK | MB_ICONINFORMATION);
      PostMessageW(window, WM_CLOSE, 0, 0);
      return 0;
    }
  }
  int run(int show) {
    WNDCLASSW type{};
    type.lpfnWndProc = procedure;
    type.hInstance = GetModuleHandleW(nullptr);
    type.lpszClassName = L"VStart.Helper";
    type.hCursor = LoadCursorW(nullptr, IDC_ARROW);
    type.hIcon = LoadIconW(type.hInstance, MAKEINTRESOURCEW(1));
    type.hbrBackground = GetSysColorBrush(COLOR_3DFACE);
    RegisterClassW(&type);
    int width = repair ? 348 : 380, height = repair ? 210 : 235;
    RECT desktop{};
    SystemParametersInfoW(SPI_GETWORKAREA, 0, &desktop, 0);
    window = CreateWindowExW(0, type.lpszClassName, title(), WS_CAPTION | WS_SYSMENU,
                             desktop.left + (desktop.right - desktop.left - width) / 2,
                             desktop.top + (desktop.bottom - desktop.top - height) / 2, width,
                             height, nullptr, nullptr, type.hInstance, this);
    if (!window)
      return 1;
    if (repair || !options.quiet)
      ShowWindow(window, show == SW_HIDE ? SW_SHOWNORMAL : show);
    MSG message{};
    while (GetMessageW(&message, nullptr, 0, 0) > 0) {
      if (!IsDialogMessageW(window, &message)) {
        TranslateMessage(&message);
        DispatchMessageW(&message);
      }
    }
    return static_cast<int>(message.wParam);
  }
};
} // namespace
int run_update_helper(const fs::path& root, const std::wstring& command, int show, bool isolated) {
  HelperWindow helper;
  helper.root = root;
  helper.isolated = isolated;
  helper.options = parse_update_command(command);
  if (!helper.options.enabled)
    return 0;
  return helper.run(show);
}
int run_repair_helper(const fs::path& root, int show) {
  HelperWindow helper;
  helper.root = root;
  helper.repair = true;
  return helper.run(show);
}
} // namespace vs
