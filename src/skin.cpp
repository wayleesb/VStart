#include "skin.h"
#include <shellapi.h>
#include <shlwapi.h>
#include <utility>

namespace vs {
Bitmap::Bitmap(Bitmap&& b) noexcept {
  *this = std::move(b);
}
Bitmap& Bitmap::operator=(Bitmap&& b) noexcept {
  if (this != &b) {
    if (handle)
      DeleteObject(handle);
    handle = std::exchange(b.handle, nullptr);
    rgba = std::move(b.rgba);
    width = b.width;
    height = b.height;
  }
  return *this;
}
Bitmap::~Bitmap() {
  if (handle)
    DeleteObject(handle);
}
bool Bitmap::load(const fs::path& path) {
  if (handle)
    DeleteObject(handle);
  handle = nullptr;
  rgba.reset();
  if (!fs::exists(path))
    return false;
  handle = static_cast<HBITMAP>(
      LoadImageW(nullptr, path.c_str(), IMAGE_BITMAP, 0, 0, LR_LOADFROMFILE | LR_CREATEDIBSECTION));
  if (!handle) {
    rgba = std::make_unique<Gdiplus::Bitmap>(path.c_str());
    if (rgba->GetLastStatus() != Gdiplus::Ok) {
      rgba.reset();
      return false;
    }
    width = static_cast<int>(rgba->GetWidth());
    height = static_cast<int>(rgba->GetHeight());
    return true;
  }
  if (handle) {
    BITMAP b{};
    GetObjectW(handle, sizeof(b), &b);
    width = b.bmWidth;
    height = b.bmHeight;
    return true;
  }
  return false;
}
void Bitmap::draw(HDC dc, int x, int y, int w, int h, bool transparent, COLORREF key) const {
  if (!handle && !rgba)
    return;
  if (w < 0)
    w = width;
  if (h < 0)
    h = height;
  if (w <= 0 || h <= 0)
    return;
  if (rgba) {
    Gdiplus::Graphics graphics(dc);
    graphics.DrawImage(rgba.get(), x, y, w, h);
    return;
  }
  HDC mem = CreateCompatibleDC(dc);
  auto old = SelectObject(mem, handle);
  if (transparent)
    TransparentBlt(dc, x, y, w, h, mem, 0, 0, width, height, key);
  else {
    SetStretchBltMode(dc, COLORONCOLOR);
    StretchBlt(dc, x, y, w, h, mem, 0, 0, width, height, SRCCOPY);
  }
  SelectObject(mem, old);
  DeleteDC(mem);
}
void Bitmap::draw_region(HDC dc, RECT target, RECT source) const {
  if (!handle || target.right <= target.left || target.bottom <= target.top)
    return;
  auto memory = CreateCompatibleDC(dc);
  auto old = SelectObject(memory, handle);
  StretchBlt(dc, target.left, target.top, target.right - target.left, target.bottom - target.top,
             memory, source.left, source.top, source.right - source.left,
             source.bottom - source.top, SRCCOPY);
  SelectObject(memory, old);
  DeleteDC(memory);
}
Skin::Skin(const fs::path& p) : directory(p), setup(p / L"Setup.ini") {
  for (auto& e : fs::directory_iterator(p)) {
    auto ext = lower(e.path().extension().wstring());
    auto stem = lower(e.path().stem().wstring());
    if (ext == L".bmp")
      pictures[stem].load(e.path());
    else if (ext == L".ico") {
      auto icon = static_cast<HICON>(
          LoadImageW(nullptr, e.path().c_str(), IMAGE_ICON, 0, 0, LR_LOADFROMFILE));
      icons[stem] = icon;
      ICONINFO info{};
      if (icon && GetIconInfo(icon, &info)) {
        BITMAP bitmap{};
        // Monochrome icons store both AND and XOR planes in the mask bitmap.
        if (GetObjectW(info.hbmColor ? info.hbmColor : info.hbmMask, sizeof(bitmap), &bitmap)) {
          SIZE size{bitmap.bmWidth, info.hbmColor ? bitmap.bmHeight : bitmap.bmHeight / 2};
          if (size.cx > 0 && size.cy > 0)
            icon_sizes_[icon] = size;
        }
        if (info.hbmColor)
          DeleteObject(info.hbmColor);
        if (info.hbmMask)
          DeleteObject(info.hbmMask);
      }
    }
  }
}
Skin::~Skin() {
  for (auto& [k, i] : icons)
    if (i)
      DestroyIcon(i);
}
int Skin::value(const std::wstring& key, int d) const {
  return setup.integer(L"Main", key, d);
}
int Skin::coordinate(const std::wstring& key, int extent, int fallback) const {
  auto s = setup.get(L"Main", key);
  if (s.empty())
    return fallback;
  if (s[0] == L'R' || s[0] == L'B')
    return extent - number(s.substr(1));
  return number(s, fallback);
}
RECT Skin::rect(const std::wstring& pre, int w, int h) const {
  int x = coordinate(pre + L"Left", w), y = coordinate(pre + L"Top", h);
  int rw = coordinate(pre + L"Width", w, 16), rh = coordinate(pre + L"Height", h, 16);
  return {x, y, x + rw, y + rh};
}
void Skin::bitmap(HDC dc, const std::wstring& name, int x, int y, int w, int h) const {
  auto it = pictures.find(lower(name));
  if (it != pictures.end())
    it->second.draw(dc, x, y, w, h, true, static_cast<COLORREF>(value(L"MarkColor", 255)));
}
HICON Skin::icon(const std::wstring& name) const {
  auto it = icons.find(lower(name));
  return it == icons.end() ? nullptr : it->second;
}
SIZE Skin::icon_size(HICON icon, SIZE fallback) const {
  auto it = icon_sizes_.find(icon);
  return it == icon_sizes_.end() ? fallback : it->second;
}
HICON Skin::state_icon(const std::wstring& base, ButtonState state) const {
  auto result = icon(base + state_suffix(state));
  return result ? result : icon(base + L"_Normal");
}
void Skin::state_bitmap(HDC dc, const std::wstring& base, ButtonState state, RECT bounds) const {
  auto name = base + state_suffix(state);
  if (!pictures.contains(lower(name)))
    name = base + L"_Normal";
  bitmap(dc, name, bounds.left, bounds.top, bounds.right - bounds.left, bounds.bottom - bounds.top);
}
HRGN Skin::window_region(int width, int height) const {
  // 0x5869E0 scans the rendered MarkColor pixels in four configured corner
  // rectangles. Interior MarkColor control placeholders are never cut out.
  HRGN result = CreateRectRgn(0, 0, width, height);
  if (width <= 0 || height <= 0)
    return result;
  BITMAPINFO info{};
  info.bmiHeader.biSize = sizeof(BITMAPINFOHEADER);
  info.bmiHeader.biWidth = width;
  info.bmiHeader.biHeight = -height;
  info.bmiHeader.biPlanes = 1;
  info.bmiHeader.biBitCount = 32;
  void* pixels = nullptr;
  auto bitmap = CreateDIBSection(nullptr, &info, DIB_RGB_COLORS, &pixels, nullptr, 0);
  if (!bitmap)
    return result;
  auto dc = CreateCompatibleDC(nullptr);
  auto old = SelectObject(dc, bitmap);
  frame(dc, width, height, false);
  GdiFlush();
  auto key = static_cast<COLORREF>(value(L"MarkColor", 255));
  DWORD marker = (GetRValue(key) << 16) | (GetGValue(key) << 8) | GetBValue(key);
  auto data = static_cast<const DWORD*>(pixels);
  for (int i = 0; i < 4; ++i) {
    int corner_width = std::clamp(value(L"RngSizeX" + std::to_wstring(i + 1)), 0, width);
    int corner_height = std::clamp(value(L"RngSizeY" + std::to_wstring(i + 1)), 0, height);
    int left = i % 2 ? width - corner_width : 0;
    int top = i >= 2 ? height - corner_height : 0;
    for (int y = top; y < top + corner_height; ++y) {
      int x = left;
      while (x < left + corner_width) {
        if ((data[y * width + x] & 0xFFFFFF) != marker) {
          ++x;
          continue;
        }
        int start = x++;
        while (x < left + corner_width && (data[y * width + x] & 0xFFFFFF) == marker)
          ++x;
        auto run = CreateRectRgn(start, y, x, y + 1);
        CombineRgn(result, result, run, RGN_DIFF);
        DeleteObject(run);
      }
    }
  }
  SelectObject(dc, old);
  DeleteDC(dc);
  DeleteObject(bitmap);
  return result;
}
void Skin::frame(HDC dc, int w, int h, bool transparent) const {
  RECT full{0, 0, w, h};
  auto brush = CreateSolidBrush(static_cast<COLORREF>(value(L"MainColor", 16777215)));
  FillRect(dc, &full, brush);
  DeleteObject(brush);
  auto size = [&](int n) {
    auto it = pictures.find(L"skin-" + std::to_wstring(n));
    return it == pictures.end() ? SIZE{0, 0} : SIZE{it->second.width, it->second.height};
  };
  auto tl = size(5), tr = size(6), bl = size(7), br = size(8), left = size(1), top = size(2),
       right = size(3), bottom = size(4);
  auto piece = [&](const wchar_t* name, int x, int y, int width = -1, int height = -1) {
    auto it = pictures.find(name);
    if (it != pictures.end())
      it->second.draw(dc, x, y, width, height, transparent,
                      static_cast<COLORREF>(value(L"MarkColor", 255)));
  };
  piece(L"skin-2", tl.cx, 0, w - tl.cx - tr.cx, top.cy);
  piece(L"skin-4", bl.cx, h - bottom.cy, w - bl.cx - br.cx, bottom.cy);
  piece(L"skin-1", 0, tl.cy, left.cx, h - tl.cy - bl.cy);
  piece(L"skin-3", w - right.cx, tr.cy, right.cx, h - tr.cy - br.cy);
  piece(L"skin-5", 0, 0);
  piece(L"skin-6", w - tr.cx, 0);
  piece(L"skin-7", 0, h - bl.cy);
  piece(L"skin-8", w - br.cx, h - br.cy);
}
namespace {
HICON icon_from_planes(const std::string& planes, int size) {
  BITMAPINFO bmi{};
  bmi.bmiHeader.biSize = sizeof(BITMAPINFOHEADER);
  bmi.bmiHeader.biWidth = size;
  bmi.bmiHeader.biHeight = -size;
  bmi.bmiHeader.biPlanes = 1;
  bmi.bmiHeader.biBitCount = 32;
  bmi.bmiHeader.biCompression = BI_RGB;
  void* pixels = nullptr;
  auto color = CreateDIBSection(nullptr, &bmi, DIB_RGB_COLORS, &pixels, nullptr, 0);
  if (!color)
    return nullptr;
  // VIcon.VDB stores planar A, R, G, B, not interleaved DIB pixels.
  auto source = reinterpret_cast<const BYTE*>(planes.data());
  auto dest = static_cast<BYTE*>(pixels);
  int count = size * size;
  for (int i = 0; i < count; ++i) {
    BYTE alpha = source[i];
    dest[i * 4] = static_cast<BYTE>(source[count * 3 + i] * alpha / 255);
    dest[i * 4 + 1] = static_cast<BYTE>(source[count * 2 + i] * alpha / 255);
    dest[i * 4 + 2] = static_cast<BYTE>(source[count + i] * alpha / 255);
    dest[i * 4 + 3] = alpha;
  }
  BYTE empty_mask[128]{};
  auto mask = CreateBitmap(size, size, 1, 1, empty_mask);
  ICONINFO info{TRUE, 0, 0, mask, color};
  auto icon = CreateIconIndirect(&info);
  DeleteObject(mask);
  DeleteObject(color);
  return icon;
}
std::string icon_planes(HICON icon, int size) {
  BITMAPINFO info{};
  info.bmiHeader.biSize = sizeof(BITMAPINFOHEADER);
  info.bmiHeader.biWidth = size;
  info.bmiHeader.biHeight = -size;
  info.bmiHeader.biPlanes = 1;
  info.bmiHeader.biBitCount = 32;
  int count = size * size;
  void* pixels = nullptr;
  auto bitmap = CreateDIBSection(nullptr, &info, DIB_RGB_COLORS, &pixels, nullptr, 0);
  if (!bitmap)
    return {};
  auto dc = CreateCompatibleDC(nullptr);
  auto previous = SelectObject(dc, bitmap);
  memset(pixels, 0, count * 4);
  DrawIconEx(dc, 0, 0, icon, size, size, 0, nullptr, DI_NORMAL);
  GdiFlush();
  std::string black(static_cast<char*>(pixels), count * 4);
  memset(pixels, 255, count * 4);
  DrawIconEx(dc, 0, 0, icon, size, size, 0, nullptr, DI_NORMAL);
  GdiFlush();
  auto white = static_cast<BYTE*>(pixels);
  auto dark = reinterpret_cast<const BYTE*>(black.data());
  std::string planes(count * 4, '\0');
  for (int i = 0; i < count; ++i) {
    int difference = 0;
    for (int channel = 0; channel < 3; ++channel)
      difference = std::max(difference, white[i * 4 + channel] - dark[i * 4 + channel]);
    int alpha = std::clamp(255 - difference, 0, 255);
    planes[i] = static_cast<char>(alpha);
    for (int channel = 0; channel < 3; ++channel)
      planes[(channel + 1) * count + i] =
          static_cast<char>(alpha ? std::min(255, dark[i * 4 + 2 - channel] * 255 / alpha) : 0);
  }
  SelectObject(dc, previous);
  DeleteObject(bitmap);
  DeleteDC(dc);
  return planes;
}
} // namespace
IconCache::IconCache(const Model& m) : model_(m), original_(m.root) {
}
IconCache::~IconCache() {
  for (auto& [s, i] : cache_)
    if (i)
      DestroyIcon(i);
}
void IconCache::clear() {
  atomic_write(model_.root / L"VIcon.VDB", std::string(2, '\0'));
  atomic_write(model_.root / L"VIcon.idx", "");
  original_ = IconStore(model_.root);
  for (auto& [name, icon] : cache_)
    if (icon) DestroyIcon(icon);
  cache_.clear();
}
HICON IconCache::get(const std::wstring& name, int size) {
  auto key = name + L"|" + std::to_wstring(size);
  if (auto it = cache_.find(key); it != cache_.end())
    return it->second;
  HICON out = nullptr;
  fs::path path;
  auto reference = parse_icon_reference(name);
  auto source = reference.path;
  if (!source.empty() && source[0] == L'#') {
    auto rel = source.substr(1) + L".ico";
    path = model_.root / L"Icons" / (size <= 16 ? L"Small" : L"") / rel;
    if (!fs::exists(path))
      path = model_.root / L"Icons/Small" / rel;
  } else if (!source.empty() && source[0] == L'@')
    path = model_.root / L"Embedded" / (source.substr(1) + L".ico");
  else if (!source.empty() && source[0] == L'!') {
    auto plugin = source.substr(1);
    path = model_.root / L"Plugins" / plugin / (size <= 16 ? L"Main2.ico" : L"Main1.ico");
  } else {
    if (!source.empty() && source.front() == L'>') {
      wchar_t windows_directory[MAX_PATH]{};
      GetWindowsDirectoryW(windows_directory, MAX_PATH);
      source = std::wstring(windows_directory) + L"\\" + source.substr(1);
    }
    path = model_.expand(source);
  }
  if (!fs::exists(path) && !path.has_parent_path()) {
    wchar_t resolved[32768]{};
    DWORD length = SearchPathW(nullptr, path.c_str(), nullptr, 32768, resolved, nullptr);
    if (length && length < 32768)
      path = resolved;
  }
  bool use_cache = !reference.bypass_cache && !model_.config.flag(L"Config", L"NoUseVIcon") &&
                   lower(path.extension().wstring()) == L".exe" && (size == 16 || size == 32);
  auto disk_key = use_cache ? icon_cache_key(source, size, reference.index) : L"";
  if (use_cache)
    if (auto planes = original_.get(disk_key, size))
      out = icon_from_planes(*planes, size);
  bool newly_extracted = false;
  if (!out && fs::exists(path) &&
      (reference.index != 0 || lower(path.extension().wstring()) == L".exe")) {
    HICON large_icon = nullptr, small_icon = nullptr;
    if (ExtractIconExW(path.c_str(), reference.index, &large_icon, &small_icon, 1)) {
      out = size <= 16 ? small_icon : large_icon;
      auto unused = size <= 16 ? large_icon : small_icon;
      if (unused)
        DestroyIcon(unused);
      newly_extracted = out != nullptr;
    }
  }
  if (!out && fs::exists(path) && lower(path.extension().wstring()) != L".ico") {
    SHFILEINFOW info{};
    if (SHGetFileInfoW(path.c_str(), 0, &info, sizeof(info),
                       SHGFI_ICON | (size <= 16 ? SHGFI_SMALLICON : SHGFI_LARGEICON)))
      out = info.hIcon;
    newly_extracted = out != nullptr;
  }
  if (out && use_cache && newly_extracted) {
    try {
      auto planes = icon_planes(out, size);
      if (!planes.empty())
        original_.put(disk_key, size, std::move(planes));
    } catch (const std::exception&) {
      // The original cache is optional; a read-only portable directory can still launch items.
    }
  }
  if (!out && fs::exists(path) && lower(path.extension().wstring()) == L".ico")
    out = static_cast<HICON>(
        LoadImageW(nullptr, path.c_str(), IMAGE_ICON, size, size, LR_LOADFROMFILE));
  if (!out) {
    SHFILEINFOW info{};
    auto actual = path.wstring();
    if (SHGetFileInfoW(actual.c_str(), FILE_ATTRIBUTE_NORMAL, &info, sizeof(info),
                       SHGFI_ICON | (size <= 16 ? SHGFI_SMALLICON : SHGFI_LARGEICON) |
                           (fs::exists(path) ? 0 : SHGFI_USEFILEATTRIBUTES)))
      out = info.hIcon;
  }
  if (!out)
    out = CopyIcon(LoadIconW(nullptr, IDI_APPLICATION));
  cache_[key] = out;
  return out;
}
} // namespace vs
