#include "category_catalog.h"
#include <algorithm>
#include <cwctype>

namespace vs {
namespace {
std::wstring checked_title(const Model& model, const std::wstring& text, size_t except = SIZE_MAX) {
  auto name = trim(text);
  if (name.empty() || name.back() == L'.' || name.find_first_of(L"\\/:*?\"<>|\r\n") != name.npos ||
      std::any_of(name.begin(), name.end(), [](wchar_t c) { return c < 32; }))
    throw std::runtime_error("标题不合法，请重新输入。");
  auto stem = lower(name.substr(0, name.find(L'.')));
  if (stem == L"con" || stem == L"prn" || stem == L"aux" || stem == L"nul" ||
      (stem.size() == 4 && (stem.starts_with(L"com") || stem.starts_with(L"lpt")) &&
       stem[3] >= L'1' && stem[3] <= L'9'))
    throw std::runtime_error("标题不合法，请重新输入。");
  // Validate GBK before touching the old filename or index.
  narrow(name);
  for (size_t i = 0; i < model.categories.size(); ++i)
    if (i != except && lower(model.categories[i].title) == lower(name))
      throw std::runtime_error("类别已存在！");
  return name;
}
void replace_index(Model& model, std::vector<Category> next) {
  model.categories.swap(next);
  try {
    model.save_index();
  } catch (...) {
    model.categories.swap(next);
    throw;
  }
}
std::wstring bar_key(size_t index) {
  return L"CLass" + std::to_wstring(index + 1);
}
} // namespace

size_t create_category(Model& model, const std::wstring& title) {
  Category category;
  category.title = checked_title(model, title);
  category.path = model.root / L"User50" / (category.title + L".vst");
  if (fs::exists(category.path))
    throw std::runtime_error("类别已存在！");
  category.icon = L"#New";
  SYSTEMTIME now{};
  GetLocalTime(&now);
  wchar_t date[16]{};
  swprintf_s(date, L"%04d-%02d-%02d", now.wYear, now.wMonth, now.wDay);
  // 0x540550 creates a category with zero bars and zero shortcuts.
  atomic_write(category.path, narrow(L"VStart50," + std::wstring(date) + L",0,0\r\n"));
  category = Category::load(category.path);
  category.icon = L"#New";
  auto next = model.categories;
  next.push_back(category);
  try {
    replace_index(model, std::move(next));
  } catch (...) {
    std::error_code ignored;
    fs::remove(category.path, ignored);
    throw;
  }
  return model.categories.size() - 1;
}

void rename_category(Model& model, size_t index, const std::wstring& title) {
  auto name = checked_title(model, title, index);
  auto old_path = model.categories.at(index).path;
  auto path = old_path.parent_path() / (name + L".vst");
  if (old_path == path)
    return;
  if (lower(old_path.wstring()) != lower(path.wstring()) && fs::exists(path))
    throw std::runtime_error("类别已存在！");
  fs::rename(old_path, path);
  auto next = model.categories;
  next[index].path = path;
  next[index].title = name;
  try {
    replace_index(model, std::move(next));
  } catch (...) {
    fs::rename(path, old_path);
    throw;
  }
}

void remove_category(Model& model, size_t index) {
  if (model.categories.size() <= 1)
    throw std::runtime_error("至少需要保留一个类别。");
  auto old = model.categories;
  auto path = old.at(index).path;
  auto next = old;
  next.erase(next.begin() + index);
  replace_index(model, std::move(next));
  try {
    if (!fs::remove(path))
      throw std::runtime_error("删除失败！请确保磁盘的可读写！");
  } catch (...) {
    replace_index(model, std::move(old));
    throw;
  }
  for (size_t i = index; i < model.categories.size(); ++i)
    model.config.set(L"LastBar", bar_key(i), model.config.integer(L"LastBar", bar_key(i + 1), 1));
  model.config.save();
}

void move_category(Model& model, size_t from, size_t to) {
  if (from == to)
    return;
  if (from >= model.categories.size() || to >= model.categories.size())
    throw std::out_of_range("Category position");
  auto next = model.categories;
  auto item = std::move(next[from]);
  next.erase(next.begin() + from);
  next.insert(next.begin() + to, std::move(item));
  std::vector<int> bars;
  for (size_t i = 0; i < model.categories.size(); ++i)
    bars.push_back(model.config.integer(L"LastBar", bar_key(i), 1));
  int last_bar = bars[from];
  bars.erase(bars.begin() + from);
  bars.insert(bars.begin() + to, last_bar);
  replace_index(model, std::move(next));
  for (size_t i = 0; i < bars.size(); ++i)
    model.config.set(L"LastBar", bar_key(i), bars[i]);
  model.config.save();
}

void change_category_icon(Model& model, size_t index, const std::wstring& icon) {
  if (icon.find_first_of(L"|\r\n") != icon.npos)
    throw std::runtime_error("图标名称不合法。");
  narrow(icon);
  auto next = model.categories;
  next.at(index).icon = icon;
  replace_index(model, std::move(next));
}
} // namespace vs
