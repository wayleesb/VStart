#include "effects.h"
#include <cmath>
namespace vs {
const wchar_t* state_suffix(ButtonState state) {
  return state == ButtonState::Down    ? L"_Down"
         : state == ButtonState::Hover ? L"_Move"
                                       : L"_Normal";
}
bool legacy_contains(RECT rect, POINT point) {
  return point.x >= rect.left && point.x <= rect.right && point.y >= rect.top &&
         point.y <= rect.bottom;
}
DockEffect dock_effect(RECT window, RECT screen, bool animated) {
  DockEffect effect;
  const int width = window.right - window.left, height = window.bottom - window.top;
  if (width <= 3 || height <= 3)
    return effect;
  int x = window.left, y = window.top, hidden_x = x, hidden_y = y;
  if (x <= screen.left && x >= screen.left + 3 - width) {
    effect.edge = DockEdge::Left;
    x = screen.left;
    hidden_x = screen.left + 3 - width;
  } else if (window.right >= screen.right && x < screen.right - 3) {
    effect.edge = DockEdge::Right;
    x = screen.right - width;
    hidden_x = screen.right - 3;
  } else if (y <= screen.top && y >= screen.top + 3 - height) {
    effect.edge = DockEdge::Top;
    y = screen.top;
    hidden_y = screen.top + 3 - height;
  } else
    return effect;
  effect.shown = {x, y, x + width, y + height};
  effect.hidden = {hidden_x, hidden_y, hidden_x + width, hidden_y + height};
  auto pixel = [](int twips) { return static_cast<LONG>(std::nearbyint(twips / 15.)); };
  if (animated) {
    int step = (effect.edge == DockEdge::Top ? height : width) * 15 / 20;
    for (int frame = 1; frame <= 20; ++frame) {
      POINT point{x, y};
      if (effect.edge == DockEdge::Left)
        point.x = screen.left + pixel(45 - frame * step);
      else if (effect.edge == DockEdge::Right)
        point.x = screen.right + pixel(-45 - (21 - frame) * step);
      else
        point.y = screen.top + pixel(45 - frame * step);
      effect.hide_frames.push_back(point);
    }
    for (int frame = 20; frame >= 0; --frame) {
      POINT point{x, y};
      if (effect.edge == DockEdge::Left)
        point.x = screen.left + pixel(-frame * step);
      else if (effect.edge == DockEdge::Right)
        point.x = screen.right - width + pixel(frame * step);
      else
        point.y = screen.top + pixel(-frame * step);
      effect.show_frames.push_back(point);
    }
  }
  effect.hide_frames.push_back({hidden_x, hidden_y});
  if (effect.show_frames.empty())
    effect.show_frames.push_back({x, y});
  return effect;
}
void minimize_outline(HWND window) {
  // Main 0x58B010, mode 1. DrawAnimatedRects supplies the original Windows
  // caption-outline animation; no custom fade or easing is substituted.
  auto taskbar = FindWindowW(L"Shell_TrayWnd", nullptr);
  auto tray = FindWindowExW(taskbar, nullptr, L"TrayNotifyWnd", nullptr);
  RECT from{}, to{};
  if (taskbar && tray && GetWindowRect(window, &from) && GetWindowRect(tray, &to))
    DrawAnimatedRects(window, IDANI_CAPTION, &from, &to);
}
} // namespace vs
