#pragma once
#include "core.h"
#include "effects.h"
#include "icon_store.h"
#include <objidl.h>

#include <gdiplus.h>
#include <memory>

namespace vs {
struct Bitmap {
  HBITMAP handle = nullptr;
  std::unique_ptr<Gdiplus::Bitmap> rgba;
  int width = 0, height = 0;
  Bitmap() = default;
  Bitmap(const Bitmap&) = delete;
  Bitmap& operator=(const Bitmap&) = delete;
  Bitmap(Bitmap&& b) noexcept;
  Bitmap& operator=(Bitmap&& b) noexcept;
  ~Bitmap();
  bool load(const fs::path& path);
  void draw(HDC dc, int x, int y, int w = -1, int h = -1, bool transparent = false,
            COLORREF key = RGB(255, 0, 0)) const;
  void draw_region(HDC dc, RECT destination, RECT source) const;
};
class Skin {
public:
  fs::path directory;
  Ini setup;
  std::map<std::wstring, Bitmap> pictures;
  std::map<std::wstring, HICON> icons;
  explicit Skin(const fs::path& path);
  ~Skin();
  int value(const std::wstring& key, int fallback = 0) const;
  int coordinate(const std::wstring& key, int extent, int fallback = 0) const;
  RECT rect(const std::wstring& prefix, int width, int height) const;
  void frame(HDC dc, int width, int height, bool transparent = true) const;
  void bitmap(HDC dc, const std::wstring& name, int x, int y, int w = -1, int h = -1) const;
  HICON icon(const std::wstring& name) const;
  SIZE icon_size(HICON icon, SIZE fallback) const;
  HICON state_icon(const std::wstring& base, ButtonState state) const;
  void state_bitmap(HDC dc, const std::wstring& base, ButtonState state, RECT bounds) const;
  HRGN window_region(int width, int height) const;

private:
  std::map<HICON, SIZE> icon_sizes_;
};
struct IconCache {
  explicit IconCache(const Model& model);
  ~IconCache();
  HICON get(const std::wstring& name, int size = 32);
  void clear();

private:
  const Model& model_;
  std::map<std::wstring, HICON> cache_;
  IconStore original_;
};
} // namespace vs
