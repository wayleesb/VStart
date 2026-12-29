#pragma once
#include "browser.h"
#include "dde.h"
#include "editor.h"
#include "menu.h"
#include "skin.h"
#include "system.h"
#include "tasks.h"
#include "weather_ui.h"
#include <commctrl.h>
#include <future>
#include <memory>
#include <shellapi.h>

namespace vs {
void open_plugin(const std::wstring& name, const fs::path& root, HWND owner = nullptr,
                 bool isolated = false);
int run_plugin(const std::wstring& name, const fs::path& root, int show, bool inspect = false,
               bool isolated = false);

class Application {
public:
  explicit Application(fs::path root, bool isolated = false);
  ~Application();
  int run(int show);
  HWND window = nullptr;
  Model model;

private:
  // Shared UI resources and instance identity.
  IconCache icons_;
  std::unique_ptr<Skin> skin_;
  std::unique_ptr<Browser> browser_;
  std::unique_ptr<DdeServer> dde_;
  SkinMenu* active_menu_ = nullptr;
  bool isolated_ = false;
  std::wstring window_class_;
  std::wstring browser_url_;
  // Scheduled tasks keep the original Time.vsh data and per-session timer state.
  std::vector<ScheduledTask> tasks_;
  TaskMinute tasks_started_;
  TaskSecond last_task_sample_{};
  HWND tasks_dialog_ = nullptr;
  bool task_network_online_ = false;
  bool task_file_readable_ = true;
  bool editing_tasks_ = false, dispatching_tasks_ = false, closing_ = false;
  // Weather requests and the floating weather card.
  Bitmap weather_image_;
  WeatherData weather_;
  std::future<std::pair<WeatherData, std::wstring>> weather_request_;
  std::unique_ptr<WeatherCard> weather_card_;
  // Controls and current list selection.
  HFONT font_ = nullptr, bold_ = nullptr;
  HFONT bar_font_ = nullptr, class_font_ = nullptr, command_font_ = nullptr;
  HWND search_ = nullptr, tooltip_ = nullptr;
  std::wstring panel_time_;
  int category_ = 0;
  int bar_ = 0;
  int scroll_ = 0;
  int hover_ = -1;
  int selected_ = -1;
  int pressed_ = -1;
  int drag_index_ = -1;
  POINT drag_start_{};
  bool tracking_ = false;
  bool dragging_ = false;
  bool exit_ = false;
  bool edge_hidden_ = false;
  bool menu_open_ = false;
  // Docking animation and delayed hover switching.
  RECT visible_position_{};
  DockEffect dock_;
  std::vector<POINT> motion_frames_;
  size_t motion_frame_ = 0;
  bool motion_showing_ = false;
  int edge_intent_ = 0;
  ULONGLONG edge_due_ = 0;
  int hover_kind_ = 0, hover_index_ = -1;
  std::vector<Shortcut> clipboard_;
  struct Hit {
    RECT rect;
    int kind, index;
  };
  std::vector<Hit> hits_;
  std::vector<std::pair<int, int>> visible_items_;
  NOTIFYICONDATAW tray_{};
  int width_ = 312, height_ = 546;
  int region_width_ = 0, region_height_ = 0;

  // Window setup and event dispatch.
  void initialize_window();
  void load_fonts();
  void register_keys();
  void load_skin(const std::wstring& name);
  void layout();
  void sync_browser();
  void apply_window_options();
  void save_position();
  void on_timer(UINT_PTR timer);
  LRESULT handle(UINT message, WPARAM wparam, LPARAM lparam);
  static LRESULT CALLBACK procedure(HWND window, UINT message, WPARAM wparam, LPARAM lparam);
  static LRESULT CALLBACK search_procedure(HWND window, UINT message, WPARAM wparam, LPARAM lparam,
                                           UINT_PTR id, DWORD_PTR data);

  // Drawing and hit testing (ui_paint.cpp).
  void paint(HDC dc);
  void paint_list(HDC dc, RECT bounds);
  void text(HDC dc, std::wstring value, RECT rect, COLORREF color = 0,
            UINT flags = DT_SINGLELINE | DT_VCENTER | DT_END_ELLIPSIS, bool bold = false,
            HFONT override_font = nullptr);
  void add_hit(RECT rect, int kind, int index);
  int hit(POINT point) const;
  ButtonState button_state(int kind, int index = 0) const;

  // Mouse, keyboard and shortcut activation (ui_input.cpp).
  bool handle_key(WPARAM key);
  bool select_category(int index);
  void on_mouse_move(POINT position, WPARAM key_state);
  void on_mouse_release(POINT position);
  void on_mouse_wheel(int delta);
  void on_hotkey(size_t index);
  void click(int index, bool double_click = false);
  bool select_bar(int index);
  void execute(const Shortcut& item);
  Bar* active_bar();
  Shortcut* selected_item();

  // Context menus and command dispatch (ui_commands.cpp).
  void context(POINT screen);
  void main_menu(POINT screen);
  void command(int command_id);
  bool command_available(int command_id) const;
  void toggle_lock();

  // Application dialogs (ui_dialogs.cpp).
  void add_shortcut(const fs::path& path = {});
  void edit_shortcut();
  void settings();
  void hotkeys();
  void skin_dialog();
  void skin_menu();
  void search_menu();
  void submit_search();
  void search_dialog(const std::wstring& query = L"", bool all = false);
  void transparency_dialog();
  void backup(bool restore, HWND dialog_owner = nullptr);
  void task_manager();
  void category_manager();
  void schedule_shortcut(const Shortcut& shortcut);
  void reload_tasks();
  void tick_tasks();
  void dispatch_tasks(TaskEvent event, TaskMinute now);
  void close_application();

  // Recent shortcut and weather updates (ui_weather.cpp).
  void recent_settings();
  void refresh_weather(bool force = false);
  void receive_weather();
  void show_weather_card();
  void more_weather();

  // Docking, visibility and minimization (ui_effects.cpp).
  void activate();
  void minimize();
  void hide();
  void reveal_edge(bool focus);
  void start_edge_motion(bool show);
  void edge_tick();
};
} // namespace vs
