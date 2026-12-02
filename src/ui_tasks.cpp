#include "ui.h"
#include "ui_helpers.h"
#include <algorithm>
#include <wininet.h>

namespace vs {
namespace {
constexpr const wchar_t* task_file = L"User50/Time.vsh";
constexpr UINT task_list_changed = WM_APP + 1;
const std::vector<std::wstring> triggers = {
    L"每天（时:分）",    L"每周（星期编号 时:分，周日为 1）",
    L"每月（日 时:分）", L"每年（月-日 时:分）",
    L"指定日期和时间",   L"每次启动时",
    L"下次启动时",       L"每次退出时",
    L"本次退出时",       L"间隔（单位 数量，1 为分钟，2 为小时）",
    L"联网时",           L"断网时",
    L"延时一次（分钟）"};

struct ScopedFlag {
  explicit ScopedFlag(bool& flag) : value(flag), old(flag) { value = true; }
  ~ScopedFlag() { value = old; }
  bool& value;
  bool old;
};

bool edit_task(HWND owner, ScheduledTask& task, bool adding) {
  enum TaskField { Title, Target, Arguments, Directory, Trigger, Schedule, Lunar, Enabled };
  auto time = task.schedule;
  const bool uses_lunar = time.ends_with(lunar_task_suffix);
  if (uses_lunar)
    time.resize(time.size() - lunar_task_suffix.size());
  std::vector<Field> fields = {
      {L"名称", task.title},
      {L"启动目标", task.target},
      {L"参数", task.arguments},
      {L"工作目录", task.directory},
      {L"触发条件", triggers[static_cast<size_t>(task.kind)], Field::Choice, triggers},
      {L"时间或间隔", time},
      {L"按农历（每月、每年或指定日期）", uses_lunar ? L"1" : L"0", Field::Check},
      {L"启用此任务", task.enabled ? L"1" : L"0", Field::Check}};
  while (edit_dialog(owner, adding ? L"新建计划任务" : L"编辑计划任务", fields, 520)) {
    auto target = trim(fields[Target].value);
    const auto kind_index = static_cast<size_t>(
        std::find(triggers.begin(), triggers.end(), fields[Trigger].value) - triggers.begin());
    auto kind = static_cast<TaskKind>(kind_index);
    auto schedule = trim(fields[Schedule].value);
    const bool delay_once = kind_index == triggers.size() - 1;
    const bool lunar = fields[Lunar].value == L"1";
    if (delay_once) {
      // The original relative-time option is stored as a single absolute time.
      const int minutes = number(schedule, 0);
      if (minutes > 0 && std::to_wstring(minutes) == schedule && minutes <= 525600)
        schedule = task_timestamp(local_task_minute() + std::chrono::minutes{minutes});
      else
        schedule.clear();
      kind = TaskKind::AtTime;
    }
    if (kind == TaskKind::Startup || kind == TaskKind::NextStartup || kind == TaskKind::Exit ||
        kind == TaskKind::NextExit || kind == TaskKind::Online || kind == TaskKind::Offline)
      schedule.clear();
    if (lunar && !schedule.ends_with(lunar_task_suffix))
      schedule += lunar_task_suffix;
    if (target.empty()) {
      MessageBoxW(owner, L"请输入要启动的程序、文件或网址。", L"计划任务",
                  MB_OK | MB_ICONINFORMATION);
      continue;
    }
    if (kind_index >= triggers.size() || (delay_once && lunar) ||
        !valid_task_schedule(kind, schedule)) {
      MessageBoxW(owner,
                  L"请检查触发时间。农历可用于每月、每年和指定日期，年份范围为 1900 至 2049。\n"
                  L"示例为每月 01 09:30、每年 01-01 09:30、指定日期 2030-01-01 09:30。",
                  L"计划任务", MB_OK | MB_ICONINFORMATION);
      continue;
    }
    const auto encodable = [](const std::wstring& s) { return widen(narrow(s)) == s; };
    if (!encodable(target) || !encodable(fields[Title].value) ||
        !encodable(fields[Arguments].value) || !encodable(fields[Directory].value)) {
      MessageBoxW(owner, L"原版任务文件无法保存其中的字符。", L"计划任务",
                  MB_OK | MB_ICONINFORMATION);
      continue;
    }
    task = {kind,
            fields[Enabled].value == L"1",
            schedule,
            target,
            fields[Arguments].value,
            fields[Directory].value,
            fields[Title].value,
            L""};
    return true;
  }
  return false;
}

void task_error(HWND owner, const wchar_t* action, const std::exception& error) {
  auto message = std::wstring(action) + L"\n" + widen(error.what(), CP_UTF8);
  MessageBoxW(owner, message.c_str(), L"计划任务", MB_OK | MB_ICONEXCLAMATION);
}

enum TaskControl { TaskList = 100, AddTask, EditTask, ToggleTask, RemoveTask };

class TaskManager {
public:
  TaskManager(std::vector<ScheduledTask>& data, fs::path file, HWND& dialog_handle, bool& editing)
      : tasks(data), path(std::move(file)), active_dialog(dialog_handle), editing_task(editing) {}

