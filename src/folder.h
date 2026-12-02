#pragma once
#include "core.h"
#include <functional>

namespace vs {
// vsEnFolder 0x40A8E0: one encoded line, hash|folder|folder; not CSV.
class FolderStore {
public:
  explicit FolderStore(fs::path path);
  std::wstring password_hash;
  std::vector<std::wstring> folders;
  bool accepts(const std::wstring& password) const;
  bool contains(const std::wstring& folder) const;
  std::string serialize() const;
  void save();

private:
  fs::path path_;
  std::string original_;
  std::wstring original_hash_;
  std::vector<std::wstring> original_folders_;
};
std::wstring folder_password_hash(const std::wstring& password);
enum class FolderCommandKind { Ignore, Exit, Reload, Open, Prompt };
struct FolderCommand {
  FolderCommandKind kind = FolderCommandKind::Ignore;
  std::wstring path;
};
FolderCommand parse_folder_command(const std::wstring& command);
// Original 0x4088A0 uses FILE_LIST_DIRECTORY, share=0, OPEN_EXISTING,
// FILE_FLAG_BACKUP_SEMANTICS. Closing these handles releases the protection.
class DirectoryLocks {
public:
  ~DirectoryLocks();
  DirectoryLocks() = default;
  DirectoryLocks(const DirectoryLocks&) = delete;
  DirectoryLocks& operator=(const DirectoryLocks&) = delete;
  void clear();
  std::vector<std::wstring> acquire(const std::vector<std::wstring>& folders);

private:
  std::vector<HANDLE> handles_;
};
int run_folder_helper(const fs::path& root, const std::wstring& command, bool isolated);
void folder_manager(HWND owner, const fs::path& root, bool isolated);
} // namespace vs
