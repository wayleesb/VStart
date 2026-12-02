#include "system.h"
#include <algorithm>
#include <commdlg.h>
#include <endpointvolume.h>
#include <iomanip>
#include <mmdeviceapi.h>
#include <mmsystem.h>
#include <powrprof.h>
#include <shellapi.h>
#include <shlobj.h>
#include <shlwapi.h>
#include <sstream>
#include <wincrypt.h>
#include <wininet.h>

namespace vs {
bool play_switch_sound(const Model& model) {
  // Original 0x514BBE enables sound only for AllowSound=1; 0x60E75D
  // plays Change.wav with flag 1 (SND_ASYNC).
  if (model.config.integer(L"Config", L"AllowSound", 0) != 1)
    return false;
  auto path = model.root / L"Files/Change.wav";
  return PlaySoundW(path.c_str(), nullptr, SND_ASYNC) != FALSE;
}
std::wstring last_error(DWORD code) {
  wchar_t* p = nullptr;
  FormatMessageW(FORMAT_MESSAGE_ALLOCATE_BUFFER | FORMAT_MESSAGE_FROM_SYSTEM |
                     FORMAT_MESSAGE_IGNORE_INSERTS,
                 nullptr, code, 0, reinterpret_cast<LPWSTR>(&p), 0, nullptr);
  std::wstring s = p ? p : L"操作失败";
  if (p)
    LocalFree(p);
  return trim(s);
}
std::wstring md5(const std::wstring& text) {
  HCRYPTPROV p = 0;
  HCRYPTHASH h = 0;
  if (!CryptAcquireContextW(&p, nullptr, nullptr, PROV_RSA_FULL, CRYPT_VERIFYCONTEXT))
    throw std::runtime_error("CryptAcquireContext failed");
  if (!CryptCreateHash(p, CALG_MD5, 0, 0, &h)) {
    CryptReleaseContext(p, 0);
    throw std::runtime_error("MD5 unavailable");
  }
  auto s = narrow(text);
  CryptHashData(h, reinterpret_cast<const BYTE*>(s.data()), static_cast<DWORD>(s.size()), 0);
  BYTE bytes[16];
  DWORD n = 16;
  CryptGetHashParam(h, HP_HASHVAL, bytes, &n, 0);
  CryptDestroyHash(h);
  CryptReleaseContext(p, 0);
  std::wostringstream out;
  out << std::uppercase << std::hex << std::setfill(L'0');
  for (auto b : bytes)
    out << std::setw(2) << static_cast<int>(b);
  return out.str();
}
LaunchRequest resolve_launch(const Model& m, const Shortcut& item) {
  LaunchRequest r;
  auto s = item.link();
  r.arguments = item.command();
  r.directory = m.expand(item.directory());
  if (r.arguments == L"[max]") {
    r.show = SW_SHOWMAXIMIZED;
    r.arguments.clear();
  } else if (r.arguments == L"[min]") {
    r.show = SW_SHOWMINIMIZED;
    r.arguments.clear();
  }
  if (s.empty())
    return r;
  if (s[0] == L'#' || s[0] == L'>' || s[0] == L'!') {
    r.file = s;
    r.system = true;
    return r;
  }
  if (s[0] == L'*') {
    int argc = 0;
    auto av = CommandLineToArgvW(s.substr(1).c_str(), &argc);
    if (av && argc) {
      r.file = m.expand(av[0]);
      auto pos = s.substr(1).find(av[0]);
      auto rest = s.substr(1).substr(pos + wcslen(av[0]));
      rest = trim(rest);
      if (!rest.empty() && rest[0] == L'"')
        rest = trim(rest.substr(1));
      r.arguments = rest + (r.arguments.empty() ? L"" : L" " + r.arguments);
    }
    if (av)
      LocalFree(av);
  } else if (s[0] == L'?') {
    r.file = L"rundll32.exe";
    r.arguments = L"shell32.dll,Control_RunDLL " + s.substr(1);
  } else
    r.file = m.expand(s);
  return r;
}
void change_volume(int delta, bool toggle) {
  IMMDeviceEnumerator* enumerator = nullptr;
  IMMDevice* device = nullptr;
  IAudioEndpointVolume* volume = nullptr;
  HRESULT hr = CoCreateInstance(__uuidof(MMDeviceEnumerator), nullptr, CLSCTX_ALL,
                                IID_PPV_ARGS(&enumerator));
  if (SUCCEEDED(hr))
    hr = enumerator->GetDefaultAudioEndpoint(eRender, eMultimedia, &device);
  if (SUCCEEDED(hr))
    hr = device->Activate(__uuidof(IAudioEndpointVolume), CLSCTX_ALL, nullptr,
                          reinterpret_cast<void**>(&volume));
  if (SUCCEEDED(hr)) {
    if (toggle) {
      BOOL muted = FALSE;
      volume->GetMute(&muted);
      volume->SetMute(!muted, nullptr);
    } else {
      float current = 0;
      volume->GetMasterVolumeLevelScalar(&current);
      volume->SetMasterVolumeLevelScalar(std::clamp(current + delta / 100.f, 0.f, 1.f), nullptr);
    }
  }
  if (volume)
    volume->Release();
  if (device)
    device->Release();
  if (enumerator)
    enumerator->Release();
}
static void privilege() {
  HANDLE t = nullptr;
  if (OpenProcessToken(GetCurrentProcess(), TOKEN_ADJUST_PRIVILEGES | TOKEN_QUERY, &t)) {
    TOKEN_PRIVILEGES p{};
    p.PrivilegeCount = 1;
    LookupPrivilegeValueW(nullptr, SE_SHUTDOWN_NAME, &p.Privileges[0].Luid);
    p.Privileges[0].Attributes = SE_PRIVILEGE_ENABLED;
    AdjustTokenPrivileges(t, FALSE, &p, 0, nullptr, nullptr);
    CloseHandle(t);
  }
}
bool system_command(HWND owner, const std::wstring& command, int step) {
  auto c = lower(command);
  if (c == L">1+" || c == L">1-" || c == L">1*") {
    change_volume(c == L">1+" ? step : -step, c == L">1*");
    return true;
  }
  if (c == L"#lockme") {
    LockWorkStation();
    return true;
  }
  if (c == L"#monitoroff") {
    SendMessageW(HWND_BROADCAST, WM_SYSCOMMAND, SC_MONITORPOWER, 2);
    return true;
  }
  if (c == L"#shutdown" || c == L"#reboot" || c == L"#logout") {
    if (MessageBoxW(owner, L"确定执行此系统操作吗？", L"音速启动", MB_YESNO | MB_ICONQUESTION) !=
        IDYES)
      return true;
    privilege();
    ExitWindowsEx(c == L"#shutdown" ? EWX_POWEROFF
                  : c == L"#reboot" ? EWX_REBOOT
                                    : EWX_LOGOFF,
                  SHTDN_REASON_MAJOR_APPLICATION);
    return true;
  }
  if (c == L"#suspend" || c == L"#dormancy") {
    if (MessageBoxW(owner, L"确定执行此系统操作吗？", L"音速启动", MB_YESNO | MB_ICONQUESTION) ==
        IDYES) {
      privilege();
      SetSuspendState(c == L"#dormancy", FALSE, FALSE);
    }
    return true;
  }
  if (c == L"#emptyrecycle") {
    SHEmptyRecycleBinW(owner, nullptr, 0);
    return true;
  }
  std::wstring file, args;
  if (c == L"#folderoption") {
    file = L"rundll32.exe";
    args = L"shell32.dll,Options_RunDLL 0";
  } else if (c == L"#ie") {
    file = L"iexplore.exe";
  } else
    return false;
  return reinterpret_cast<INT_PTR>(ShellExecuteW(owner, L"open", file.c_str(),
                                                 args.empty() ? nullptr : args.c_str(), nullptr,
                                                 SW_SHOWNORMAL)) > 32;
}
bool launch_item(HWND owner, const Model& m, const Shortcut& item,
                 std::function<void(const std::wstring&)> plugin) {
  auto r = resolve_launch(m, item);
  if (r.file.empty())
    return false;
  if (r.system) {
    if (r.file[0] == L'!' && plugin) {
      plugin(r.file.substr(1));
      return true;
    }
    return system_command(owner, r.file, m.config.integer(L"Config", L"lngVolChange", 5));
  }
  if (r.file == L"Explorer.scf")
    r.file = L"explorer.exe";
  SHELLEXECUTEINFOW e{sizeof(e)};
  e.fMask = SEE_MASK_FLAG_NO_UI;
  e.hwnd = owner;
  e.lpVerb = L"open";
  e.lpFile = r.file.c_str();
  e.lpParameters = r.arguments.empty() ? nullptr : r.arguments.c_str();
  e.lpDirectory = r.directory.empty() ? nullptr : r.directory.c_str();
  e.nShow = r.show;
  if (ShellExecuteExW(&e))
    return true;
  MessageBoxW(owner, (L"无法打开：" + r.file + L"\n" + last_error()).c_str(), L"音速启动",
              MB_OK | MB_ICONEXCLAMATION);
  return false;
}
std::wstring get_http(const std::wstring& url, DWORD timeout) {
  auto session = InternetOpenW(L"VStart", INTERNET_OPEN_TYPE_PRECONFIG, nullptr, nullptr, 0);
  if (!session)
    throw std::runtime_error("InternetOpen failed");
  InternetSetOptionW(session, INTERNET_OPTION_CONNECT_TIMEOUT, &timeout, sizeof(timeout));
  InternetSetOptionW(session, INTERNET_OPTION_RECEIVE_TIMEOUT, &timeout, sizeof(timeout));
  auto file = InternetOpenUrlW(session, url.c_str(), nullptr, 0,
                               INTERNET_FLAG_RELOAD | INTERNET_FLAG_NO_CACHE_WRITE, 0);
  if (!file) {
    InternetCloseHandle(session);
    throw std::runtime_error("Network request failed");
  }
  std::string body;
  char buf[8192];
  DWORD n = 0;
  BOOL ok = TRUE;
  while ((ok = InternetReadFile(file, buf, sizeof(buf), &n)) && n) {
    body.append(buf, n);
    if (body.size() > 8 * 1024 * 1024) {
      ok = FALSE;
      break;
    }
  }
  InternetCloseHandle(file);
  InternetCloseHandle(session);
  if (!ok)
    throw std::runtime_error("Network response incomplete");
  return widen(body, CP_UTF8);
}
std::optional<fs::path> choose_file(HWND owner, bool save, const wchar_t* filter,
                                    const wchar_t* ext) {
  wchar_t name[32768]{};
  OPENFILENAMEW o{sizeof(o)};
  o.hwndOwner = owner;
  o.lpstrFilter = filter;
  o.lpstrFile = name;
  o.nMaxFile = 32768;
  o.lpstrDefExt = ext;
  o.Flags = OFN_EXPLORER | OFN_NOCHANGEDIR | (save ? OFN_OVERWRITEPROMPT : OFN_FILEMUSTEXIST);
  if (save ? GetSaveFileNameW(&o) : GetOpenFileNameW(&o))
    return fs::path(name);
  return {};
}
std::optional<fs::path> choose_folder(HWND owner) {
  BROWSEINFOW b{};
  b.hwndOwner = owner;
  b.lpszTitle = L"请选择文件夹";
  b.ulFlags = BIF_RETURNONLYFSDIRS | BIF_NEWDIALOGSTYLE;
  auto pid = SHBrowseForFolderW(&b);
  if (!pid)
    return {};
  wchar_t path[MAX_PATH]{};
  BOOL ok = SHGetPathFromIDListW(pid, path);
  CoTaskMemFree(pid);
  if (ok)
    return fs::path(path);
  return {};
}
} // namespace vs