  static INT_PTR CALLBACK procedure(HWND dialog, UINT message, WPARAM wp, LPARAM lp) {
    auto* self = reinterpret_cast<TaskManager*>(GetWindowLongPtrW(dialog, DWLP_USER));
    if (message == WM_INITDIALOG) {
      self = reinterpret_cast<TaskManager*>(lp);
      SetWindowLongPtrW(dialog, DWLP_USER, reinterpret_cast<LONG_PTR>(self));
      self->active_dialog = dialog;
      self->initialize(dialog);
      return TRUE;
    }
    if (message == WM_CLOSE) {
      EndDialog(dialog, IDCANCEL);
      return TRUE;
    }
    if (!self)
      return FALSE;
    if (message == WM_NCDESTROY) {
      self->active_dialog = nullptr;
      return FALSE;
    }
    if (message == task_list_changed) {
      self->refresh(static_cast<int>(SendMessageW(self->list, LB_GETCURSEL, 0, 0)));
      return TRUE;
    }
    if (message != WM_COMMAND)
      return FALSE;
    try {
      return self->command(LOWORD(wp), HIWORD(wp));
    } catch (const std::exception& error) {
      task_error(dialog, L"无法保存任务。", error);
      return TRUE;
    }
  }

private:
  std::vector<ScheduledTask>& tasks;
  fs::path path;
  HWND& active_dialog;
  bool& editing_task;
  HWND window = nullptr, list = nullptr;

  HWND control(const wchar_t* type, const wchar_t* text, DWORD style, int id, int x, int y,
               int width, int height, DWORD ex = 0) const {
    HWND child = CreateWindowExW(ex, type, text, WS_CHILD | WS_VISIBLE | style, x, y, width, height,
                                 window, reinterpret_cast<HMENU>(static_cast<INT_PTR>(id)),
                                 GetModuleHandleW(nullptr), nullptr);
    SendMessageW(child, WM_SETFONT, reinterpret_cast<WPARAM>(GetStockObject(DEFAULT_GUI_FONT)), 0);
    return child;
  }

  void initialize(HWND dialog) {
    window = dialog;
    SetWindowTextW(window, L"计划任务");
    RECT rect{0, 0, 590, 334};
    AdjustWindowRectEx(&rect, WS_POPUP | WS_CAPTION | WS_SYSMENU, FALSE, WS_EX_DLGMODALFRAME);
    RECT screen{};
    GetWindowRect(GetWindow(window, GW_OWNER), &screen);
    const auto width = ui_detail::rect_width(rect), height = ui_detail::rect_height(rect);
    MONITORINFO monitor{sizeof(monitor)};
    GetMonitorInfoW(MonitorFromRect(&screen, MONITOR_DEFAULTTONEAREST), &monitor);
    auto work = monitor.rcWork;
    const auto x = std::clamp((screen.left + screen.right - width) / 2, work.left,
                              std::max(work.left, work.right - width));
    const auto y = std::clamp((screen.top + screen.bottom - height) / 2, work.top,
                              std::max(work.top, work.bottom - height));
    SetWindowPos(window, nullptr, x, y, width, height, SWP_NOZORDER | SWP_NOACTIVATE);
    control(L"STATIC", L"已配置的任务", 0, 0, 18, 17, 300, 20);
    list = control(L"LISTBOX", L"",
                   WS_TABSTOP | LBS_NOTIFY | LBS_NOINTEGRALHEIGHT | WS_VSCROLL | WS_HSCROLL,
                   TaskList, 18, 41, 554, 235, WS_EX_CLIENTEDGE);
    control(L"BUTTON", L"新建(&N)", WS_TABSTOP, AddTask, 18, 291, 78, 28);
    control(L"BUTTON", L"编辑(&E)", WS_TABSTOP, EditTask, 103, 291, 78, 28);
    control(L"BUTTON", L"禁用(&T)", WS_TABSTOP, ToggleTask, 188, 291, 78, 28);
    control(L"BUTTON", L"删除(&D)", WS_TABSTOP, RemoveTask, 273, 291, 78, 28);
    control(L"BUTTON", L"关闭", WS_TABSTOP | BS_DEFPUSHBUTTON, IDCANCEL, 494, 291, 78, 28);
    refresh(0);
  }

