#pragma once
#include "core.h"

namespace vs {
// Mutations keep index.vsi, category files and per-category LastBar in sync.
size_t create_category(Model& model, const std::wstring& title);
void rename_category(Model& model, size_t index, const std::wstring& title);
void remove_category(Model& model, size_t index);
void move_category(Model& model, size_t from, size_t to);
void change_category_icon(Model& model, size_t index, const std::wstring& icon);
} // namespace vs
