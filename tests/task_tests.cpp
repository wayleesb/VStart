#include "tasks.h"
#include <iostream>

namespace {
using namespace vs;
using namespace std::chrono;

void require(bool ok, const char* message) {
  if (!ok)
    throw std::runtime_error(message);
}

constexpr TaskMinute thursday = sys_days{2026y / December / 3} + 9h + 30min;

ScheduledTask task(TaskKind kind, const wchar_t* when, const wchar_t* name) {
  return {kind, true, when, L"notepad.exe", L"-test", L"C:\\", name, L""};
}

void legacy_file() {
  const auto temporary = fs::temp_directory_path() /
                         (L"VStart-Time-" + std::to_wstring(GetCurrentProcessId()) + L".vsh");
  struct Cleanup {
    fs::path path;
    ~Cleanup() {
      std::error_code ec;
      fs::remove(path, ec);
    }
  } cleanup{temporary};
  // Independent vectors using a zero mask for each original base62 byte.
  write_bytes(temporary, "3\r\n"
                         "mA,mAvAwApAmA,mInIsIdIoI9IcIkAdIwIdI,,,tQFYCYgYOYUYUYtY,\r\n"
                         "jAsA,,bI9IkIbIkAdIwIdI,,,sQeYQY0Y,\r\n"
                         "tA,,mInIsIdIoI9IcIkAdIwIdI,,\r\n");
  auto tasks = load_tasks(temporary);
  require(tasks.size() == 3 && tasks[0].kind == TaskKind::Daily && tasks[0].enabled &&
              tasks[0].schedule == L"09:30" && tasks[0].title == L"晨间任务",
          "Read the original task and its Chinese title");
  require(tasks[1].kind == TaskKind::NextStartup && !tasks[1].enabled &&
              tasks[1].target == L"calc.exe" && tasks[1].title == L"测试",
          "Disabled task has an encoded leading minus sign");
  require(tasks[2].kind == TaskKind::Exit && tasks[2].title.empty(),
          "The legacy five-field record omits the title and date");
  tasks[0].last_run_date = L"2026-12-03";
  save_tasks(temporary, tasks);
  auto saved = load_tasks(temporary);
  require(saved.size() == 3 && saved[0].last_run_date == L"2026-12-03" &&
              saved[2].kind == TaskKind::Exit && !saved[1].enabled,
          "File round trip keeps task state");
  write_bytes(temporary, "1\r\n");
  bool rejected = false;
  try {
    load_tasks(temporary);
  } catch (const std::runtime_error&) {
    rejected = true;
  }
  require(rejected && read_bytes(temporary) == "1\r\n", "Truncation does not rewrite the source");
}

void calendar_triggers() {
  std::vector tasks = {task(TaskKind::Daily, L"09:30", L"daily"),
                       task(TaskKind::Weekly, L"5 09:30", L"weekly"),
                       task(TaskKind::Monthly, L"03 09:30", L"monthly"),
                       task(TaskKind::Yearly, L"12-03 09:30", L"yearly"),
                       task(TaskKind::AtTime, L"2026-12-03 09:30", L"once"),
                       task(TaskKind::Daily, L"09:31", L"disabled"),
                       task(TaskKind::Yearly, L"12-03 09:30 NL", L"lunar")};
  tasks[5].enabled = false;
  require(collect_tasks(tasks, TaskEvent::Minute, thursday - 1min, thursday - 1h).due.empty(),
          "Tasks should not launch early");
  const auto due = collect_tasks(tasks, TaskEvent::Minute, thursday, thursday - 1h);
  require(due.due.size() == 5 && due.save_required && tasks.size() == 6,
          "Execute matching dates and remove only the absolute task");
  require(due.due[0].title() == L"daily" && due.due[1].title() == L"weekly" &&
              due.due[4].title() == L"once" && due.due[4].command() == L"-test" &&
              due.due[4].directory() == L"C:\\",
          "Retain task order and all launch arguments");
  require(collect_tasks(tasks, TaskEvent::Minute, thursday, thursday - 1h).due.empty() &&
              collect_tasks(tasks, TaskEvent::Minute, thursday + 1min, thursday - 1h).due.empty(),
          "Same-day repeats and disabled tasks do not launch");
  auto tomorrow = collect_tasks(tasks, TaskEvent::Minute, thursday + days{1}, thursday - 1h);
  require(tomorrow.due.size() == 1 && tomorrow.due[0].title() == L"daily",
          "Daily schedule fires on the next date");
}

void session_events() {
  const auto started = thursday - 1h;
  std::vector tasks = {task(TaskKind::Startup, L"", L"startup"),
                       task(TaskKind::NextStartup, L"", L"startup once"),
                       task(TaskKind::Exit, L"", L"exit"),
                       task(TaskKind::NextExit, L"", L"exit once"),
                       task(TaskKind::Online, L"", L"online"),
                       task(TaskKind::Offline, L"", L"offline"),
                       task(TaskKind::Interval, L"2 1", L"every hour")};
  auto startup = collect_tasks(tasks, TaskEvent::Startup, started, started);
  require(startup.due.size() == 2 && startup.save_required && tasks.size() == 6,
          "The next-startup record is consumed exactly once");
  auto early = collect_tasks(tasks, TaskEvent::Minute, thursday - 1min, started);
  require(early.due.size() == 1 && early.due[0].title() == L"offline",
          "The hour interval waits, but the normal minute scan runs the offline task");
  auto interval = collect_tasks(tasks, TaskEvent::Minute, thursday, started);
  require(interval.due.size() == 2 && interval.due[1].title() == L"every hour",
          "Hourly interval is measured from startup");
  auto online = collect_tasks(tasks, TaskEvent::Online, thursday, started);
  require(online.due.size() == 1 && online.due[0].title() == L"online",
          "Network transition selects its own action");
  auto offline = collect_tasks(tasks, TaskEvent::Offline, thursday, started);
  require(offline.due.size() == 2 && offline.due[0].title() == L"offline" &&
              offline.due[1].title() == L"every hour",
          "A disconnect invokes the same general scan");
  auto stopping = collect_tasks(tasks, TaskEvent::Exit, thursday, started);
  require(stopping.due.size() == 2 && stopping.save_required && tasks.size() == 5,
          "The current-exit record is consumed");
}

void lunar_calendar_triggers() {
  const auto first = sys_days{2023y / February / 20} + 9h + 30min;
  const auto leap = sys_days{2023y / March / 22} + 9h + 30min;
  std::vector tasks = {task(TaskKind::Monthly, L"01 09:30 NL", L"lunar monthly"),
                       task(TaskKind::Yearly, L"02-01 XX:XX NL", L"lunar yearly"),
                       task(TaskKind::AtTime, L"2023-02-01 09:30 NL", L"lunar once"),
                       task(TaskKind::Yearly, L"02-01 XX:XX", L"solar yearly")};
  require(collect_tasks(tasks, TaskEvent::Minute, first - days{1}, first - 1h).due.empty(),
          "Do not launch a lunar task on the previous solar day");
  const auto regular = collect_tasks(tasks, TaskEvent::Minute, first, first - 1h);
  require(regular.due.size() == 3 && regular.due[2].title() == L"lunar once" &&
              regular.save_required && tasks.size() == 3,
          "The regular second lunar month matches and consumes a one-shot");
  require(tasks[0].last_run_date == L"2023-02-20" && tasks[1].last_run_date == L"2023-02-20",
          "The duplicate guard stores the solar execution date");
  require(collect_tasks(tasks, TaskEvent::Offline, first, first - 1h).due.empty(),
          "An extra scan on the same solar day does not repeat the lunar tasks");

  const auto during_leap = collect_tasks(tasks, TaskEvent::Minute, leap, leap - 1h);
  require(during_leap.due.size() == 2 && during_leap.due[1].title() == L"lunar yearly" &&
              tasks[1].last_run_date == L"2023-03-22",
          "The leap month matches the original numeric month and keeps a distinct run date");

  std::vector boundary = {task(TaskKind::AtTime, L"1900-01-01 XX:XX NL", L"first date"),
                          task(TaskKind::AtTime, L"2049-12-29 XX:XX NL", L"last date"),
                          task(TaskKind::Monthly, L"01 XX:XX NL", L"lunar monthly")};
  const auto start = TaskMinute{sys_days{1900y / January / 31}};
  const auto end = TaskMinute{sys_days{2050y / January / 22}};
  require(collect_tasks(boundary, TaskEvent::Startup, start - days{1}, start - days{1}).due.empty(),
          "The calendar has no lunar date before its anchor");
  require(collect_tasks(boundary, TaskEvent::Startup, start, start).due.size() == 2,
          "The first converted date is lunar 1900-01-01");
  require(collect_tasks(boundary, TaskEvent::Startup, end, end).due.size() == 1,
          "The last converted date is lunar 2049-12-29");
  require(collect_tasks(boundary, TaskEvent::Startup, end + days{1}, end + days{1}).due.empty(),
          "A date outside the original table cannot launch a lunar task");
}

void disconnect_minute_overlap() {
  const auto started = thursday - 1h;
  std::vector tasks = {task(TaskKind::Offline, L"", L"offline"),
                       task(TaskKind::Daily, L"09:30", L"daily"),
                       task(TaskKind::AtTime, L"2026-12-03 09:30", L"once")};
  const auto transition = collect_tasks(tasks, TaskEvent::Offline, thursday, started);
  const auto minute = collect_tasks(tasks, TaskEvent::Minute, thursday, started);
  require(transition.due.size() == 3 && minute.due.size() == 1 &&
              minute.due[0].title() == L"offline",
          "At second zero both scans run, with dated tasks protected from duplication");
}

void validate_date_inputs() {
  require(task_timestamp(thursday) == L"2026-12-03 09:30", "Canonical timestamp");
  require(valid_task_schedule(TaskKind::Yearly, L"02-29 XX:XX") &&
              valid_task_schedule(TaskKind::AtTime, L"2028-02-29 08:15") &&
              !valid_task_schedule(TaskKind::AtTime, L"2026-02-29 08:15") &&
              !valid_task_schedule(TaskKind::Weekly, L"8 08:15") &&
              !valid_task_schedule(TaskKind::Daily, L"25:01") &&
              !valid_task_schedule(TaskKind::Interval, L"1 0") &&
              valid_task_schedule(TaskKind::Yearly, L"02-30 08:15 NL") &&
              valid_task_schedule(TaskKind::AtTime, L"2023-02-01 08:15 NL") &&
              !valid_task_schedule(TaskKind::Monthly, L"31 08:15 NL") &&
              !valid_task_schedule(TaskKind::AtTime, L"2050-02-01 08:15 NL") &&
              !valid_task_schedule(TaskKind::Weekly, L"5 08:15 NL"),
          "Invalid dates, weekdays, and intervals are rejected");
}
} // namespace

int wmain(int argc, wchar_t** argv) {
  try {
    if (argc == 3 && std::wstring_view(argv[1]) == L"--probe") {
      // Multiple launches can arrive in the same second. Append one record per process.
      const HANDLE marker = CreateFileW(argv[2], FILE_APPEND_DATA,
                                        FILE_SHARE_READ | FILE_SHARE_WRITE, nullptr, OPEN_ALWAYS,
                                        FILE_ATTRIBUTE_NORMAL, nullptr);
      if (marker == INVALID_HANDLE_VALUE)
        return 1;
      constexpr char record[] = "scheduled-launch-ok";
      DWORD written = 0;
      const BOOL ok = WriteFile(marker, record, sizeof(record) - 1, &written, nullptr);
      CloseHandle(marker);
      return ok && written == sizeof(record) - 1 ? 0 : 1;
    }
    legacy_file();
    calendar_triggers();
    session_events();
    lunar_calendar_triggers();
    disconnect_minute_overlap();
    validate_date_inputs();
    std::cout << "6 scheduled task checks passed\n";
  } catch (const std::exception& error) {
    std::cerr << error.what() << '\n';
    return 1;
  }
}
