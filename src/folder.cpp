#include "folder.h"
#include "system.h"
#include <algorithm>

namespace vs {
FolderStore::FolderStore(fs::path path) : path_(std::move(path)) {
  if (!fs::exists(path_))
    return;
  original_ = read_bytes(path_);
  auto end = original_.find_first_of("\r\n");
  auto fields = split(decode(widen(original_.substr(0, end))), L'|');
  if (!fields.empty()) {
    password_hash = fields.front();
    folders.assign(fields.begin() + 1, fields.end());
  }
  original_hash_ = password_hash;
  original_folders_ = folders;
}
std::wstring folder_password_hash(const std::wstring& password) {
  // 0x40CD40 applies Asc(character), then CByte, once per VB character.
  // A DBCS Asc value overflows CByte; hashing all GBK bytes would differ.
  for (wchar_t ch : password)
    if (narrow(std::wstring(1, ch)).size() != 1)
      throw std::invalid_argument("Legacy folder passwords require single-byte characters");
  return md5(password);
}
bool FolderStore::accepts(const std::wstring& password) const {
  try {
    return folder_password_hash(password) == password_hash;
  } catch (const std::invalid_argument&) {
    return false;
  }
}
bool FolderStore::contains(const std::wstring& folder) const {
  return std::any_of(folders.begin(), folders.end(), [&](const auto& candidate) {
    return CompareStringW(LOCALE_USER_DEFAULT, NORM_IGNORECASE, candidate.c_str(), -1,
                          folder.c_str(), -1) == CSTR_EQUAL;
  });
}
std::string FolderStore::serialize() const {
  if (password_hash == original_hash_ && folders == original_folders_)
    return original_;
  auto text = password_hash;
  for (auto& folder : folders) {
    if (folder.find_first_of(L"|\r\n") != std::wstring::npos)
      throw std::invalid_argument("Invalid protected folder path");
    text += L"|" + folder;
  }
  return narrow(encode(text)) + "\r\n";
}
void FolderStore::save() {
  auto bytes = serialize();
  atomic_write(path_, bytes);
  original_ = bytes;
  original_hash_ = password_hash;
  original_folders_ = folders;
}
FolderCommand parse_folder_command(const std::wstring& command) {
  if (command == L"ex")
    return {FolderCommandKind::Exit, {}};
  if (command == L"ch")
    return {FolderCommandKind::Reload, {}};
  if (command.rfind(L"to ", 0) == 0)
    return {FolderCommandKind::Open, command.substr(3)};
  if (!command.empty())
    return {FolderCommandKind::Prompt, command};
  return {};
}
DirectoryLocks::~DirectoryLocks() {
  clear();
}
void DirectoryLocks::clear() {
  for (auto handle : handles_)
    CloseHandle(handle);
  handles_.clear();
}
std::vector<std::wstring> DirectoryLocks::acquire(const std::vector<std::wstring>& folders) {
  clear();
  std::vector<std::wstring> busy;
  for (auto& folder : folders) {
    if (folder.empty())
      continue;
    auto handle = CreateFileW(folder.c_str(), FILE_LIST_DIRECTORY, 0, nullptr, OPEN_EXISTING,
                              FILE_FLAG_BACKUP_SEMANTICS, nullptr);
    if (handle == INVALID_HANDLE_VALUE)
      busy.push_back(folder);
    else
      handles_.push_back(handle);
  }
  return busy;
}
} // namespace vs
