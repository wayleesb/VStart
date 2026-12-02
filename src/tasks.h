#pragma once
#include "core.h"
#include <chrono>
#include <span>

namespace vs {

// Indices are persisted in User50/Time.vsh.
enum class TaskKind {
  Daily,
  Weekly,
  Monthly,
  Yearly,
  AtTime,
  Startup,
  NextStartup,
  Exit,
  NextExit,
  Interval,
  Online,
  Offline
};

struct ScheduledTask {
  TaskKind kind = TaskKind::Daily;
  bool enabled = true;
  std::wstring schedule;
  std::wstring target, arguments, directory, title;
  std::wstring last_run_date;
  Shortcut shortcut() const;
};

enum class TaskEvent { Minute, Startup, Exit, Online, Offline };
using TaskMinute = std::chrono::sys_time<std::chrono::minutes>;
using TaskSecond = std::chrono::sys_time<std::chrono::seconds>;
inline constexpr std::wstring_view lunar_task_suffix = L" NL";

TaskSecond local_task_second();
TaskMinute local_task_minute();
std::wstring task_timestamp(TaskMinute time);
bool valid_task_schedule(TaskKind kind, const std::wstring& schedule);
std::vector<ScheduledTask> load_tasks(const fs::path& path);
void save_tasks(const fs::path& path, std::span<const ScheduledTask> tasks);

struct TaskDispatch {
  std::vector<Shortcut> due;
  bool save_required = false;
};
TaskDispatch collect_tasks(std::vector<ScheduledTask>& tasks, TaskEvent event, TaskMinute now,
                           TaskMinute started);

} // namespace vs
