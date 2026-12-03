#include "startup_lock_ui.h"
#include "startup_lock.h"
#include "ui_helpers.h"
#include <algorithm>

namespace vs {
namespace {
constexpr int PasswordControl = 100, PromptControl = 101;
const wchar_t* prompt_text(LockPrompt prompt) {
  switch (prompt) {
  case LockPrompt::Create:
    return L"第一次启用锁定，请设置口令(字母,数字,符号)：";
  case LockPrompt::Confirm:
    return L"请确认刚才输入的口令：";
  case LockPrompt::ConfirmMismatch:
    return L"请确认刚才输入的口令：前后口令不一致。";
  case LockPrompt::Unlock:
    return L"音速启动已经被锁定，请输入解锁口令：";
  }
  return L"";
}

struct LockDialog {
  HWND window{}, edit{}, confirm{};
  HFONT font{};
  HICON icon{};
  bool question = false, done = false, accepted = false;
  std::wstring answer;

  HWND control(const wchar_t* type, const wchar_t* caption, DWORD style, int x, int y, int width,
               int height, int id, DWORD extended = 0) {
    auto child = CreateWindowExW(
        extended, type, caption, WS_CHILD | WS_VISIBLE | style, x, y, width, height, window,
        reinterpret_cast<HMENU>(static_cast<INT_PTR>(id)), GetModuleHandleW(nullptr), nullptr);
    SendMessageW(child, WM_SETFONT, reinterpret_cast<WPARAM>(font), TRUE);
    return child;
  }

