#include "category_ui.h"
#include "ui.h"
#include "ui_helpers.h"
#include "ui_ids.h"
#include <algorithm>
#include <windowsx.h>

namespace vs {
using namespace ui_detail;

bool Application::handle_key(WPARAM key) {
  if (key == VK_LEFT || key == VK_RIGHT || key == VK_UP || key == VK_DOWN || key == VK_HOME ||
      key == VK_END) {
    if (auto bar = active_bar(); bar && !bar->items.empty()) {
      int columns = model.config.flag(L"Config", L"LargeIcon", true)
                        ? std::max(1, (width_ - 7) * 15 / 1040)
                        : 1;
      int next_index = selected_ < 0 ? 0 : selected_;
      if (key == VK_LEFT)
        --next_index;
      if (key == VK_RIGHT)
        ++next_index;
      if (key == VK_UP)
        next_index -= columns;
      if (key == VK_DOWN)
        next_index += columns;
      if (key == VK_HOME)
        next_index = 0;
      if (key == VK_END)
        next_index = static_cast<int>(bar->items.size()) - 1;
      selected_ = std::clamp(next_index, 0, static_cast<int>(bar->items.size()) - 1);
      auto bounds = skin_->rect(L"List", width_, height_);
      int viewport_height =
          rect_height(bounds) - static_cast<int>(model.categories[category_].bars.size()) * 20;
      int row_height = columns == 1 && !model.config.flag(L"Config", L"LargeIcon", true) ? 24 : 60;
      int item_top = selected_ / columns * row_height;
      if (item_top < scroll_)
        scroll_ = item_top;
      if (item_top + row_height > scroll_ + viewport_height)
        scroll_ = std::max(0, item_top + row_height - viewport_height);
      InvalidateRect(window, nullptr, FALSE);
    }
    return true;
  }
  if (key == VK_DELETE) {
    command(CDelete);
    return true;
  }
  if (key == VK_F2) {
    command(CEdit);
    return true;
  }
  if (key == VK_F5) {
    command(CRefresh);
    return true;
  }
  if (key == VK_RETURN && GetFocus() != search_) {
    command(CRun);
    return true;
  }
  if (GetKeyState(VK_CONTROL) < 0) {
    if (key == L'C') {
      command(CCopy);
      return true;
    }
    if (key == L'V') {
      command(CPaste);
      return true;
    }
    if (key == L'X') {
      command(CCut);
      return true;
    }
    if (key == L'F') {
      SetFocus(search_);
      return true;
    }
  }
  return false;
}

void Application::select_bar(int index) {
  if (category_ < 0 || category_ >= static_cast<int>(model.categories.size()) || index < 0 ||
      index >= static_cast<int>(model.categories[category_].bars.size()))
    return;
  bar_ = index;
  selected_ = -1;
  scroll_ = 0;
  model.config.set(L"LastBar", L"CLass" + std::to_wstring(category_ + 1), bar_ + 1);
  play_switch_sound(model);
}

void Application::click(int index, bool double_click) {
  if (index < 0 || index >= static_cast<int>(hits_.size()))
    return;
  auto target = hits_[index];
  if (target.kind == Item) {
    if (target.index < 0) {
      if (auto b = active_bar(); b && !b->web_url.empty())
        ShellExecuteW(window, L"open", b->web_url.c_str(), nullptr, nullptr, SW_SHOWNORMAL);
      return;
    }
    auto [b, i] = visible_items_[target.index];
    bar_ = b;
    selected_ = i;
    if (double_click == model.config.flag(L"Config", L"RunOnDbClick"))
      if (auto item = selected_item())
        execute(*item);
  } else if (target.kind == BarHeader) {
    select_bar(target.index);
  } else if (target.kind == ClassTab) {
    if (!unlock_category(window, model, target.index))
      return;
    if (category_ == target.index)
      return;
    category_ = target.index;
    bar_ = std::max(
        0, model.config.integer(L"LastBar", L"CLass" + std::to_wstring(category_ + 1), 1) - 1);
    if (!active_bar())
      bar_ = 0;
    scroll_ = 0;
    selected_ = -1;
    model.config.set(L"XList", L"LastIndex", category_);
    select_bar(bar_);
  } else if (target.kind == Minimize) {
    minimize();
  } else if (target.kind == Close) {
    if (model.config.flag(L"Config", L"NoClose", true))
      hide();
    else
      command(CExit);
  } else if (target.kind == Find) {
    if (target.index == 1)
      search_menu();
    else
      command(CFind);
  } else if (target.kind == ChooseSkin)
    skin_menu();
  else if (target.kind == Recent) {
    if (model.config.flag(L"XList", L"ShowWeather"))
      show_weather_card();
    else
      execute(load_recent_setup(model.config).shortcut);
  } else if (target.kind == Toolbar) {
    switch (target.index) {
    case 1:
      main_menu({-1, -1});
      break;
    case 2:
      command(CMail);
      break;
    case 3:
      command(CCategoryManager);
      break;
    case 4:
      command(CRefresh);
      break;
    case 5:
      command(CVolume);
      break;
    case 6:
      open_plugin(L"EasyPanel", model.root, window);
      break;
    case 7:
      main_menu({-1, -1});
      break;
    case 8:
      command(CSettings);
      break;
    case 9:
      command(CHotkeys);
      break;
    case 10:
      command(CAbout);
      break;
    }
  }
  sync_browser();
  InvalidateRect(window, nullptr, FALSE);
}

void Application::execute(const Shortcut& item) {
  if (lower(item.link()) == L"/enfolder/") {
    command(CFolder);
    return;
  }
  Shortcut copy = item;
  if (launch_item(window, model, copy,
                  [&](auto n) { open_plugin(n, model.root, window, isolated_); })) {
    if (!model.config.flag(L"XList", L"ShowWeather") &&
        !model.config.flag(L"XList", L"LockRecent")) {
      auto setup = load_recent_setup(model.config);
      setup.shortcut = copy;
      save_recent_setup(model.config, setup);
      model.config.save();
    }
    if (model.config.flag(L"Config", L"HideAfterRun"))
      hide();
    else if (model.config.flag(L"Config", L"MinAfterRun"))
      minimize();
    InvalidateRect(window, nullptr, FALSE);
  }
}

void Application::on_mouse_move(POINT position, WPARAM key_state) {

  if (!tracking_) {
    TRACKMOUSEEVENT te{sizeof(te), TME_LEAVE, window, 0};
    TrackMouseEvent(&te);
    tracking_ = true;
  }
  int previous_hover = hover_;
  hover_ = hit(position);
  if (hover_ >= 0 && hits_[hover_].kind == Recent && model.config.flag(L"XList", L"ShowWeather"))
    show_weather_card();
  if (previous_hover != hover_) {
    InvalidateRect(window, nullptr, FALSE);
    KillTimer(window, timer_id::HoverSwitch);
    // 0x60BA20 / 0x5DF660 arm the same timer; 0x629D50 selects
    // the hovered class or bar only when MoveForActive is enabled.
    int delay = model.config.integer(L"Config", L"DelayTime3", 500);
    bool new_target =
        hover_ >= 0 && ((hits_[hover_].kind == ClassTab && hits_[hover_].index != category_) ||
                        (hits_[hover_].kind == BarHeader && hits_[hover_].index != bar_));
    if (pressed_ < 0 && new_target && model.config.flag(L"Config", L"MoveForActive") && delay > 0) {
      hover_kind_ = hits_[hover_].kind;
      hover_index_ = hits_[hover_].index;
      SetTimer(window, timer_id::HoverSwitch, static_cast<UINT>(delay), nullptr);
    }
  }
  if (!model.config.flag(L"Config", L"AllLock") && drag_index_ >= 0 && (key_state & MK_LBUTTON) &&
      (abs(position.x - drag_start_.x) > 5 || abs(position.y - drag_start_.y) > 5)) {
    dragging_ = true;
    SetCursor(LoadCursorW(nullptr, IDC_SIZEALL));
  }
}

void Application::on_mouse_release(POINT position) {

  auto target = hit(position);
  bool was_dragging = dragging_;
  if (was_dragging && !model.config.flag(L"Config", L"AllLock") && target >= 0 &&
      hits_[target].kind == Item && hits_[target].index >= 0) {
    auto [target_bar, target_item_index] = visible_items_[hits_[target].index];
    if (auto source = active_bar();
        source && drag_index_ >= 0 && drag_index_ < static_cast<int>(source->items.size())) {
      auto item = source->items[drag_index_];
      source->items.erase(source->items.begin() + drag_index_);
      auto& destination_items = model.categories[category_].bars[target_bar].items;
      destination_items.insert(
          destination_items.begin() +
              std::min(target_item_index, static_cast<int>(destination_items.size())),
          item);
      model.categories[category_].dirty = true;
      model.categories[category_].save();
    }
  } else if (!was_dragging && target == pressed_)
    click(target);
  dragging_ = false;
  drag_index_ = -1;
  pressed_ = -1;
  ReleaseCapture();
  InvalidateRect(window, nullptr, FALSE);
}

void Application::on_mouse_wheel(int delta) {

  if (model.config.flag(L"Config", L"WheelForBar")) {
    if (category_ < 0 || category_ >= static_cast<int>(model.categories.size()))
      return;
    auto& category = model.categories[category_];
    int next_bar_index = std::clamp(bar_ + (delta < 0 ? 1 : -1), 0,
                                    std::max(0, static_cast<int>(category.bars.size()) - 1));
    if (next_bar_index != bar_)
      select_bar(next_bar_index);
  } else if (auto bar = active_bar()) {
    auto bounds = skin_->rect(L"List", width_, height_);
    bool large_icons = model.config.flag(L"Config", L"LargeIcon", true);
    int columns = large_icons ? std::max(1, rect_width(bounds) * 15 / 1040) : 1;
    int viewport = std::max(0, rect_height(bounds) -
                                   static_cast<int>(model.categories[category_].bars.size()) * 20);
    int row_height = large_icons ? 60 : 24;
    int max_scroll = std::max(
        0, static_cast<int>((bar->items.size() + columns - 1) / columns) * row_height - viewport);
    scroll_ = std::clamp(scroll_ + (delta < 0 ? 48 : -48), 0, max_scroll);
  }
  sync_browser();
  InvalidateRect(window, nullptr, FALSE);
}

void Application::on_hotkey(size_t index) {

  if (index < model.hotkeys.size() && model.hotkeys[index].enabled && IsWindowEnabled(window)) {
    auto& hotkey = model.hotkeys[index];
    auto target = lower(hotkey.target);
    if (target == L"/active/") {
      activate();
    } else if (target == L"/ah/") {
      if (edge_hidden_ || (!motion_frames_.empty() && !motion_showing_))
        activate();
      else if (IsWindowVisible(window))
        hide();
      else
        activate();
    } else if (target == L"/hide/")
      hide();
    else if (target == L"/swhotkey/") {
      model.config.set(L"HotKey", L"App", model.config.flag(L"HotKey", L"App", true) ? 0 : -1);
      model.config.save();
      register_keys();
    } else if (target == L"/swlock/")
      command(CLock);
    else if (target == L"/exit/")
      command(CExit);
    else if (target == L"/hotkey/")
      command(CHotkeys);
    else if (target == L"/time/")
      command(CTasks);
    else if (target == L"/enfolder/")
      command(CFolder);
    else if (target == L"/email/")
      command(CMail);
    else if (target == L"/search/")
      command(CFind);
    else {
      Shortcut item;
      item.fields = {hotkey.target, hotkey.target, L"", hotkey.argument, hotkey.directory};
      execute(item);
    }
  }
}
} // namespace vs
