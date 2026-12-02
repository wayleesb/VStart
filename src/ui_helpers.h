#pragma once
#include <string>
#include <windows.h>

namespace vs::ui_detail {
inline HICON application_icon(int size) {
  return static_cast<HICON>(LoadImageW(GetModuleHandleW(nullptr), MAKEINTRESOURCEW(1), IMAGE_ICON,
                                       size, size, LR_SHARED));
}
inline RECT make_rect(int x, int y, int width, int height) {
  return {x, y, x + width, y + height};
}
inline int rect_width(RECT rect) {
  return rect.right - rect.left;
}
inline int rect_height(RECT rect) {
  return rect.bottom - rect.top;
}
inline std::wstring window_text(HWND window) {
  int length = GetWindowTextLengthW(window);
  std::wstring text(static_cast<size_t>(length) + 1, L'\0');
  GetWindowTextW(window, text.data(), length + 1);
  text.resize(length);
  return text;
}
inline void fill_rect(HDC dc, RECT rect, COLORREF color) {
  auto brush = CreateSolidBrush(color);
  FillRect(dc, &rect, brush);
  DeleteObject(brush);
}
inline void frame_rect(HDC dc, RECT rect, COLORREF color) {
  auto brush = CreateSolidBrush(color);
  FrameRect(dc, &rect, brush);
  DeleteObject(brush);
}
} // namespace vs::ui_detail
