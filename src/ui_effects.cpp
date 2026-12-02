#include "ui.h"
#include "ui_helpers.h"
#include "ui_ids.h"
#include <algorithm>

namespace vs {
using namespace ui_detail;

void Application::start_edge_motion(bool show) {
  KillTimer(window, timer_id::EdgeAnimation);
  motion_showing_ = show;
  edge_hidden_ = !show;
  motion_frames_ = show ? dock_.show_frames : dock_.hide_frames;
  motion_frame_ = 0;
  edge_intent_ = 0;
  if (motion_frames_.empty())
    return;
  auto point = motion_frames_[motion_frame_++];
  SetWindowPos(window, nullptr, point.x, point.y, 0, 0, SWP_NOSIZE | SWP_NOZORDER | SWP_NOACTIVATE);
  if (motion_frame_ < motion_frames_.size())
    SetTimer(window, timer_id::EdgeAnimation, DockEffect::frame_interval, nullptr);
  else
    motion_frames_.clear();
}

void Application::reveal_edge(bool focus) {
  if (edge_hidden_ || (!motion_frames_.empty() && !motion_showing_))
    start_edge_motion(true);
  if (focus || model.config.flag(L"Config", L"AutoGetFocus"))
    SetForegroundWindow(window);
}

void Application::edge_tick() {
  if (!motion_frames_.empty() || !IsWindowVisible(window) || IsIconic(window) ||
      !IsWindowEnabled(window) || GetCapture() == window || menu_open_) {
    edge_intent_ = 0;
    return;
  }
  if (!model.config.flag(L"Config", L"AutoHide")) {
    if (edge_hidden_)
      reveal_edge(false);
    return;
  }
  POINT cursor{};
  GetCursorPos(&cursor);
  RECT position{};
  GetWindowRect(window, &position);
  int intent = 0;
  if (edge_hidden_)
    intent = legacy_contains(position, cursor) ? 2 : 0;
  else if (!legacy_contains(position, cursor)) {
    RECT screen{0, 0, GetSystemMetrics(SM_CXSCREEN), GetSystemMetrics(SM_CYSCREEN)};
    auto effect = dock_effect(position, screen, model.config.flag(L"Config", L"dhHide"));
    if (effect.edge != DockEdge::None) {
      dock_ = std::move(effect);
      visible_position_ = dock_.shown;
      intent = 1;
    }
  }
  if (!intent) {
    edge_intent_ = 0;
    return;
  }
  auto now = GetTickCount64();
  if (intent != edge_intent_) {
    edge_intent_ = intent;
    auto delay = model.config.integer(L"Config", intent == 1 ? L"DelayTime2" : L"DelayTime", 0);
    edge_due_ = now + std::max(0, delay);
  }
  if (now >= edge_due_) {
    if (intent == 2)
      reveal_edge(false);
    else
      start_edge_motion(false);
  }
}

void Application::activate() {
  reveal_edge(true);
  ShowWindow(window, SW_RESTORE);
  SetForegroundWindow(window);
}

void Application::minimize() {
  if (model.config.flag(L"Config", L"dhMin"))
    minimize_outline(window);
  // 0x5E6160 first sets Visible=False. TrayInMin controls the tray icon;
  // it does not select between hiding the panel and a taskbar minimization.
  hide();
}

void Application::hide() {
  bool docked = edge_hidden_ || !motion_frames_.empty();
  KillTimer(window, timer_id::EdgeAnimation);
  KillTimer(window, timer_id::HoverSwitch);
  motion_frames_.clear();
  if (docked) {
    SetWindowPos(window, nullptr, dock_.shown.left, dock_.shown.top, 0, 0,
                 SWP_NOSIZE | SWP_NOZORDER | SWP_NOACTIVATE);
    edge_hidden_ = false;
  }
  ShowWindow(window, SW_HIDE);
}
} // namespace vs
