#pragma once
#include "core.h"
#include <functional>
namespace vs {
struct LaunchRequest {
  std::wstring file, arguments, directory;
  int show = SW_SHOWNORMAL;
  bool system = false;
};
LaunchRequest resolve_launch(const Model& model, const Shortcut& item);
bool launch_item(HWND owner, const Model& model, const Shortcut& item,
                 std::function<void(const std::wstring&)> plugin = {});
bool system_command(HWND owner, const std::wstring& command, int volume_step = 5);
void change_volume(int delta, bool toggle_mute = false);
bool play_switch_sound(const Model& model);
std::wstring get_http(const std::wstring& url, DWORD timeout = 8000);
std::wstring md5(const std::wstring& text);
std::wstring last_error(DWORD code = GetLastError());
std::optional<fs::path> choose_file(HWND owner, bool save, const wchar_t* filter,
                                    const wchar_t* extension = nullptr);
std::optional<fs::path> choose_folder(HWND owner);
} // namespace vs
