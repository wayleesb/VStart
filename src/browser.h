#pragma once
#include "core.h"
#include <memory>
namespace vs {
class Browser {
public:
  explicit Browser(HWND parent);
  ~Browser();
  Browser(const Browser&) = delete;
  Browser& operator=(const Browser&) = delete;
  void navigate(const std::wstring& address);
  void position(RECT bounds, bool visible);
  bool translate(MSG& message);

private:
  struct Impl;
  std::unique_ptr<Impl> impl_;
};
} // namespace vs
