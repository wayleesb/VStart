#include "editor.h"
#include "core.h"
#include "ui_helpers.h"
#include <algorithm>

namespace vs {
using namespace ui_detail;
namespace {
struct Editor {
  std::vector<Field>* fields;
  std::vector<HWND> controls;
  HWND window = nullptr;
  bool done = false, accepted = false;
  HFONT font = nullptr;
  static LRESULT CALLBACK proc(HWND window_handle, UINT message, WPARAM wparam, LPARAM lparam) {
    auto editor = reinterpret_cast<Editor*>(GetWindowLongPtrW(window_handle, GWLP_USERDATA));
    if (message == WM_NCCREATE) {
      editor = static_cast<Editor*>(reinterpret_cast<CREATESTRUCTW*>(lparam)->lpCreateParams);
      SetWindowLongPtrW(window_handle, GWLP_USERDATA, reinterpret_cast<LONG_PTR>(editor));
      editor->window = window_handle;
    }
    if (!editor)
      return DefWindowProcW(window_handle, message, wparam, lparam);
    if (message == WM_COMMAND) {
      auto id = LOWORD(wparam);
      if (id == IDOK) {
        for (size_t i = 0; i < editor->fields->size(); ++i) {
          auto& field = (*editor->fields)[i];
          auto control = editor->controls[i];
          if (field.type == Field::Check)
            field.value = SendMessageW(control, BM_GETCHECK, 0, 0) == BST_CHECKED ? L"1" : L"0";
          else
            field.value = window_text(control);
        }
        editor->accepted = true;
        editor->done = true;
        return 0;
      }
      if (id == IDCANCEL) {
        editor->done = true;
        return 0;
      }
    }
    if (message == WM_CLOSE) {
      editor->done = true;
      return 0;
    }
    return DefWindowProcW(window_handle, message, wparam, lparam);
  }
};
} // namespace
bool edit_dialog(HWND owner, const std::wstring& title, std::vector<Field>& fields, int width) {
  static bool registered = false;
  if (!registered) {
    WNDCLASSW window_class{};
    window_class.hInstance = GetModuleHandleW(nullptr);
    window_class.lpszClassName = L"VStart.Editor";
    window_class.lpfnWndProc = Editor::proc;
    window_class.hCursor = LoadCursorW(nullptr, IDC_ARROW);
    window_class.hbrBackground = GetSysColorBrush(COLOR_3DFACE);
    RegisterClassW(&window_class);
    registered = true;
  }
  int total = 70;
  for (auto& field : fields)
    total += field.type == Field::MultiLine ? 115 : 32;
  Editor editor{&fields};
  editor.font =
      CreateFontW(-12, 0, 0, 0, FW_NORMAL, FALSE, FALSE, FALSE, GB2312_CHARSET, OUT_DEFAULT_PRECIS,
                  CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY, DEFAULT_PITCH, L"宋体");
  RECT base{};
  if (owner)
    GetWindowRect(owner, &base);
  else
    SystemParametersInfoW(SPI_GETWORKAREA, 0, &base, 0);
  RECT client{0, 0, width, total};
  AdjustWindowRectEx(&client, WS_CAPTION | WS_SYSMENU, FALSE, WS_EX_DLGMODALFRAME);
  int window_width = rect_width(client), window_height = rect_height(client);
  MONITORINFO monitor{sizeof(monitor)};
  GetMonitorInfoW(MonitorFromRect(&base, MONITOR_DEFAULTTONEAREST), &monitor);
  int window_x = std::clamp(base.left + (rect_width(base) - window_width) / 2, monitor.rcWork.left,
                            std::max(monitor.rcWork.left, monitor.rcWork.right - window_width));
  int window_y = std::clamp(base.top + (rect_height(base) - window_height) / 2, monitor.rcWork.top,
                            std::max(monitor.rcWork.top, monitor.rcWork.bottom - window_height));
  auto dialog_window = CreateWindowExW(
      WS_EX_DLGMODALFRAME, L"VStart.Editor", title.c_str(), WS_CAPTION | WS_SYSMENU, window_x,
      window_y, window_width, window_height, owner, nullptr, GetModuleHandleW(nullptr), &editor);
  if (!dialog_window) {
    DeleteObject(editor.font);
    return false;
  }
  auto control = [&](const wchar_t* class_name, const wchar_t* caption, DWORD style, int x, int y,
                     int control_width, int control_height, int id, DWORD ex = 0) {
    auto child_control = CreateWindowExW(ex, class_name, caption, WS_CHILD | WS_VISIBLE | style, x,
                                         y, control_width, control_height, dialog_window,
                                         reinterpret_cast<HMENU>(static_cast<INT_PTR>(id)),
                                         GetModuleHandleW(nullptr), nullptr);
    SendMessageW(child_control, WM_SETFONT, reinterpret_cast<WPARAM>(editor.font), TRUE);
    return child_control;
  };
  int y = 16;
  for (size_t i = 0; i < fields.size(); ++i) {
    auto& field = fields[i];
    HWND child_control = nullptr;
    if (field.type == Field::Check) {
      child_control = control(L"BUTTON", field.label.c_str(), BS_AUTOCHECKBOX | WS_TABSTOP, 18, y,
                              width - 36, 24, 1000 + static_cast<int>(i));
      SendMessageW(child_control, BM_SETCHECK, number(field.value) ? BST_CHECKED : BST_UNCHECKED,
                   0);
    } else {
      control(L"STATIC", field.label.c_str(), SS_LEFT, 18, y + 4, 112, 20, 0);
      if (field.type == Field::Choice) {
        child_control = control(L"COMBOBOX", L"", CBS_DROPDOWNLIST | WS_TABSTOP | WS_VSCROLL, 132,
                                y, width - 150, 180, 1000 + static_cast<int>(i));
        int index = 0;
        for (size_t j = 0; j < field.choices.size(); ++j) {
          SendMessageW(child_control, CB_ADDSTRING, 0,
                       reinterpret_cast<LPARAM>(field.choices[j].c_str()));
          if (field.choices[j] == field.value)
            index = static_cast<int>(j);
        }
        SendMessageW(child_control, CB_SETCURSEL, index, 0);
      } else
        child_control =
            control(L"EDIT", field.value.c_str(),
                    WS_TABSTOP | (field.type == Field::Password ? ES_PASSWORD : 0) |
                        (field.type == Field::MultiLine ? ES_MULTILINE | ES_AUTOVSCROLL | WS_VSCROLL
                                                        : ES_AUTOHSCROLL),
                    132, y, width - 150, field.type == Field::MultiLine ? 100 : 23,
                    1000 + static_cast<int>(i), WS_EX_CLIENTEDGE);
    }
    editor.controls.push_back(child_control);
    y += field.type == Field::MultiLine ? 115 : 32;
  }
  control(L"BUTTON", L"确定", BS_DEFPUSHBUTTON | WS_TABSTOP, width - 180, y + 10, 74, 26, IDOK);
  control(L"BUTTON", L"取消", BS_PUSHBUTTON | WS_TABSTOP, width - 94, y + 10, 74, 26, IDCANCEL);
  if (owner)
    EnableWindow(owner, FALSE);
  ShowWindow(dialog_window, SW_SHOWNORMAL);
  if (!editor.controls.empty())
    SetFocus(editor.controls[0]);
  MSG msg{};
  while (!editor.done && GetMessageW(&msg, nullptr, 0, 0) > 0) {
    if (msg.message == WM_KEYDOWN && msg.wParam == VK_ESCAPE) {
      editor.done = true;
      break;
    }
    if (!IsDialogMessageW(dialog_window, &msg)) {
      TranslateMessage(&msg);
      DispatchMessageW(&msg);
    }
  }
  if (owner)
    EnableWindow(owner, TRUE);
  DestroyWindow(dialog_window);
  DeleteObject(editor.font);
  if (owner)
    SetActiveWindow(owner);
  return editor.accepted;
}

} // namespace vs
