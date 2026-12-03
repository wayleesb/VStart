#include "settings_catalog.h"
#include "ui.h"
#include "ui_helpers.h"
#include "ui_ids.h"
#include <algorithm>

namespace vs {
using namespace ui_detail;

void Application::text(HDC dc, std::wstring value, RECT r, COLORREF color, UINT flags, bool bold,
                       HFONT override_font) {
  SetTextColor(dc, color);
  SetBkMode(dc, TRANSPARENT);
  auto old = SelectObject(dc, override_font ? override_font : bold ? bold_ : font_);
  DrawTextW(dc, value.c_str(), static_cast<int>(value.size()), &r, flags);
  SelectObject(dc, old);
}

void Application::add_hit(RECT r, int k, int i) {
  hits_.push_back({r, k, i});
}

int Application::hit(POINT p) const {
  for (int i = static_cast<int>(hits_.size()) - 1; i >= 0; --i)
    if (PtInRect(&hits_[i].rect, p))
      return i;
  return -1;
}

void Application::paint(HDC target) {
  // Snapshot identities before rebuilding hit rectangles. Array indexes can
  // change when a category, skin or expanded bar changes.
  auto minimize_state = button_state(Minimize), skin_state = button_state(ChooseSkin),
       close_state = button_state(Close), recent_state = button_state(Recent),
       find_state = button_state(Find, 1);
  std::vector<ButtonState> category_states;
  for (int i = 0; i < static_cast<int>(model.categories.size()); ++i)
    category_states.push_back(button_state(ClassTab, i));
  ButtonState toolbar_states[10];
  for (int i = 0; i < 10; ++i)
    toolbar_states[i] = button_state(Toolbar, i + 1);
  HDC dc = CreateCompatibleDC(target);
  auto bm = CreateCompatibleBitmap(target, std::max(1, width_), std::max(1, height_));
  auto old = SelectObject(dc, bm);
  skin_->frame(dc, width_, height_);
  hits_.clear();
  auto btn = [&](const wchar_t* pre, const wchar_t* image, int kind, ButtonState state) {
    auto r = skin_->rect(pre, width_, height_);
    skin_->state_bitmap(dc, image, state, r);
    add_hit(r, kind, 0);
  };
  btn(L"CmdMin", L"Min", Minimize, minimize_state);
  btn(L"CmdSkin", L"Skin", ChooseSkin, skin_state);
  btn(L"CmdClose", L"Close", Close, close_state);
  if (skin_->value(L"ShowSearchBox", 1)) {
    auto search_button = skin_->rect(L"SearchButton", width_, height_);
    skin_->state_bitmap(dc, L"SearchButton", find_state, search_button);
    add_hit(search_button, Find, 1);
  }
  SYSTEMTIME t;
  GetLocalTime(&t);
  auto date = format_panel_time(t, model.config.get(L"Config", L"FormatTime", L"m月d日 week time"));
  int tx = skin_->coordinate(L"TimeCapLeft", width_, 70),
      ty = skin_->coordinate(L"TimeCapTop", height_, 38);
  text(dc, date, make_rect(tx, ty, width_ - tx - 10, 16),
       static_cast<COLORREF>(skin_->value(L"TimeCapColor", 7095552)),
       DT_SINGLELINE | DT_VCENTER | DT_END_ELLIPSIS, skin_->value(L"TimeCapBold") != 0);
  auto rr = skin_->rect(L"RecentB", width_, height_);
  if (auto icon = skin_->state_icon(L"S", recent_state))
    DrawIconEx(dc, rr.left, rr.top, icon, rect_width(rr), rect_height(rr), 0, nullptr, DI_NORMAL);
  else
    skin_->state_bitmap(dc, L"S", recent_state, rr);
  auto last = model.config.get(L"XList", L"Recent_Icon");
  if (model.config.flag(L"XList", L"ShowWeather") && weather_image_.rgba)
    weather_image_.draw(dc, rr.left + (rect_width(rr) - 32) / 2,
                        rr.top + (rect_height(rr) - 32) / 2, 32, 32);
  else
    DrawIconEx(dc, rr.left + (rect_width(rr) - 32) / 2, rr.top + (rect_height(rr) - 32) / 2,
               icons_.get(last), 32, 32, 0, nullptr, DI_NORMAL);
  add_hit(rr, Recent, 0);
  int bx = skin_->coordinate(L"ClassBFirstLeft", width_, 8),
      by = skin_->coordinate(L"ClassBFirstTop", height_, 109),
      bw = skin_->value(L"ClassBWidth", 99), bh = skin_->value(L"ClassBHeight", 28),
      step = skin_->value(L"ClassBSub", 99), direction = skin_->value(L"ClassBDirection", 2);
  for (size_t i = 0; i < model.categories.size(); ++i) {
    int x = bx + (direction == 2 ? step * static_cast<int>(i) : 0),
        y = by + (direction == 1 ? step * static_cast<int>(i) : 0);
    RECT r = make_rect(x, y, bw, bh);
    auto state = static_cast<int>(i) == category_ ? ButtonState::Down : category_states[i];
    auto icon = skin_->state_icon(L"C", state);
    if (icon)
      DrawIconEx(dc, x, y, icon, bw, bh, 0, nullptr, DI_NORMAL);
    DrawIconEx(dc, x + skin_->value(L"ClassBIconLeft", 6), y + skin_->value(L"ClassBIconTop", 6),
               icons_.get(model.categories[i].icon, 16), skin_->value(L"ClassIconSize", 16),
               skin_->value(L"ClassIconSize", 16), 0, nullptr, DI_NORMAL);
    if (skin_->value(L"ClassShowText", 0))
      text(dc, model.categories[i].title,
           make_rect(x + skin_->value(L"ClassTextLeft", 24), y + skin_->value(L"ClassTextTop", 7),
                     skin_->value(L"ClassTextWidth", 70), skin_->value(L"ClassTextHeight", 12)),
           static_cast<COLORREF>(skin_->value(L"ClassTextFontColor", 0)),
           DT_SINGLELINE | DT_END_ELLIPSIS, false, class_font_);
    add_hit(r, ClassTab, static_cast<int>(i));
  }
  auto lr = skin_->rect(L"List", width_, height_);
  paint_list(dc, lr);
  const wchar_t* captions[] = {L"工具", L"邮件", L"类别", L"刷新", L"音量",
                               L"插件", L"V",    L"设置", L"热键", L"帮助"};
  const wchar_t* fallback_icons[] = {L"0048C03D", L"0048C89F", L"00479300", L"00479F7E",
                                     L"00479BD4", L"004796AA", L"004AA250", L"00478D56",
                                     L"0047AC7C", L"0045F885"};
  for (int i = 1; i <= 10; ++i) {
    int x = skin_->coordinate(L"cmdLeft" + std::to_wstring(i), width_, 8),
        y = skin_->coordinate(L"cmdTop" + std::to_wstring(i), height_, height_ - 22);
    auto ic = skin_->state_icon(L"button" + std::to_wstring(i), toolbar_states[i - 1]);
    int fallback_size = i == 7 ? 48 : 16;
    // Skin coordinates anchor the original image, including non-square buttons.
    auto size = skin_->icon_size(ic, {fallback_size, fallback_size});
    if (!ic)
      ic = icons_.get(L"@" + std::wstring(fallback_icons[i - 1]), fallback_size);
    if (ic)
      DrawIconEx(dc, x, y, ic, size.cx, size.cy, 0, nullptr, DI_NORMAL);
    else
      text(dc, captions[i - 1], make_rect(x, y, i == 7 ? 40 : 30, 18),
           static_cast<COLORREF>(skin_->value(
               toolbar_states[i - 1] == ButtonState::Normal ? L"cmdFontColor1" : L"cmdFontColor2",
               0)),
           DT_SINGLELINE | DT_VCENTER | DT_END_ELLIPSIS, false, command_font_);
    auto bounds = make_rect(x, y, size.cx, size.cy);
    add_hit(bounds, Toolbar, i);
  }
  BitBlt(target, 0, 0, width_, height_, dc, 0, 0, SRCCOPY);
  SelectObject(dc, old);
  DeleteObject(bm);
  DeleteDC(dc);
}

void Application::paint_list(HDC dc, RECT area) {
  int background = skin_->value(L"ListColor", -1);
  fill_rect(dc, area,
            static_cast<COLORREF>(background < 0
                                      ? model.config.integer(L"Config", L"BackColor", 16777215)
                                      : background));
  visible_items_.clear();
  if (category_ < 0 || category_ >= static_cast<int>(model.categories.size()))
    return;
  auto& category = model.categories[category_];
  if (!category.accessible())
    return;
  int saved = SaveDC(dc);
  IntersectClipRect(dc, area.left, area.top, area.right, area.bottom);
  int y = area.top;
  bool filtering = !query_.empty();
  for (size_t bi = 0; bi < category.bars.size(); ++bi) {
    auto& b = category.bars[bi];
    RECT header{area.left, y, area.right, y + 20};
    auto picture = skin_->pictures.find(L"bar");
    if (picture != skin_->pictures.end()) {
      auto& bitmap = picture->second;
      bitmap.draw_region(dc, {header.left, header.top, header.left + 20, header.bottom},
                         {0, 0, 20, 20});
      bitmap.draw_region(dc, {header.left + 20, header.top, header.right - 20, header.bottom},
                         {20, 0, 21, 20});
      bitmap.draw_region(dc, {header.right - 20, header.top, header.right, header.bottom},
                         {20, 0, 40, 20});
    } else {
      fill_rect(dc, header, RGB(235, 249, 254));
      frame_rect(dc, header, RGB(140, 215, 246));
    }
    int bar_color = skin_->value(bi == static_cast<size_t>(bar_) ? L"BarColor1" : L"BarColor2", -1);
    text(dc, b.title, header,
         static_cast<COLORREF>(bar_color < 0 ? model.config.integer(L"Config", L"BarFontColor", 0)
                                             : bar_color),
         DT_SINGLELINE | DT_CENTER | DT_VCENTER, false, bar_font_);
    add_hit(header, BarHeader, static_cast<int>(bi));
    if (static_cast<int>(bi) == bar_ && !model.config.flag(L"Config", L"HideFindButton")) {
      DrawIconEx(dc, header.left + 2, header.top + 1,
                 icons_.get((model.root / L"Files/Find.ico").wstring(), 16), 16, 16, 0, nullptr,
                 DI_NORMAL);
      add_hit(make_rect(header.left, header.top, 20, 20), Find, 0);
    }
    y += 20;
    if (static_cast<int>(bi) != bar_ && !filtering)
      continue;
    int count = 0, cols = model.config.flag(L"Config", L"LargeIcon", true)
                              ? std::max(1, rect_width(area) * 15 / 1040)
                              : 1;
    int cell = cols == 1 && !model.config.flag(L"Config", L"LargeIcon", true) ? 24 : 60;
    int cw = cols == 1 && !model.config.flag(L"Config", L"LargeIcon", true) ? rect_width(area)
                                                                            : 1040 / 15;
    std::vector<int> indices;
    for (size_t ii = 0; ii < b.items.size(); ++ii) {
      auto& item = b.items[ii];
      if (filtering &&
          lower(item.title() + L" " + item.link()).find(lower(query_)) == std::wstring::npos)
        continue;
      indices.push_back(static_cast<int>(ii));
    }
    int available = area.bottom - y - static_cast<int>(category.bars.size() - bi - 1) * 20;
    int rows = static_cast<int>((indices.size() + cols - 1) / cols);
    int content = rows * cell;
    int box = filtering ? std::max(0, std::min(content, available)) : std::max(0, available);
    if (indices.empty() && filtering)
      box = 0;
    int start_y = y;
    int s2 = SaveDC(dc);
    IntersectClipRect(dc, area.left, y, area.right, y + box);
    for (auto ii : indices) {
      auto& item = b.items[ii];
      int x = area.left + (cell == 24 ? 0 : (count % cols) * 1040 / 15),
          yy = y + (count / cols) * cell - (static_cast<int>(bi) == bar_ ? scroll_ : 0);
      RECT r{x + 1, yy + 1, x + cw - 1, yy + cell - 1};
      bool sel = static_cast<int>(bi) == bar_ && ii == selected_;
      if (sel) {
        fill_rect(dc, r, RGB(220, 237, 254));
        frame_rect(dc, r, RGB(128, 180, 224));
      }
      int icon_size = cell == 24 ? 16 : 32;
      DrawIconEx(dc, x + (cell == 24 ? 4 : (cw - 32) / 2), yy + 4,
                 icons_.get(item.icon().empty() ? item.link() : item.icon(), icon_size), icon_size,
                 icon_size, 0, nullptr, DI_NORMAL);
      RECT caption =
          cell == 24 ? make_rect(x + 26, yy + 2, cw - 28, 20) : make_rect(x, yy + 39, cw, 22);
      if (!model.config.flag(L"Config", L"HideTitle"))
        text(dc, item.title(), caption, item.color(), DT_SINGLELINE | DT_CENTER | DT_END_ELLIPSIS);
      RECT clipped{};
      if (IntersectRect(&clipped, &r, &area) && clipped.bottom > start_y &&
          clipped.top < start_y + box) {
        clipped.top = std::max(clipped.top, static_cast<LONG>(start_y));
        clipped.bottom = std::min(clipped.bottom, static_cast<LONG>(start_y + box));
        int id = static_cast<int>(visible_items_.size());
        visible_items_.push_back({static_cast<int>(bi), ii});
        add_hit(clipped, Item, id);
      }
      ++count;
    }
    RestoreDC(dc, s2);
    if (!b.web_url.empty() && b.items.empty()) {
      text(dc, b.web_url, make_rect(area.left + 8, y + 6, rect_width(area) - 16, 28),
           RGB(0, 70, 150), DT_WORDBREAK);
      add_hit(make_rect(area.left, y, rect_width(area), box), Item, -1);
    }
    y += box;
  }
  RestoreDC(dc, saved);
}

ButtonState Application::button_state(int kind, int index) const {
  auto matches = [&](int hit_index) {
    return hit_index >= 0 && hit_index < static_cast<int>(hits_.size()) &&
           hits_[hit_index].kind == kind && hits_[hit_index].index == index;
  };
  if (matches(pressed_) && matches(hover_))
    return ButtonState::Down;
  return matches(hover_) ? ButtonState::Hover : ButtonState::Normal;
}
} // namespace vs