  void refresh(int selection) const {
    SendMessageW(list, LB_RESETCONTENT, 0, 0);
    HDC dc = GetDC(list);
    HGDIOBJ previous_font = dc ? SelectObject(dc, GetStockObject(DEFAULT_GUI_FONT)) : nullptr;
    LONG widest = 0;
    for (const auto& task : tasks) {
      auto name = (task.enabled ? L"启用    " : L"停用    ") +
                  (task.title.empty() ? task.target : task.title);
      name += L"    " + triggers[static_cast<size_t>(task.kind)];
      if (!task.schedule.empty()) {
        auto time = task.schedule;
        if (time.ends_with(lunar_task_suffix))
          time.replace(time.size() - lunar_task_suffix.size(), lunar_task_suffix.size(),
                       L"（农历）");
        name += L"    " + time;
      }
      SendMessageW(list, LB_ADDSTRING, 0, reinterpret_cast<LPARAM>(name.c_str()));
      SIZE extent{};
      if (dc && GetTextExtentPoint32W(dc, name.c_str(), static_cast<int>(name.size()), &extent))
        widest = std::max(widest, extent.cx + 8);
    }
    if (dc) {
      if (previous_font)
        SelectObject(dc, previous_font);
      ReleaseDC(list, dc);
    }
    SendMessageW(list, LB_SETHORIZONTALEXTENT, widest, 0);
    if (!tasks.empty())
      SendMessageW(list, LB_SETCURSEL, std::clamp(selection, 0, static_cast<int>(tasks.size()) - 1),
                   0);
    update_buttons();
  }

  void update_buttons() const {
    const auto selected = SendMessageW(list, LB_GETCURSEL, 0, 0);
    const bool has_selection = selected != LB_ERR && static_cast<size_t>(selected) < tasks.size();
    for (int id : {EditTask, ToggleTask, RemoveTask})
      EnableWindow(GetDlgItem(window, id), has_selection);
    SetDlgItemTextW(window, ToggleTask,
                    has_selection && !tasks[selected].enabled ? L"启用(&T)" : L"禁用(&T)");
  }

