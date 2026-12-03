#include "search_ui.h"
#include "ui.h"
#include "ui_helpers.h"
#include "ui_ids.h"

namespace vs {
using namespace ui_detail;

LRESULT CALLBACK Application::search_procedure(HWND control, UINT message, WPARAM wparam,
                                               LPARAM lparam, UINT_PTR id, DWORD_PTR data) {
  auto self = reinterpret_cast<Application*>(data);
  if (message == WM_SETFOCUS) {
    auto result = DefSubclassProc(control, message, wparam, lparam);
    // frmList.txtSearch_GotFocus 0x60B310 selects the entire command.
    SendMessageW(control, EM_SETSEL, 0, -1);
    return result;
  }
  if (message == WM_KEYDOWN && (wparam == VK_RETURN || wparam == VK_F3)) {
    PostMessageW(self->window,
                 wparam == VK_RETURN ? app_message::SubmitSearch : app_message::OpenSearch, 0, 0);
    return 0;
  }
  if (message == WM_CHAR && wparam == L'\r')
    return 0;
  if (message == WM_NCDESTROY)
    RemoveWindowSubclass(control, search_procedure, id);
  return DefSubclassProc(control, message, wparam, lparam);
}

void Application::search_menu() {
  if (menu_open_)
    return;
  auto entries = original_search_menu(static_cast<int>(search_mode(model.config)));
  for (auto& entry : entries)
    if (entry.resource_icon >= 0)
      entry.icon = icons_.get(L"@Menu/Icons-" + std::to_wstring(entry.resource_icon + 101), 16);
  POINT position{};
  GetCursorPos(&position);
  menu_open_ = true;
  KillTimer(window, timer_id::HoverSwitch);
  UINT selected = 0;
  try {
    selected = track_menu_panel(window, position, *skin_, font_, entries, L"VStart 搜索菜单");
  } catch (...) {
    menu_open_ = false;
    SetFocus(search_);
    throw;
  }
  menu_open_ = false;
  if (selected >= SearchSelectFirst && selected < SearchSelectFirst + 4)
    save_search_mode(model.config, static_cast<SearchMode>(selected - SearchSelectFirst));
  SetFocus(search_);
  InvalidateRect(window, nullptr, FALSE);
}

void Application::search_dialog(const std::wstring& query, bool all) {
  if (menu_open_)
    return;
  menu_open_ = true;
  KillTimer(window, timer_id::HoverSwitch);
  std::optional<Shortcut> selected;
  try {
    selected = show_shortcut_search(window, model, icons_, category_, bar_, query, all);
  } catch (...) {
    menu_open_ = false;
    throw;
  }
  menu_open_ = false;
  if (selected)
    execute(*selected);
}

void Application::submit_search() {
  if (menu_open_ || !IsWindowEnabled(window))
    return;
  auto query = trim(window_text(search_));
  if (query.empty())
    return;
  auto mode = search_mode(model.config);
  if (mode == SearchMode::Shortcuts) {
    search_dialog(query, true);
    return;
  }
  LaunchRequest request;
  if (mode == SearchMode::Run)
    request = quick_run_request(model, query);
  else
    request.file = web_search_url(mode, query);
  if (request.file.empty())
    return;
  SHELLEXECUTEINFOW launch{sizeof(launch)};
  launch.fMask = SEE_MASK_FLAG_NO_UI;
  launch.hwnd = window;
  launch.lpVerb = L"open";
  launch.lpFile = request.file.c_str();
  launch.lpParameters = request.arguments.empty() ? nullptr : request.arguments.c_str();
  launch.lpDirectory = model.root.c_str();
  launch.nShow = request.show;
  if (!ShellExecuteExW(&launch)) {
    auto error = last_error();
    MessageBoxW(window, error.c_str(), L"音速启动", MB_OK | MB_ICONEXCLAMATION);
    return;
  }
  if (model.config.flag(L"Config", L"HideAfterRun"))
    hide();
  else if (model.config.flag(L"Config", L"MinAfterRun"))
    minimize();
}
} // namespace vs
