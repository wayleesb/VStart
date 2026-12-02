#include "skin_catalog.h"
#include "skin_ui.h"
#include "ui.h"
#include "ui_helpers.h"
#include "ui_ids.h"
#include <algorithm>

namespace vs {
using namespace ui_detail;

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
  std::vector<std::pair<std::wstring, std::wstring>> options = {
      {L"AutoHide", L"自动贴边隐藏"},
      {L"RunOnDbClick", L"双击运行快捷方式"},
      {L"LargeIcon", L"使用大图标"},
      {L"HideTitle", L"隐藏快捷方式标题"},
      {L"AskForDel", L"删除前询问"},
      {L"NoClose", L"关闭按钮隐藏主窗口"},
      {L"TrayInMin", L"最小化到托盘"},
      {L"HideAfterRun", L"运行后隐藏"},
      {L"MinAfterRun", L"运行后最小化"},
      {L"AllowSound", L"允许提示音"},
      {L"LockNoExit", L"启用锁定时禁止退出音速启动"},
      {L"AutoBackUp", L"自动备份"},
      {L"AutoUpData", L"启动时检查更新"},
      {L"UpdateQuiet", L"静默自动升级"},
      {L"dhHide", L"靠边隐藏和展开动画"},
      {L"dhMin", L"最小化轮廓动画"},
      {L"AutoGetFocus", L"靠边展开时获取焦点"}};
  std::vector<Field> fields;
  for (auto& [key, title] : options) {
    bool enabled = key == L"LockNoExit" ? model.config.integer(L"Config", key, 0) == 1
                                        : model.config.flag(L"Config", key);
    fields.push_back({title, enabled ? L"1" : L"0", Field::Check});
  }
  fields.push_back({L"透明度 (30-255)", model.config.get(L"Config", L"AlphaMe", L"255")});
  fields.push_back({L"音量调节幅度", model.config.get(L"Config", L"lngVolChange", L"5")});
  fields.push_back({L"靠边展开延迟 (ms)", model.config.get(L"Config", L"DelayTime", L"0")});
  fields.push_back({L"靠边隐藏延迟 (ms)", model.config.get(L"Config", L"DelayTime2", L"0")});
  if (edit_dialog(window, L"音速启动设置", fields)) {
    for (size_t i = 0; i < options.size(); ++i)
      model.config.set(L"Config", options[i].first, number(fields[i].value));
    model.config.set(L"Config", L"AlphaMe",
                     std::clamp(number(fields[options.size()].value, 255), 30, 255));
    model.config.set(L"Config", L"lngVolChange", number(fields[options.size() + 1].value, 5));
    model.config.set(L"Config", L"DelayTime",
                     std::max(0, number(fields[options.size() + 2].value)));
    model.config.set(L"Config", L"DelayTime2",
                     std::max(0, number(fields[options.size() + 3].value)));
    model.config.save();
    scroll_ = 0;
    layout();
  }
}

void Application::hotkeys() {
  std::wstring lines;
  for (auto& k : model.hotkeys)
    lines += k.chord + L"|" + k.target + L"|" + k.argument + L"|" + k.directory + L"\r\n";
  std::vector<Field> f = {{L"热键命令列表", lines, Field::MultiLine}};
  if (edit_dialog(window, L"热键管理", f, 560)) {
    std::vector<Hotkey> keys;
    for (auto l : split(f[0].value, L'\n')) {
      auto p = split(trim(l), L'|');
      if (p.size() < 2)
        continue;
      auto pair = parse_hotkey(p[0]);
      if (!pair.second)
        throw std::runtime_error("Invalid hotkey chord");
      keys.push_back({p[0], p[1], p.size() > 2 ? p[2] : L"", p.size() > 3 ? p[3] : L""});
    }
    save_hotkeys(model.root / L"User50/HotKey.vsh", keys);
    model.hotkeys = keys;
    register_keys();
  }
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

void Application::backup(bool restore) {
  auto p =
      choose_file(window, !restore, L"音速启动备份 (*.vbak)\0*.vbak\0所有文件\0*.*\0", L"vbak");
  if (!p)
    return;
  if (restore) {
    if (MessageBoxW(window, L"恢复备份将替换同名用户数据，确定继续？", L"恢复备份",
                    MB_YESNO | MB_ICONQUESTION) != IDYES)
      return;
    model.backup(model.root / L"BackUp/before-restore.vbak");
    model.restore(*p);
    reload_tasks();
    category_ = bar_ = 0;
    selected_ = -1;
    load_skin(model.config.get(L"XList", L"Skin", L"默认"));
    register_keys();
  } else {
    model.save();
    model.backup(*p);
  }
  MessageBoxW(window, restore ? L"恢复完成。" : L"备份完成。", L"音速启动",
              MB_OK | MB_ICONINFORMATION);
}
} // namespace vs