  INT_PTR command(int id, int notification) {
    if (id == IDCANCEL || id == IDOK) {
      EndDialog(window, id);
      return TRUE;
    }
    if (id == TaskList && notification == LBN_SELCHANGE) {
      update_buttons();
      return TRUE;
    }
    if (id == TaskList && notification == LBN_DBLCLK)
      id = EditTask;
    if (id != AddTask && id != EditTask && id != ToggleTask && id != RemoveTask)
      return FALSE;
    ScopedFlag editing(editing_task);
    auto edited = tasks;
    int selected = static_cast<int>(SendMessageW(list, LB_GETCURSEL, 0, 0));
    if (id == AddTask) {
      ScheduledTask task;
      task.schedule = task_timestamp(local_task_minute()).substr(11);
      if (!edit_task(window, task, true))
        return TRUE;
      selected = static_cast<int>(edited.size());
      edited.push_back(std::move(task));
    } else {
      if (selected < 0 || static_cast<size_t>(selected) >= edited.size())
        return TRUE;
      auto& task = edited[selected];
      if (id == EditTask && !edit_task(window, task, false))
        return TRUE;
      if (id == ToggleTask)
        task.enabled = !task.enabled;
      if (id == RemoveTask) {
        if (MessageBoxW(window, L"确定删除选中的任务？", L"计划任务", MB_YESNO | MB_ICONQUESTION) !=
            IDYES)
          return TRUE;
        edited.erase(edited.begin() + selected);
      }
    }
    save_tasks(path, edited);
    tasks = std::move(edited);
    refresh(selected);
    return TRUE;
  }
};
} // namespace

void Application::reload_tasks() {
  try {
    tasks_ = load_tasks(model.root / task_file);
    task_file_readable_ = true;
  } catch (const std::exception& error) {
    OutputDebugStringW(widen(error.what(), CP_UTF8).c_str());
    tasks_.clear();
    task_file_readable_ = false;
  }
}

void Application::task_manager() {
  if (tasks_dialog_ || editing_tasks_)
    return;
  try {
    if (!task_file_readable_) {
      tasks_ = load_tasks(model.root / task_file);
      task_file_readable_ = true;
    }
    TaskManager manager(tasks_, model.root / task_file, tasks_dialog_, editing_tasks_);
    // Standard dialog template with no menu, class override, or initial title.
    struct alignas(DWORD) {
      DLGTEMPLATE base;
      WORD menu, window_class, title;
    } layout = {
        {WS_POPUP | WS_CAPTION | WS_SYSMENU | DS_MODALFRAME, WS_EX_DLGMODALFRAME, 0, 0, 0, 1, 1},
        0,
        0,
        0};
    if (DialogBoxIndirectParamW(GetModuleHandleW(nullptr), &layout.base, window,
                                TaskManager::procedure, reinterpret_cast<LPARAM>(&manager)) == -1)
      throw std::runtime_error("Unable to open task manager");
  } catch (const std::exception& error) {
    task_error(window, L"无法打开计划任务。", error);
  }
}

void Application::schedule_shortcut(const Shortcut& shortcut) {
  if (tasks_dialog_ || editing_tasks_)
    return;
  try {
    if (!task_file_readable_) {
      tasks_ = load_tasks(model.root / task_file);
      task_file_readable_ = true;
    }
    ScopedFlag editing(editing_tasks_);
    ScheduledTask task{TaskKind::Daily,
                       true,
                       task_timestamp(local_task_minute()).substr(11),
                       shortcut.link(),
                       shortcut.command(),
                       shortcut.directory(),
                       shortcut.title(),
                       L""};
    if (!edit_task(window, task, true))
      return;
    auto edited = tasks_;
    edited.push_back(std::move(task));
    save_tasks(model.root / task_file, edited);
    tasks_ = std::move(edited);
  } catch (const std::exception& error) {
    task_error(window, L"无法保存任务。", error);
  }
}

void Application::tick_tasks() {
  if (editing_tasks_ || dispatching_tasks_ || closing_)
    return;
  const auto sample = local_task_second();
  if (sample == last_task_sample_)
    return;
  last_task_sample_ = sample;
  const auto now = std::chrono::floor<std::chrono::minutes>(sample);
  const auto second = (sample - now).count();
  // The original checks WinINet at seconds divisible by five, before the
  // independent second-zero scan. A drop at second zero therefore scans twice.
  if (second % 5 == 0) {
    DWORD flags = 0;
    const bool online = InternetGetConnectedState(&flags, 0) != FALSE;
    if (online != task_network_online_) {
      task_network_online_ = online;
      dispatch_tasks(online ? TaskEvent::Online : TaskEvent::Offline, now);
    }
  }
  if (second == 0)
    dispatch_tasks(TaskEvent::Minute, now);
}

void Application::dispatch_tasks(TaskEvent event, TaskMinute now) {
  if (tasks_.empty() || dispatching_tasks_)
    return;
  ScopedFlag dispatch(dispatching_tasks_);
  auto updated = tasks_;
  auto result = collect_tasks(updated, event, now, tasks_started_);
  if (result.save_required) {
    try {
      save_tasks(model.root / task_file, updated);
      tasks_ = std::move(updated);
      if (tasks_dialog_)
        SendMessageW(tasks_dialog_, task_list_changed, 0, 0);
    } catch (const std::exception& error) {
      task_error(window, L"无法记录任务的执行状态。", error);
      return;
    }
  }
  for (const auto& item : result.due)
    launch_item(window, model, item,
                [&](const auto& name) { open_plugin(name, model.root, window, isolated_); });
}

void Application::close_application() {
  if (closing_ || tasks_dialog_ || editing_tasks_ || dispatching_tasks_)
    return;
  ScopedFlag closing(closing_);
  dispatch_tasks(TaskEvent::Exit, local_task_minute());
  if (exit_)
    dde_execute(dde_service(L"vsEnFolder", model.root, isolated_), L"vsEnFolderDDE", L"ex");
  save_position();
  DestroyWindow(window);
}

} // namespace vs
