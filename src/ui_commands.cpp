#include "about_ui.h"
#include "category_catalog.h"
#include "category_ui.h"
#include "folder.h"
#include "startup_lock.h"
#include "startup_lock_ui.h"
#include "ui.h"
#include "ui_helpers.h"
#include "ui_ids.h"
#include "update.h"
#include <algorithm>

namespace vs {
using namespace ui_detail;

void Application::context(POINT p) {
  if (p.x == -1 && p.y == -1)
    GetCursorPos(&p);
  POINT local = p;
  ScreenToClient(window, &local);
  auto hi = hit(local);
  if (hi >= 0 && hits_[hi].kind == Recent) {
    recent_settings();
    return;
  }
  if (hi < 0 ||
      (hits_[hi].kind != Item && hits_[hi].kind != BarHeader && hits_[hi].kind != ClassTab)) {
    main_menu(p);
    return;
  }
  // A menu runs a nested message loop. Keep the target, not an index into a
  // hit list that may be rebuilt by WM_PAINT while the menu is open.
  const auto target = hits_[hi];
  const bool on_shortcut = target.kind == Item && target.index >= 0;
  if (on_shortcut) {
    auto [b, i] = visible_items_[target.index];
    bar_ = b;
    selected_ = i;
  }
  SkinMenu menu(*skin_, font_);
  bool on_bar_header = target.kind == BarHeader;
  auto add = [&](int id, const wchar_t* title) {
    COLORREF color = RGB(0, 0, 0);
    if (id == CDelete || id == CDeleteCategory || (id == CDeleteBar && !on_bar_header))
      color = RGB(255, 0, 0);
    else if (id == CAdd || id == CExit)
      color = RGB(0, 0, 255);
    menu.add(id, title, color, command_available(id));
  };
  if (on_shortcut && selected_item()) {
    add(CRun, L"打开(&O)");
    add(COpenFolder, L"打开所在文件夹");
    add(CEdit, L"属性(&P)");
    add(CSchedule, L"设置计划任务...");
    menu.separator();
    add(CCopy, L"复制(&C)\tCtrl+C");
    add(CCut, L"剪切(&X)\tCtrl+X");
    add(CDelete, L"删除(&D)\tDelete");
    menu.separator();
  }
  add(CAdd, L"添加快捷方式(&A)...");
  add(CPaste, L"粘贴(&V)\tCtrl+V");
  add(CNewBar, L"新建分栏...");
  add(CRenameBar, L"分栏属性...");
  add(CDeleteBar, L"删除分栏...");
  add(CNewCategory, L"添加类别...");
  add(CRenameCategory, L"类别属性...");
  add(CDeleteCategory, L"删除类别...");
  menu.separator();
  add(CSort, L"按名称排序");
  add(CLarge, L"大图标");
  add(CSmall, L"小图标");
  add(CRunAll, L"运行本栏所有项目");
  menu.separator();
  add(CSettings, L"音速启动设置...");
  add(CHotkeys, L"热键管理...");
  add(CFolder, L"文件夹保护...");
  add(CSkins, L"更换皮肤...");
  add(CBackup, L"备份用户数据...");
  add(CRestore, L"恢复用户数据...");
  add(CImport, L"导入类别...");
  add(CExport, L"导出类别...");
  menu.separator();
  add(CUpdate, L"检查更新...");
  add(CRepair, L"修复程序...");
  add(CAbout, L"关于音速启动");
  add(CExit, L"退出(&X)");
  KillTimer(window, timer_id::HoverSwitch);
  menu_open_ = true;
  active_menu_ = &menu;
  auto result = menu.track(window, p);
  active_menu_ = nullptr;
  menu_open_ = false;
  if (result && command_available(result)) {
    if (target.kind == ClassTab && !select_category(target.index))
      return;
    if (on_bar_header && bar_ != target.index && !select_bar(target.index))
      return;
    if (target.kind != Item) {
      selected_ = -1;
      sync_browser();
    }
    command(static_cast<int>(result));
  }
  InvalidateRect(window, nullptr, FALSE);
}

void Application::main_menu(POINT p) {
  if (menu_open_)
    return;
  if (p.x == -1 && p.y == -1)
    GetCursorPos(&p);
  MainMenuState state{model.config.flag(L"XList", L"OnTop"),
                      model.config.flag(L"XList", L"InDeskTop"),
                      model.config.flag(L"XList", L"NoMove"),
                      model.config.flag(L"XList", L"Show", true),
                      model.config.flag(L"HotKey", L"App", true),
                      model.config.flag(L"Config", L"AllLock"),
                      model.config.integer(L"Config", L"LockNoExit", 0) == 1};
  auto entries = original_main_menu(state);
  for (auto& entry : entries)
    if (entry.resource_icon >= 0)
      entry.icon = icons_.get(L"@Menu/Icons-" + std::to_wstring(entry.resource_icon + 101), 16);
  menu_open_ = true;
  KillTimer(window, timer_id::HoverSwitch);
  UINT result = 0;
  try {
    result = track_menu_panel(window, p, *skin_, font_, entries);
  } catch (...) {
    menu_open_ = false;
    throw;
  }
  menu_open_ = false;
  switch (result) {
  case MainOnTop:
    model.config.set(L"XList", L"OnTop", state.on_top ? 0 : -1);
    if (!state.on_top)
      model.config.set(L"XList", L"InDeskTop", 0);
    apply_window_options();
    break;
  case MainDesktop:
    model.config.set(L"XList", L"InDeskTop", state.desktop ? 0 : -1);
    if (!state.desktop)
      model.config.set(L"XList", L"OnTop", 0);
    apply_window_options();
    break;
  case MainNoMove:
    model.config.set(L"XList", L"NoMove", state.no_move ? 0 : -1);
    break;
  case MainEnableList:
    model.config.set(L"XList", L"Show", state.list ? 0 : -1);
    if (state.list)
      hide();
    else
      activate();
    break;
  case MainEnableHotkeys:
    model.config.set(L"HotKey", L"App", state.hotkeys ? 0 : -1);
    register_keys();
    break;
  case MainLock:
    toggle_lock();
    break;
  case MainSettings:
    command(CSettings);
    break;
  case MainHotkeys:
    command(CHotkeys);
    break;
  case MainTasks:
    command(CTasks);
    break;
  case MainMail:
    command(CMail);
    break;
  case MainFolder:
    command(CFolder);
    break;
  case MainUpdate:
    command(CUpdate);
    break;
  case MainSkins:
    command(CSkins);
    break;
  case MainSupport:
    show_support(window);
    break;
  case MainAbout:
    command(CAbout);
    break;
  case MainExit:
    command(CExit);
    return;
  }
  model.config.save();
  InvalidateRect(window, nullptr, FALSE);
}

bool Application::command_available(int command_id) const {
  if (!model.config.flag(L"Config", L"AllLock"))
    return true;
  switch (command_id) {
  case CRun:
  case CRunAll:
  case COpenFolder:
  case CShow:
  case CFind:
  case CLock:
  case CWeather:
  case CVolume:
  case CClock:
  case CMail:
  case CFolder:
  case CUpdate:
  case CAbout:
    return true;
  case CExit:
    return startup_lock_can_exit(model.config);
  default:
    return false;
  }
}

void Application::toggle_lock() {
  bool previous_menu = menu_open_;
  menu_open_ = true;
  KillTimer(window, timer_id::HoverSwitch);
  if (weather_card_)
    weather_card_->hide();
  try {
    show_startup_lock(window, model.root, model.config);
  } catch (...) {
    menu_open_ = previous_menu;
    throw;
  }
  menu_open_ = previous_menu;
  InvalidateRect(window, nullptr, FALSE);
}

void Application::command(int command_id) {
  if (!command_available(command_id))
    return;
  switch (command_id) {
  case CAdd:
  case CEdit:
  case CDelete:
  case CCopy:
  case CCut:
  case CPaste:
  case CNewBar:
  case CRenameBar:
  case CDeleteBar:
  case CRenameCategory:
  case CDeleteCategory:
  case CRun:
  case CRunAll:
  case CSort:
  case COpenFolder:
  case CSchedule:
    if (!model.categories.empty() && !unlock_category(window, model, category_))
      return;
    break;
  }
  if (command_id == CAdd)
    add_shortcut();
  else if (command_id == CEdit)
    edit_shortcut();
  else if (command_id == CRun) {
    if (auto shortcut = selected_item())
      execute(*shortcut);
  } else if (command_id == CCopy || command_id == CCut) {
    if (auto shortcut = selected_item()) {
      clipboard_ = {*shortcut};
      if (command_id == CCut) {
        active_bar()->items.erase(active_bar()->items.begin() + selected_);
        model.categories[category_].dirty = true;
        selected_ = -1;
      }
    }
  } else if (command_id == CPaste) {
    if (auto bar = active_bar(); bar && !clipboard_.empty()) {
      bar->items.insert(bar->items.end(), clipboard_.begin(), clipboard_.end());
      model.categories[category_].dirty = true;
    }
  } else if (command_id == CDelete) {
    if (selected_item() && (!model.config.flag(L"Config", L"AskForDel", true) ||
                            MessageBoxW(window, L"确定删除此快捷方式？", L"音速启动",
                                        MB_YESNO | MB_ICONQUESTION) == IDYES)) {
      active_bar()->items.erase(active_bar()->items.begin() + selected_);
      selected_ = -1;
      model.categories[category_].dirty = true;
    }
  } else if (command_id == CNewBar || command_id == CRenameBar) {
    auto bar = active_bar();
    std::vector<Field> fields = {
        {L"分栏标题", command_id == CRenameBar && bar ? bar->title : L"新分栏"}};
    if (edit_dialog(window, L"分栏属性", fields) && !trim(fields[0].value).empty()) {
      if (command_id == CNewBar) {
        Bar new_bar;
        new_bar.title = fields[0].value;
        model.categories[category_].bars.push_back(new_bar);
        bar_ = static_cast<int>(model.categories[category_].bars.size()) - 1;
        selected_ = -1;
        scroll_ = 0;
      } else if (bar)
        bar->title = fields[0].value;
      model.categories[category_].dirty = true;
    }
  } else if (command_id == CDeleteBar) {
    if (active_bar() && model.categories[category_].bars.size() > 1 &&
        MessageBoxW(window, L"确定删除此分栏及其中的快捷方式？", L"音速启动",
                    MB_YESNO | MB_ICONQUESTION) == IDYES) {
      model.categories[category_].bars.erase(model.categories[category_].bars.begin() + bar_);
      bar_ = 0;
      scroll_ = 0;
      selected_ = -1;
      model.config.set(L"LastBar", L"CLass" + std::to_wstring(category_ + 1), 1);
      model.categories[category_].dirty = true;
    }
  } else if (command_id == CNewCategory || command_id == CRenameCategory) {
    bool creating = command_id == CNewCategory;
    auto title = show_input_prompt(window, model.root, creating ? L"新建类别" : L"更改标题",
                                   creating ? L"请输入标题：" : L"请输入新的标题：",
                                   creating ? L"" : model.categories[category_].title);
    if (title) {
      try {
        if (creating) {
          category_ = static_cast<int>(create_category(model, *title));
          bar_ = 0;
          selected_ = -1;
          scroll_ = 0;
        } else
          rename_category(model, category_, *title);
      } catch (const std::exception& error) {
        MessageBoxW(window, widen(error.what(), CP_UTF8).c_str(), L"音速启动",
                    MB_OK | MB_ICONEXCLAMATION);
      }
    }
  } else if (command_id == CDeleteCategory) {
    if (model.categories.size() <= 1) {
      MessageBoxW(window, L"至少需要保留一个类别。", L"音速启动", MB_OK | MB_ICONINFORMATION);
      return;
    }
    if (MessageBoxW(window, L"确定删除此类别及其中的所有分栏和快捷方式？", L"音速启动",
                    MB_YESNO | MB_ICONQUESTION) == IDYES) {
      remove_category(model, category_);
      category_ = bar_ = 0;
      scroll_ = 0;
      selected_ = -1;
    }
  } else if (command_id == CCategoryManager)
    category_manager();
  else if (command_id == CSettings)
    settings();
  else if (command_id == CFind)
    search_dialog();
  else if (command_id == CSkins)
    skin_dialog();
  else if (command_id == CHotkeys)
    hotkeys();
  else if (command_id == CTasks)
    task_manager();
  else if (command_id == CSchedule) {
    if (auto shortcut = selected_item())
      schedule_shortcut(*shortcut);
  } else if (command_id == CBackup || command_id == CRestore)
    backup(command_id == CRestore);
  else if (command_id == CLarge || command_id == CSmall) {
    model.config.set(L"Config", L"LargeIcon", command_id == CLarge ? 1 : 0);
    scroll_ = 0;
  } else if (command_id == CSort) {
    if (auto bar = active_bar()) {
      std::stable_sort(bar->items.begin(), bar->items.end(),
                       [](auto& a, auto& b2) { return lower(a.title()) < lower(b2.title()); });
      model.categories[category_].dirty = true;
    }
  } else if (command_id == CRunAll) {
    if (auto bar = active_bar()) {
      auto items = bar->items;
      for (auto& shortcut : items)
        execute(shortcut);
    }
  } else if (command_id == COpenFolder) {
    if (auto shortcut = selected_item()) {
      auto request = resolve_launch(model, *shortcut);
      auto args = L"/select,\"" + request.file + L"\"";
      ShellExecuteW(window, L"open", L"explorer.exe", args.c_str(), nullptr, SW_SHOWNORMAL);
    }
  } else if (command_id == CExport) {
    auto path = choose_file(window, true, L"音速启动类别 (*.vst)\0*.vst\0", L"vst");
    if (path) {
      auto& category = model.categories[category_];
      write_bytes(*path, category.serialize());
    }
  } else if (command_id == CImport) {
    auto path = choose_file(window, false, L"音速启动类别 (*.vst)\0*.vst\0", L"vst");
    if (path) {
      auto category = Category::load(*path);
      auto destination = model.root / L"User50" / path->filename();
      if (fs::exists(destination)) {
        MessageBoxW(window, L"已存在同名类别。", L"音速启动", MB_OK | MB_ICONEXCLAMATION);
        return;
      }
      category.path = destination;
      category.icon = L"#Folder";
      write_bytes(destination, category.serialize());
      model.categories.push_back(category);
      model.save_index();
    }
  } else if (command_id == CRefresh) {
    model.reload();
    reload_tasks();
    category_ =
        std::clamp(category_, 0, std::max(0, static_cast<int>(model.categories.size()) - 1));
    bar_ = 0;
    selected_ = -1;
    scroll_ = 0;
  } else if (command_id == CAbout) {
    bool previous_menu = menu_open_;
    menu_open_ = true;
    if (weather_card_)
      weather_card_->hide();
    auto action = show_about(window, model.root);
    menu_open_ = previous_menu;
    if (action == AboutAction::Update)
      command(CUpdate);
    else if (action == AboutAction::Support)
      show_support(window);
  } else if (command_id == CWeather)
    open_plugin(L"MyWeather", model.root, window, isolated_);
  else if (command_id == CClock)
    open_plugin(L"LCDClock", model.root, window, isolated_);
  else if (command_id == CVolume) {
    std::vector<Field> fields = {{L"调节幅度 (%)", L"5"}};
    if (edit_dialog(window, L"音量", fields))
      change_volume(number(fields[0].value));
  } else if (command_id == CMail) {
    open_plugin(L"Mail", model.root, window, isolated_);
  } else if (command_id == CFolder) {
    folder_manager(window, model.root, isolated_);
    model.config = Ini(model.root / L"Files/Config.ini");
  } else if (command_id == CUpdate || command_id == CRepair) {
    auto executable = model.root / (command_id == CUpdate ? L"UpDate.exe" : L"vsRepair.exe");
    auto arguments = command_id == CUpdate ? std::to_wstring(OriginalUpdateVersion) : L"";
    if (isolated_)
      arguments += L" --data-root \"" + model.root.wstring() + L"\"";
    ShellExecuteW(window, L"open", executable.c_str(), arguments.c_str(), model.root.c_str(),
                  SW_SHOWNORMAL);
  } else if (command_id == CLock)
    toggle_lock();
  else if (command_id == CExit) {
    exit_ = true;
    close_application();
    return;
  } else if (command_id == CShow)
    activate();
  if (category_ >= 0 && category_ < static_cast<int>(model.categories.size()))
    model.categories[category_].save();
  sync_browser();
  InvalidateRect(window, nullptr, FALSE);
}
} // namespace vs
