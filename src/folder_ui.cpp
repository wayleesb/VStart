#include "dde.h"
#include "editor.h"
#include "folder.h"
#include "system.h"
// exdisp.h requires these COM declarations before its own interface declarations.
#include <ole2.h>

#include <algorithm>
#include <exdisp.h>
#include <memory>
#include <shellapi.h>
#include <shlwapi.h>

namespace vs {
namespace {
constexpr UINT FolderExecute = WM_APP + 80;
std::wstring control_text(HWND control) {
  std::wstring text(GetWindowTextLengthW(control) + 1, L'\0');
  GetWindowTextW(control, text.data(), static_cast<int>(text.size()));
  text.resize(text.size() - 1);
  return text;
}
std::vector<std::wstring> explorer_locations() {
  std::vector<std::wstring> paths;
  IShellWindows* windows = nullptr;
  if (FAILED(CoCreateInstance(CLSID_ShellWindows, nullptr, CLSCTX_ALL, IID_PPV_ARGS(&windows))))
    return paths;
  long count = 0;
  windows->get_Count(&count);
  for (long i = 0; i < count; ++i) {
    VARIANT index{};
    index.vt = VT_I4;
    index.lVal = i;
    IDispatch* item = nullptr;
    if (FAILED(windows->Item(index, &item)) || !item)
      continue;
    IWebBrowser2* browser = nullptr;
    if (SUCCEEDED(item->QueryInterface(IID_PPV_ARGS(&browser)))) {
      BSTR url = nullptr;
      if (SUCCEEDED(browser->get_LocationURL(&url)) && url) {
        wchar_t path[32768]{};
        DWORD length = static_cast<DWORD>(std::size(path));
        if (SUCCEEDED(PathCreateFromUrlW(url, path, &length, 0)))
          paths.emplace_back(path);
        SysFreeString(url);
      }
      browser->Release();
    }
    item->Release();
  }
  windows->Release();
  return paths;
}
bool same_path(const std::wstring& a, const std::wstring& b) {
  return CompareStringW(LOCALE_USER_DEFAULT, NORM_IGNORECASE, a.c_str(), -1, b.c_str(), -1) ==
         CSTR_EQUAL;
}
struct FolderHelper {
  fs::path root;
  bool isolated;
  FolderStore store;
  DirectoryLocks locks;
  HWND window = nullptr, password = nullptr;
  HFONT font = nullptr;
  std::wstring requested;
  std::map<std::wstring, ULONGLONG> allowed;
  std::unique_ptr<DdeServer> server;
  explicit FolderHelper(fs::path root, bool isolated)
      : root(std::move(root)), isolated(isolated), store(this->root / L"User50/enFolder.vsf") {}
  ~FolderHelper() {
    server.reset();
    if (font)
      DeleteObject(font);
  }
  void reload() {
    locks.clear();
    store = FolderStore(root / L"User50/enFolder.vsf");
    allowed.clear();
    if (!store.contains(requested))
      ShowWindow(window, SW_HIDE);
    tick();
  }
  void prompt(const std::wstring& path) {
    if (!store.contains(path))
      return; // 0x4097C0 has no unprotected-path fallback.
    if (requested != path || !IsWindowVisible(window))
      SetWindowTextW(password, L"");
    requested = path;
    SetWindowTextW(window, L"文件夹保护");
    ShowWindow(window, SW_SHOWNORMAL);
    SetForegroundWindow(window);
    SetFocus(password);
  }
  void open(const std::wstring& path) {
    if (path.empty())
      return;
    locks.clear();
    allowed[path] = GetTickCount64() + 3000;
    ShellExecuteW(window, L"open", path.c_str(), nullptr, nullptr, SW_SHOWNORMAL);
    ShowWindow(window, SW_HIDE);
  }
  void execute(const std::wstring& text) {
    auto command = parse_folder_command(text);
    switch (command.kind) {
    case FolderCommandKind::Exit:
      DestroyWindow(window);
      break;
    case FolderCommandKind::Reload:
      reload();
      break;
    case FolderCommandKind::Open:
      open(command.path);
      break;
    case FolderCommandKind::Prompt:
      prompt(command.path);
      break;
    default:
      break;
    }
  }
  void tick() {
    if (store.folders.empty()) {
      locks.clear();
      return;
    }
    auto locations = explorer_locations();
    auto now = GetTickCount64();
    for (auto it = allowed.begin(); it != allowed.end();) {
      bool visible = std::any_of(locations.begin(), locations.end(),
                                 [&](const auto& path) { return same_path(it->first, path); });
      if (now > it->second && !visible)
        it = allowed.erase(it);
      else
        ++it;
    }
    std::vector<std::wstring> protected_paths;
    for (auto& path : store.folders)
      if (std::none_of(allowed.begin(), allowed.end(),
                       [&](const auto& entry) { return same_path(entry.first, path); }))
        protected_paths.push_back(path);
    auto busy = locks.acquire(protected_paths);
    if (!IsWindowVisible(window) && Ini(root / L"Files/Config.ini").flag(L"EnFolder", L"AutoPW"))
      for (auto& path : busy)
        if (std::any_of(locations.begin(), locations.end(),
                        [&](const auto& location) { return same_path(path, location); })) {
          prompt(path);
          break;
        }
  }
  LRESULT handle(UINT message, WPARAM wparam, LPARAM lparam) {
    switch (message) {
    case WM_CREATE: {
      font = CreateFontW(-12, 0, 0, 0, FW_NORMAL, FALSE, FALSE, FALSE, GB2312_CHARSET,
                         OUT_DEFAULT_PRECIS, CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY, DEFAULT_PITCH,
                         L"宋体");
      auto control = [&](const wchar_t* kind, const wchar_t* text, DWORD style, int x, int y,
                         int width, int height, int id) {
        auto child = CreateWindowExW(0, kind, text, WS_CHILD | WS_VISIBLE | style, x, y, width,
                                     height, window, reinterpret_cast<HMENU>(id),
                                     GetModuleHandleW(nullptr), nullptr);
        SendMessageW(child, WM_SETFONT, reinterpret_cast<WPARAM>(font), TRUE);
        return child;
      };
      control(L"STATIC", L"请输入访问该文件夹的口令：", 0, 16, 16, 290, 20, 100);
      password = control(L"EDIT", L"", WS_BORDER | WS_TABSTOP | ES_PASSWORD | ES_AUTOHSCROLL, 16,
                         42, 196, 22, 101);
      control(L"BUTTON", L"确定", WS_TABSTOP | BS_DEFPUSHBUTTON, 226, 41, 72, 24, IDOK);
      EnableWindow(GetDlgItem(window, IDOK), FALSE);
      control(L"BUTTON", L"取消", WS_TABSTOP, 226, 73, 72, 24, IDCANCEL);
      server = std::make_unique<DdeServer>(
          dde_service(L"vsEnFolder", root, isolated), L"vsEnFolderDDE", [&](std::wstring command) {
            auto value = std::make_unique<std::wstring>(std::move(command));
            if (PostMessageW(window, FolderExecute, 0, reinterpret_cast<LPARAM>(value.get())))
              value.release();
          });
      SetTimer(window, 1, 1000, nullptr);
      tick();
      return 0;
    }
    case FolderExecute: {
      std::unique_ptr<std::wstring> command(reinterpret_cast<std::wstring*>(lparam));
      execute(*command);
      return 0;
    }
    case WM_TIMER:
      tick();
      return 0;
    case WM_COMMAND:
      if (LOWORD(wparam) == 101 && HIWORD(wparam) == EN_CHANGE) {
        EnableWindow(GetDlgItem(window, IDOK), GetWindowTextLengthW(password) != 0);
        return 0;
      }
      if (LOWORD(wparam) == IDOK) {
        if (store.accepts(control_text(password)))
          open(requested); // Original wrong-password branch is silent.
      } else if (LOWORD(wparam) == IDCANCEL)
        ShowWindow(window, SW_HIDE);
      return 0;
    case WM_CLOSE:
      ShowWindow(window, SW_HIDE);
      return 0;
    case WM_DESTROY: {
      server.reset();
      locks.clear();
      MSG pending{};
      while (PeekMessageW(&pending, window, FolderExecute, FolderExecute, PM_REMOVE))
        delete reinterpret_cast<std::wstring*>(pending.lParam);
      PostQuitMessage(0);
      return 0;
    }
    }
    return DefWindowProcW(window, message, wparam, lparam);
  }
  static LRESULT CALLBACK procedure(HWND window, UINT message, WPARAM wparam, LPARAM lparam) {
    auto self = reinterpret_cast<FolderHelper*>(GetWindowLongPtrW(window, GWLP_USERDATA));
    if (message == WM_NCCREATE) {
      self = static_cast<FolderHelper*>(reinterpret_cast<CREATESTRUCTW*>(lparam)->lpCreateParams);
      self->window = window;
      SetWindowLongPtrW(window, GWLP_USERDATA, reinterpret_cast<LONG_PTR>(self));
    }
    if (!self)
      return DefWindowProcW(window, message, wparam, lparam);
    try {
      return self->handle(message, wparam, lparam);
    } catch (...) {
      if (message == WM_CREATE)
        return -1;
      if (message != WM_TIMER)
        MessageBoxW(window, L"读取文件夹保护列表文件时出错！", L"文件夹保护", MB_OK | MB_ICONERROR);
      return 0;
    }
  }
};
} // namespace
int run_folder_helper(const fs::path& root, const std::wstring& command, bool isolated) {
  auto service = dde_service(L"vsEnFolder", root, isolated);
  auto mutex = CreateMutexW(nullptr, TRUE, (L"Local\\" + service).c_str());
  bool existing = GetLastError() == ERROR_ALREADY_EXISTS;
  if (existing) {
    if (mutex)
      CloseHandle(mutex);
    return command.empty() || dde_execute(service, L"vsEnFolderDDE", command) ? 0 : 1;
  }
  if (!mutex)
    return 1;
  FolderHelper helper(root, isolated);
  WNDCLASSW type{};
  type.lpfnWndProc = FolderHelper::procedure;
  type.hInstance = GetModuleHandleW(nullptr);
  type.hIcon = LoadIconW(type.hInstance, MAKEINTRESOURCEW(1));
  type.hCursor = LoadCursorW(nullptr, IDC_ARROW);
  type.hbrBackground = GetSysColorBrush(COLOR_3DFACE);
  type.lpszClassName = L"VStart.FolderHelper";
  RegisterClassW(&type);
  RECT area{};
  SystemParametersInfoW(SPI_GETWORKAREA, 0, &area, 0);
  auto window = CreateWindowExW(0, type.lpszClassName, L"文件夹保护", WS_CAPTION | WS_SYSMENU,
                                area.left + (area.right - area.left - 330) / 2,
                                area.top + (area.bottom - area.top - 150) / 2, 330, 150, nullptr,
                                nullptr, type.hInstance, &helper);
  if (window) {
    // Consume STARTF_USESHOWWINDOW (main launches the service hidden) before
    // showing a password request from this first command line.
    ShowWindow(window, SW_HIDE);
    helper.execute(command);
    MSG event{};
    while (IsWindow(window) && GetMessageW(&event, nullptr, 0, 0) > 0)
      if (!IsDialogMessageW(window, &event)) {
        TranslateMessage(&event);
        DispatchMessageW(&event);
      }
  }
  ReleaseMutex(mutex);
  CloseHandle(mutex);
  return window ? 0 : 1;
}
void folder_manager(HWND owner, const fs::path& root, bool isolated) {
  FolderStore store(root / L"User50/enFolder.vsf");
  if (!store.password_hash.empty()) {
    std::vector<Field> fields = {{L"请输入文件夹保护口令", L"", Field::Password}};
    if (!edit_dialog(owner, L"文件夹保护", fields) || !store.accepts(fields[0].value))
      return;
  }
  for (;;) {
    std::vector<Field> fields = {{L"操作",
                                  L"打开文件夹",
                                  Field::Choice,
                                  {L"打开文件夹", L"添加文件夹", L"删除文件夹", L"更改口令"}},
                                 {L"文件夹", store.folders.empty() ? L"" : store.folders.front(),
                                  Field::Choice, store.folders},
                                 {L"自动提示输入口令",
                                  Ini(root / L"Files/Config.ini").get(L"EnFolder", L"AutoPW", L"0"),
                                  Field::Check}};
    if (!edit_dialog(owner, L"文件夹保护", fields))
      return;
    bool changed = false;
    if (fields[0].value == L"添加文件夹") {
      if (store.password_hash.empty()) {
        MessageBoxW(owner, L"请先设置保护口令。", L"文件夹保护", MB_OK | MB_ICONINFORMATION);
        continue;
      }
      if (auto folder = choose_folder(owner); folder && !store.contains(folder->wstring())) {
        store.folders.push_back(folder->wstring());
        changed = true;
      }
    } else if (fields[0].value == L"删除文件夹") {
      auto count = store.folders.size();
      std::erase_if(store.folders,
                    [&](const auto& path) { return same_path(path, fields[1].value); });
      changed = store.folders.size() != count;
    } else if (fields[0].value == L"更改口令") {
      std::vector<Field> password = {{L"输入新口令", L"", Field::Password},
                                     {L"再输入一次", L"", Field::Password}};
      if (edit_dialog(owner, L"文件夹保护口令", password) && !password[0].value.empty()) {
        if (password[0].value != password[1].value) {
          MessageBoxW(owner, L"两次输入的口令不一致！", L"文件夹保护", MB_OK | MB_ICONWARNING);
          continue;
        }
        try {
          store.password_hash = folder_password_hash(password[0].value);
          changed = true;
        } catch (const std::invalid_argument&) {
          MessageBoxW(owner, L"保护口令不能包含双字节字符。", L"文件夹保护",
                      MB_OK | MB_ICONWARNING);
          continue;
        }
      }
    }
    if (changed)
      store.save();
    Ini config(root / L"Files/Config.ini");
    config.set(L"EnFolder", L"AutoPW", fields[2].value);
    config.save();
    auto service = dde_service(L"vsEnFolder", root, isolated);
    bool running = dde_execute(service, L"vsEnFolderDDE", L"ch");
    bool open = fields[0].value == L"打开文件夹" && !fields[1].value.empty();
    auto command = open ? L"to " + fields[1].value : L"";
    if (running && open)
      dde_execute(service, L"vsEnFolderDDE", command);
    else if (!running && !store.folders.empty()) {
      auto arguments = command.empty() ? L"" : L"\"" + command + L"\"";
      if (isolated)
        arguments += L" --data-root \"" + root.wstring() + L"\"";
      ShellExecuteW(owner, L"open", (root / L"vsEnFolder.exe").c_str(), arguments.c_str(),
                    root.c_str(), SW_HIDE);
    }
  }
}
} // namespace vs
