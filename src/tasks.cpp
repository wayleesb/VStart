#include "tasks.h"
#include <bit>
#include <cstdint>
#include <format>

namespace vs {
namespace {
using namespace std::chrono;

// clsdate initialization at 0x656550. Bits 15 through 4 describe the
// twelve month lengths, the low nibble names the leap month, and bit 16
// describes its length. The high bits used by other clsdate features are omitted.
constexpr std::array<uint32_t, 150> lunar_years{
    0x04bd8, 0x04ae0, 0x0a570, 0x054d5, 0x0d260, 0x0d950, 0x16554, 0x056a0, 0x09ad0, 0x055d2,
    0x04ae0, 0x0a5b6, 0x0a4d0, 0x0d250, 0x1d255, 0x0b540, 0x0d6a0, 0x0ada2, 0x095b0, 0x14977,
    0x04970, 0x0a4b0, 0x0b4b5, 0x06a50, 0x06d40, 0x1ab54, 0x02b60, 0x09570, 0x052f2, 0x04970,
    0x06566, 0x0d4a0, 0x0ea50, 0x06e95, 0x05ad0, 0x02b60, 0x186e3, 0x092e0, 0x1c8d7, 0x0c950,
    0x0d4a0, 0x1d8a6, 0x0b550, 0x056a0, 0x1a5b4, 0x025d0, 0x092d0, 0x0d2b2, 0x0a950, 0x0b557,
    0x06ca0, 0x0b550, 0x15355, 0x04da0, 0x0a5d0, 0x14573, 0x052d0, 0x0a9a8, 0x0e950, 0x06aa0,
    0x0aea6, 0x0ab50, 0x04b60, 0x0aae4, 0x0a570, 0x05260, 0x0f263, 0x0d950, 0x05b57, 0x056a0,
    0x096d0, 0x04dd5, 0x04ad0, 0x0a4d0, 0x0d4d4, 0x0d250, 0x0d558, 0x0b540, 0x0b5a0, 0x195a6,
    0x095b0, 0x049b0, 0x0a974, 0x0a4b0, 0x0b27a, 0x06a50, 0x06d40, 0x0af46, 0x0ab60, 0x09570,
    0x04af5, 0x04970, 0x064b0, 0x074a3, 0x0ea50, 0x06b58, 0x055c0, 0x0ab60, 0x096d5, 0x092e0,
    0x0c960, 0x0d954, 0x0d4a0, 0x0da50, 0x07552, 0x056a0, 0x0abb7, 0x025d0, 0x092d0, 0x0cab5,
    0x0a950, 0x0b4a0, 0x0baa4, 0x0ad50, 0x055d9, 0x04ba0, 0x0a5b0, 0x15176, 0x052b0, 0x0a930,
    0x07954, 0x06aa0, 0x0ad50, 0x05b52, 0x04b60, 0x0a6e6, 0x0a4e0, 0x0d260, 0x0ea65, 0x0d530,
    0x05aa0, 0x076a3, 0x096d0, 0x04bd7, 0x04ad0, 0x0a4d0, 0x1d0b6, 0x0d250, 0x0d520, 0x0dd45,
    0x0b5a0, 0x056d0, 0x055b2, 0x049b0, 0x0a577, 0x0a4b0, 0x0aa50, 0x1b255, 0x06d20, 0x0ada0,
};
constexpr int first_lunar_year = 1900;
constexpr int last_lunar_year = first_lunar_year + static_cast<int>(lunar_years.size()) - 1;

struct LunarDate {
  int year, month, day;
};

std::optional<LunarDate> to_lunar_date(sys_days date) {
  // 0x660D40 counts from OLE Date 31 (1900-01-30), with lunar days starting at 1.
  auto remaining = (date - sys_days{1900y / January / 30}).count();
  if (remaining <= 0)
    return std::nullopt;
  for (int year_number = first_lunar_year; year_number <= last_lunar_year; ++year_number) {
    const auto encoded = lunar_years[year_number - first_lunar_year];
    const int leap_month = static_cast<int>(encoded & 0x0f);
    const int leap_days = leap_month ? 29 + ((encoded & 0x10000) != 0) : 0;
    const int year_days = 12 * 29 + std::popcount(encoded & 0xfff0u) + leap_days;
    if (remaining > year_days) {
      remaining -= year_days;
      continue;
    }
    for (int month_number = 1; month_number <= 12; ++month_number) {
      const int month_days = 29 + ((encoded & (0x10000u >> month_number)) != 0);
      if (remaining <= month_days)
        return LunarDate{year_number, month_number, static_cast<int>(remaining)};
      remaining -= month_days;
      if (month_number == leap_month) {
        // The scheduler reads the numeric month and day, without the leap flag.
        if (remaining <= leap_days)
          return LunarDate{year_number, month_number, static_cast<int>(remaining)};
        remaining -= leap_days;
      }
    }
  }
  return std::nullopt;
}

struct CalendarMinute {
  year_month_day date;
  unsigned weekday;
  int hour, minute;
};

CalendarMinute calendar_minute(TaskMinute time) {
  const auto day = floor<days>(time);
  const hh_mm_ss clock{time - day};
  return {year_month_day{day}, weekday{day}.c_encoding() + 1,
          static_cast<int>(clock.hours().count()), static_cast<int>(clock.minutes().count())};
}

std::wstring format_date(year_month_day date) {
  return std::format(L"{:04}-{:02}-{:02}", int(date.year()), unsigned(date.month()),
                     unsigned(date.day()));
}

int digits(std::wstring_view s, size_t length) {
  if (s.size() != length)
    return -1;
  int value = 0;
  for (wchar_t c : s) {
    if (c < L'0' || c > L'9')
      return -1;
    value = value * 10 + (c - L'0');
  }
  return value;
}

int file_integer(const std::wstring& field) {
  const auto value = trim(field);
  // The writer uses at most the decimal digits of a signed 32-bit value.
  if (value.empty() || value.size() > 10)
    return -1;
  size_t parsed = 0;
  try {
    int result = std::stoi(value, &parsed);
    return parsed == value.size() && result >= 0 ? result : -1;
  } catch (const std::exception&) {
    return -1;
  }
}

bool valid_clock(std::wstring_view s) {
  if (s == L"XX:XX")
    return true;
  if (s.size() != 5 || s[2] != L':')
    return false;
  const int hour = digits(s.substr(0, 2), 2);
  const int minute = digits(s.substr(3), 2);
  return hour >= 0 && hour <= 23 && minute >= 0 && minute <= 59;
}

bool valid_month_day(std::wstring_view s, year y, bool lunar) {
  if (s.size() != 5 || s[2] != L'-')
    return false;
  const int m = digits(s.substr(0, 2), 2);
  const int d = digits(s.substr(3), 2);
  if (lunar)
    return m >= 1 && m <= 12 && d >= 1 && d <= 30;
  return (y / month{static_cast<unsigned>(m)} / day{static_cast<unsigned>(d)}).ok() && m >= 1 &&
         d >= 1;
}

int interval_minutes(std::wstring_view schedule) {
  // IDA 0x57A13B: (unit - 1) * 59 + 1, then multiplied by the amount.
  const size_t separator = schedule.find(L' ');
  if (separator != 1 || (schedule[0] != L'1' && schedule[0] != L'2'))
    return 0;
  const auto amount = schedule.substr(2);
  if (amount.empty() || amount.size() > 5)
    return 0;
  const int count = digits(amount, amount.size());
  if (count <= 0)
    return 0;
  return count * (schedule[0] == L'1' ? 1 : 60);
}

bool matches_date_and_time(const ScheduledTask& task, const CalendarMinute& now,
                           const std::optional<LunarDate>& lunar_date) {
  std::wstring_view schedule = task.schedule;
  int y = int(now.date.year());
  int m = static_cast<int>(unsigned(now.date.month()));
  int d = static_cast<int>(unsigned(now.date.day()));
  if (schedule.ends_with(lunar_task_suffix)) {
    schedule.remove_suffix(lunar_task_suffix.size());
    if (task.kind == TaskKind::Monthly || task.kind == TaskKind::Yearly ||
        task.kind == TaskKind::AtTime) {
      if (!lunar_date)
        return false;
      y = lunar_date->year;
      m = lunar_date->month;
      d = lunar_date->day;
    }
  }
  const auto clock = std::format(L"{:02}:{:02}", now.hour, now.minute);
  std::wstring prefix;
  switch (task.kind) {
  case TaskKind::Daily:
    break;
  case TaskKind::Weekly:
    prefix = std::format(L"{} ", now.weekday);
    break;
  case TaskKind::Monthly:
    prefix = std::format(L"{:02} ", d);
    break;
  case TaskKind::Yearly:
    prefix = std::format(L"{:02}-{:02} ", m, d);
    break;
  case TaskKind::AtTime:
    prefix = std::format(L"{:04}-{:02}-{:02} ", y, m, d);
    break;
  default:
    return false;
  }
  return schedule == prefix + clock || schedule == prefix + L"XX:XX";
}

bool matches(const ScheduledTask& task, TaskEvent event, TaskMinute time, TaskMinute started,
             const CalendarMinute& local, const std::wstring& today,
             const std::optional<LunarDate>& lunar_date) {
  switch (event) {
  case TaskEvent::Exit:
    return task.kind == TaskKind::Exit || task.kind == TaskKind::NextExit;
  case TaskEvent::Online:
    return task.kind == TaskKind::Online;
  case TaskEvent::Startup:
    if (task.kind == TaskKind::Startup || task.kind == TaskKind::NextStartup)
      return true;
    break;
  case TaskEvent::Minute:
  case TaskEvent::Offline:
    // 0x4DFFE7 and 0x4E0032 both invoke the general scan with (0, 0, 0).
    if (task.kind == TaskKind::Offline)
      return true;
    break;
  }
  if (task.kind == TaskKind::Interval) {
    const auto minutes = (time - started).count();
    const int period = interval_minutes(task.schedule);
    return period > 0 && minutes > 0 && minutes % period == 0;
  }
  if (task.kind <= TaskKind::Yearly && task.last_run_date == today)
    return false;
  return matches_date_and_time(task, local, lunar_date);
}

bool consumed(TaskKind kind) {
  return kind == TaskKind::AtTime || kind == TaskKind::NextStartup || kind == TaskKind::NextExit;
}
} // namespace

Shortcut ScheduledTask::shortcut() const {
  return {{title.empty() ? target : title, target, L"", arguments, directory}};
}

TaskSecond local_task_second() {
  // Use civil time, as the original Date/Time and DateDiff("n") do.
  SYSTEMTIME now{};
  GetLocalTime(&now);
  return sys_days{year{now.wYear} / month{now.wMonth} / day{now.wDay}} + hours{now.wHour} +
         minutes{now.wMinute} + seconds{now.wSecond};
}

TaskMinute local_task_minute() {
  return floor<minutes>(local_task_second());
}

std::wstring task_timestamp(TaskMinute time) {
  const auto local = calendar_minute(time);
  return std::format(L"{} {:02}:{:02}", format_date(local.date), local.hour, local.minute);
}

bool valid_task_schedule(TaskKind kind, const std::wstring& schedule) {
  std::wstring_view time = schedule;
  const bool lunar = time.ends_with(lunar_task_suffix);
  if (lunar) {
    if (kind != TaskKind::Monthly && kind != TaskKind::Yearly && kind != TaskKind::AtTime)
      return false;
    time.remove_suffix(lunar_task_suffix.size());
  }
  switch (kind) {
  case TaskKind::Daily:
    return valid_clock(time);
  case TaskKind::Weekly:
    return time.size() == 7 && time[0] >= L'1' && time[0] <= L'7' && time[1] == L' ' &&
           valid_clock(time.substr(2));
  case TaskKind::Monthly: {
    if (time.size() != 8 || time[2] != L' ')
      return false;
    const int d = digits(time.substr(0, 2), 2);
    return d >= 1 && d <= (lunar ? 30 : 31) && valid_clock(time.substr(3));
  }
  case TaskKind::Yearly:
    return time.size() == 11 && time[5] == L' ' &&
           valid_month_day(time.substr(0, 5), year{2000}, lunar) && valid_clock(time.substr(6));
  case TaskKind::AtTime: {
    if (time.size() != 16 || time[4] != L'-' || time[10] != L' ')
      return false;
    const int y = digits(time.substr(0, 4), 4);
    return (lunar ? (y >= first_lunar_year && y <= last_lunar_year) : y >= 100) &&
           valid_month_day(time.substr(5, 5), year{y}, lunar) && valid_clock(time.substr(11));
  }
  case TaskKind::Interval:
    return interval_minutes(time) > 0;
  default:
    return time.empty();
  }
}

std::vector<ScheduledTask> load_tasks(const fs::path& path) {
  if (!fs::exists(path))
    return {};
  auto lines = split(widen(read_bytes(path)), L'\n');
  const auto count = file_integer(lines.front());
  if (count < 0 || static_cast<size_t>(count) >= lines.size())
    throw std::runtime_error("Invalid Time.vsh task count");

  std::vector<ScheduledTask> tasks;
  for (size_t i = 1; i < lines.size(); ++i) {
    auto line = trim(lines[i]);
    if (line.empty())
      continue;
    auto fields = split(line, L',');
    if (fields.size() < 5 || fields.size() > 7)
      throw std::runtime_error("Invalid Time.vsh task fields");
    fields.resize(7);
    for (auto& field : fields)
      field = decode(field);

    const auto kind_field = trim(fields[0]);
    const bool enabled = !kind_field.starts_with(L'-');
    const int kind = file_integer(enabled ? kind_field : kind_field.substr(1));
    if (kind < 0 || kind > static_cast<int>(TaskKind::Offline))
      throw std::runtime_error("Invalid Time.vsh trigger");
    tasks.push_back({static_cast<TaskKind>(kind), enabled, fields[1], fields[2], fields[3],
                     fields[4], fields[5], fields[6]});
  }
  if (tasks.size() != static_cast<size_t>(count))
    throw std::runtime_error("Incomplete Time.vsh task file");
  return tasks;
}

void save_tasks(const fs::path& path, std::span<const ScheduledTask> tasks) {
  std::wstring contents = std::to_wstring(tasks.size());
  for (const auto& task : tasks) {
    auto kind = std::to_wstring(static_cast<int>(task.kind));
    if (!task.enabled)
      kind.insert(0, 1, L'-');
    contents += L"\r\n" + encode(kind);
    for (auto field : {&task.schedule, &task.target, &task.arguments, &task.directory, &task.title,
                       &task.last_run_date})
      contents += L"," + encode(*field);
  }
  atomic_write(path, narrow(contents + L"\r\n"));
}

TaskDispatch collect_tasks(std::vector<ScheduledTask>& tasks, TaskEvent event, TaskMinute now,
                           TaskMinute started) {
  const auto local = calendar_minute(now);
  const auto today = format_date(local.date);
  const auto lunar_date = to_lunar_date(sys_days{local.date});
  TaskDispatch result;
  for (auto it = tasks.begin(); it != tasks.end();) {
    if (!it->enabled || it->target.empty() ||
        !matches(*it, event, now, started, local, today, lunar_date)) {
      ++it;
      continue;
    }
    result.due.push_back(it->shortcut());
    if (consumed(it->kind)) {
      result.save_required = true;
      it = tasks.erase(it);
      continue;
    }
    if (it->kind <= TaskKind::Yearly) {
      it->last_run_date = today;
      result.save_required = true;
    }
    ++it;
  }
  return result;
}

} // namespace vs
