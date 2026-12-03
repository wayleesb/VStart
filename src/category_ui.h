#pragma once
#include "skin.h"

namespace vs {
bool unlock_category(HWND owner, Model& model, size_t index,
                     const wchar_t* prompt = L"当前栏目已加密，请输入口令：");
void show_category_manager(HWND owner, Model& model, IconCache& icons, int selection);
} // namespace vs
