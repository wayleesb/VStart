#include "category_ui.h"
#include "hotkey_ui.h"
#include "settings_ui.h"
#include "skin_catalog.h"
#include "skin_ui.h"
#include "ui.h"
#include "ui_helpers.h"
#include "ui_ids.h"
#include <algorithm>

namespace vs {
using namespace ui_detail;
void Application::category_manager() {
  if (menu_open_)
    return;
  menu_open_ = true;
  KillTimer(window, timer_id::HoverSwitch);
  try {
    show_category_manager(window, model, icons_, category_);
    // frmClass.Unload reloads the original numeric category, not the manager's
    // temporary selection; deleting that last position falls back to the first.
    if (category_ >= static_cast<int>(model.categories.size()))
      category_ = 0;
    bar_ = std::max(
        0, model.config.integer(L"LastBar", L"CLass" + std::to_wstring(category_ + 1), 1) - 1);
    if (!active_bar())
      bar_ = 0;
    selected_ = -1;
    scroll_ = 0;
    hover_ = pressed_ = -1;
    model.config.set(L"XList", L"LastIndex", category_);
    model.save();
    sync_browser();
  } catch (...) {
    menu_open_ = false;
    throw;
  }
  menu_open_ = false;
  InvalidateRect(window, nullptr, FALSE);
}

void Application::add_shortcut(const fs::path& p) {
  if (!active_bar())
    return;
  std::vector<Field> f = {{L"标题", p.empty() ? L"" : p.stem().wstring()},
                          {L"目标", p.wstring()},
                          {L"图标", p.wstring()},
                          {L"命令行参数", L""},
                          {L"起始位置", p.empty() ? L"" : p.parent_path().wstring()}};
  if (!p.empty() || edit_dialog(window, L"添加快捷方式", f)) {
    if (trim(f[0].value).empty() || trim(f[1].value).empty())
      return;
    Shortcut item;
    for (auto& x : f)
      item.fields.push_back(x.value);
    item.fields.insert(item.fields.end(), {L"0", L"0,", L""});
    active_bar()->items.push_back(item);
    model.categories[category_].dirty = true;
    model.categories[category_].save();
    selected_ = static_cast<int>(active_bar()->items.size()) - 1;
  }
}

void Application::edit_shortcut() {
  auto item = selected_item();
  if (!item)
    return;
  std::vector<Field> f = {{L"标题", item->title()},         {L"目标", item->link()},
                          {L"图标", item->icon()},          {L"命令行参数", item->command()},
                          {L"起始位置", item->directory()}, {L"标题颜色", item->get(5)}};
  if (edit_dialog(window, L"快捷方式属性", f)) {
    for (size_t i = 0; i < f.size(); ++i)
      item->set(i, f[i].value);
    model.categories[category_].dirty = true;
    model.categories[category_].save();
  }
}

void Application::settings() {
  if (menu_open_)
    return;
  menu_open_ = true;
  KillTimer(window, timer_id::HoverSwitch);
  try {
    if (show_advanced_settings(window, model, icons_, isolated_,
                               [this](HWND owner, bool restore) { backup(restore, owner); })) {
      scroll_ = 0;
      load_skin(model.config.get(L"XList", L"Skin", L"默认"));
      apply_window_options();
    }
  } catch (...) {
    menu_open_ = false;
    throw;
  }
  menu_open_ = false;
  InvalidateRect(window, nullptr, FALSE);
}

void Application::hotkeys() {
  if (menu_open_)
    return;
  menu_open_ = true;
  KillTimer(window, timer_id::HoverSwitch);
  // Registered system chords would consume the editor's capture keystrokes.
  for (int i = 0; i < 1000; ++i)
    UnregisterHotKey(window, i + 1);
  try {
    show_hotkey_manager(window, model, icons_);
  } catch (...) {
    menu_open_ = false;
    register_keys();
    throw;
  }
  menu_open_ = false;
  register_keys();
  InvalidateRect(window, nullptr, FALSE);
}

void Application::skin_dialog() {
  menu_open_ = true;
  try {
    show_skin_manager(window, model.root, skin_->directory.filename().wstring(),
                      [&](const auto& name) {
                        load_skin(name);
                        model.config.set(L"XList", L"Skin", name);
                        model.config.save();
                      });
  } catch (...) {
    menu_open_ = false;
    throw;
  }
  menu_open_ = false;
}

void Application::skin_menu() {
  if (menu_open_ || model.config.flag(L"Config", L"AllLock"))
    return;
  auto names = installed_skins(model.root);
  auto entries = original_skin_menu(names, skin_->directory.filename().wstring());
  for (auto& entry : entries)
    if (entry.resource_icon >= 0)
      entry.icon = icons_.get(L"@Menu/Icons-" + std::to_wstring(entry.resource_icon + 101), 16);
  POINT position{};
  GetCursorPos(&position);
  menu_open_ = true;
  KillTimer(window, timer_id::HoverSwitch);
  UINT result = 0;
  try {
    result = track_menu_panel(window, position, *skin_, font_, entries, L"VStart 皮肤菜单");
  } catch (...) {
    menu_open_ = false;
    throw;
  }
  menu_open_ = false;
  if (result >= SkinSelectFirst && result < SkinSelectFirst + std::min<size_t>(15, names.size())) {
    auto name = names[result - SkinSelectFirst];
    if (lower(name) != lower(skin_->directory.filename().wstring())) {
      load_skin(name);
      model.config.set(L"XList", L"Skin", name);
      model.config.save();
    }
  } else if (result == SkinTransparency)
    transparency_dialog();
  else if (result == SkinManager)
    skin_dialog();
  InvalidateRect(window, nullptr, FALSE);
}

void Application::transparency_dialog() {
  std::vector<Field> fields = {
      {L"透明度 (30-255)", model.config.get(L"Config", L"AlphaMe", L"255")}};
  if (edit_dialog(window, L"透明度", fields, 320)) {
    model.config.set(L"Config", L"AlphaMe", std::clamp(number(fields[0].value, 255), 30, 255));
    model.config.save();
    layout();
  }
}

void Application::backup(bool restore, HWND dialog_owner) {
  auto owner = dialog_owner ? dialog_owner : window;
  auto p = choose_file(owner, !restore, L"音速启动备份 (*.vbak)\0*.vbak\0所有文件\0*.*\0", L"vbak");
  if (!p)
    return;
  if (restore) {
    if (MessageBoxW(owner, L"恢复备份将替换同名用户数据，确定继续？", L"恢复备份",
                    MB_YESNO | MB_ICONQUESTION) != IDYES)
      return;
    model.backup(model.root / L"BackUp/before-restore.vbak");
    model.restore(*p);
    reload_tasks();
    load_fonts();
    refresh_weather();
    scroll_ = 0;
    category_ = bar_ = 0;
    selected_ = -1;
    load_skin(model.config.get(L"XList", L"Skin", L"默认"));
    register_keys();
  } else {
    model.save();
    model.backup(*p);
  }
  MessageBoxW(owner, restore ? L"恢复完成。" : L"备份完成。", L"音速启动",
              MB_OK | MB_ICONINFORMATION);
}
} // namespace vs