  static LRESULT CALLBACK procedure(HWND window, UINT message, WPARAM wparam, LPARAM lparam) {
    auto self = reinterpret_cast<LockDialog*>(GetWindowLongPtrW(window, GWLP_USERDATA));
    if (message == WM_NCCREATE) {
      self = static_cast<LockDialog*>(reinterpret_cast<CREATESTRUCTW*>(lparam)->lpCreateParams);
      self->window = window;
      SetWindowLongPtrW(window, GWLP_USERDATA, reinterpret_cast<LONG_PTR>(self));
    }
    if (!self)
      return DefWindowProcW(window, message, wparam, lparam);
    switch (message) {
    case WM_COMMAND:
      if (LOWORD(wparam) == PasswordControl && HIWORD(wparam) == EN_CHANGE) {
        EnableWindow(self->confirm,
                     !normalize_lock_input(ui_detail::window_text(self->edit)).empty());
        return 0;
      }
      if (LOWORD(wparam) == PasswordControl && HIWORD(wparam) == EN_SETFOCUS) {
        SendMessageW(self->edit, EM_SETSEL, 0, -1);
        return 0;
      }
      if (LOWORD(wparam) == IDOK) {
        if (!self->question) {
          self->answer = normalize_lock_input(ui_detail::window_text(self->edit));
          if (self->answer.empty())
            return 0;
        }
        self->accepted = true;
        self->done = true;
        return 0;
      }
      if (LOWORD(wparam) == IDCANCEL) {
        self->done = true;
        return 0;
      }
      break;
    case WM_CLOSE:
      self->done = true;
      return 0;
    case WM_CTLCOLORSTATIC: {
      auto dc = reinterpret_cast<HDC>(wparam);
      SetTextColor(dc, RGB(0, 0, 0));
      SetBkMode(dc, TRANSPARENT);
      return reinterpret_cast<LRESULT>(GetSysColorBrush(COLOR_3DFACE));
    }
    case WM_PAINT: {
      PAINTSTRUCT paint{};
      auto dc = BeginPaint(window, &paint);
      if (self->icon)
        DrawIconEx(dc, 24, 32, self->icon, 32, 32, 0, nullptr, DI_NORMAL);
      EndPaint(window, &paint);
      return 0;
    }
    }
    return DefWindowProcW(window, message, wparam, lparam);
  }
};

bool run_dialog(HWND owner, const fs::path& root, const wchar_t* title, const wchar_t* message,
                bool question, std::wstring& answer, bool password = true) {
  LockDialog state;
  state.question = question;
  state.font =
      CreateFontW(-12, 0, 0, 0, FW_NORMAL, FALSE, FALSE, FALSE, GB2312_CHARSET, OUT_DEFAULT_PRECIS,
                  CLIP_DEFAULT_PRECIS, DEFAULT_QUALITY, DEFAULT_PITCH, L"宋体");
  if (question)
    state.icon = static_cast<HICON>(LoadImageW(nullptr, (root / L"Embedded/0045BEDE.ico").c_str(),
                                               IMAGE_ICON, 32, 32, LR_LOADFROMFILE));
  WNDCLASSW window_class{};
  window_class.lpfnWndProc = LockDialog::procedure;
  window_class.hInstance = GetModuleHandleW(nullptr);
  window_class.hCursor = LoadCursorW(nullptr, IDC_ARROW);
  window_class.hbrBackground = GetSysColorBrush(COLOR_3DFACE);
  window_class.lpszClassName = L"VStart.LockPrompt";
  RegisterClassW(&window_class);

  // frmInputBox 0x4539FD / frmMsgBox 0x45BE31: original client dimensions and twips / 15.
  int client_width = question ? 378 : 329, client_height = question ? 137 : 120;
  DWORD style = WS_POPUP | WS_CAPTION | WS_SYSMENU;
  RECT bounds{0, 0, client_width, client_height};
  AdjustWindowRectEx(&bounds, style, FALSE, WS_EX_DLGMODALFRAME);
  RECT parent{};
  GetWindowRect(owner, &parent);
  MONITORINFO monitor{sizeof(monitor)};
  GetMonitorInfoW(MonitorFromRect(&parent, MONITOR_DEFAULTTONEAREST), &monitor);
  int width = ui_detail::rect_width(bounds), height = ui_detail::rect_height(bounds);
  int x = std::clamp(parent.left + (ui_detail::rect_width(parent) - width) / 2, monitor.rcWork.left,
                     std::max(monitor.rcWork.left, monitor.rcWork.right - width));
  int y =
      std::clamp(parent.top + (ui_detail::rect_height(parent) - height) / 2 - 20,
                 monitor.rcWork.top, std::max(monitor.rcWork.top, monitor.rcWork.bottom - height));
  auto window = CreateWindowExW(WS_EX_DLGMODALFRAME, window_class.lpszClassName, title, style, x, y,
                                width, height, owner, nullptr, window_class.hInstance, &state);
  if (!window) {
    DeleteObject(state.font);
    if (state.icon)
      DestroyIcon(state.icon);
    throw std::runtime_error("Cannot create original lock prompt");
  }
  if (question) {
    state.control(L"STATIC", message, SS_LEFT, 72, 32, 257, 52, PromptControl);
    state.confirm =
        state.control(L"BUTTON", L"确定", BS_DEFPUSHBUTTON | WS_TABSTOP, 112, 96, 73, 21, IDOK);
    state.control(L"BUTTON", L"取消", BS_PUSHBUTTON | WS_TABSTOP, 192, 96, 73, 21, IDCANCEL);
  } else {
    state.control(L"STATIC", message, SS_LEFT, 16, 18, 296, 26, PromptControl);
    state.edit = state.control(L"EDIT", answer.c_str(),
                               WS_TABSTOP | (password ? ES_PASSWORD : 0) | ES_AUTOHSCROLL, 16, 48, 296,
                               19, PasswordControl, WS_EX_CLIENTEDGE);
    if (password)
      SendMessageW(state.edit, EM_SETPASSWORDCHAR, L'*', 0);
    state.confirm =
        state.control(L"BUTTON", L"确定", BS_DEFPUSHBUTTON | WS_TABSTOP, 162, 86, 73, 21, IDOK);
    state.control(L"BUTTON", L"取消", BS_PUSHBUTTON | WS_TABSTOP, 242, 86, 73, 21, IDCANCEL);
    EnableWindow(state.confirm, !normalize_lock_input(answer).empty());
  }
  bool owner_was_enabled = IsWindowEnabled(owner) != FALSE;
  EnableWindow(owner, FALSE);
  ShowWindow(window, SW_SHOWNORMAL);
  SetFocus(question ? state.confirm : state.edit);
  MSG event{};
  int status = 1;
  while (!state.done && IsWindow(owner) && (status = GetMessageW(&event, nullptr, 0, 0)) > 0) {
    if (!IsDialogMessageW(window, &event)) {
      TranslateMessage(&event);
      DispatchMessageW(&event);
    }
  }
  if (IsWindow(window))
    DestroyWindow(window);
  if (IsWindow(owner)) {
    if (owner_was_enabled)
      EnableWindow(owner, TRUE);
    SetActiveWindow(owner);
  }
  DeleteObject(state.font);
  if (state.icon)
    DestroyIcon(state.icon);
  if (status == 0)
    PostQuitMessage(static_cast<int>(event.wParam));
  answer = std::move(state.answer);
  return state.accepted;
}
} // namespace

std::optional<std::wstring> show_input_prompt(HWND owner, const fs::path& root,
                                              const wchar_t* title, const wchar_t* message,
                                              const std::wstring& initial, bool password) {
  auto answer = initial;
  if (run_dialog(owner, root, title, message, false, answer, password))
    return answer;
  return std::nullopt;
}

bool show_startup_lock(HWND owner, const fs::path& root, Ini& config) {
  return toggle_startup_lock(
      config,
      [&](LockPrompt prompt) {
        std::wstring answer;
        run_dialog(owner, root, prompt == LockPrompt::Unlock ? L"解锁" : L"锁定",
                   prompt_text(prompt), false, answer);
        return answer;
      },
      [&] {
        std::wstring ignored;
        return run_dialog(owner, root, L"警告", L"口令错误，是否重新输入？", true, ignored);
      });
}
} // namespace vs
