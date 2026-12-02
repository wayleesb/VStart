#pragma once
#include <string>
#include <vector>
#include <windows.h>

namespace vs {
struct Field {
  std::wstring label, value;
  enum Type { Text, Password, Check, Choice, MultiLine } type = Text;
  std::vector<std::wstring> choices;
};
bool edit_dialog(HWND owner, const std::wstring& title, std::vector<Field>& fields,
                 int width = 460);
} // namespace vs
