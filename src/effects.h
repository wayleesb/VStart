#pragma once
#include "core.h"
namespace vs {
enum class ButtonState { Normal, Hover, Down };
enum class DockEdge { None, Left, Right, Top };
struct DockEffect {
  DockEdge edge = DockEdge::None;
  RECT shown{}, hidden{};
  std::vector<POINT> hide_frames, show_frames;
  static constexpr UINT frame_interval = 10;
};
// XList 0x626E50 / 0x627C80: 45 twips remain visible, 20 integer-twip steps.
DockEffect dock_effect(RECT window, RECT screen, bool animated);
bool legacy_contains(RECT rect, POINT point);
const wchar_t* state_suffix(ButtonState state);
void minimize_outline(HWND window);
} // namespace vs
