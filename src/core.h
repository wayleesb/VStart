#pragma once
#include <array>
#include <filesystem>
#include <map>
#include <optional>
#include <stdexcept>
#include <string>
#include <vector>
#include <windows.h>

namespace vs {
namespace fs = std::filesystem;
std::wstring widen(const std::string& value, UINT cp = 936);
std::string narrow(const std::wstring& value, UINT cp = 936);
std::string read_bytes(const fs::path& path);
void write_bytes(const fs::path& path, const std::string& value);
void atomic_write(const fs::path& path, const std::string& value);
std::vector<std::wstring> split(const std::wstring& text, wchar_t delimiter);
std::wstring lower(std::wstring text);
std::wstring trim(std::wstring text);
int number(const std::wstring& value, int fallback = 0);
fs::path executable_directory();
std::wstring decode(const std::wstring& encoded);
std::wstring encode(const std::wstring& plain);

class Ini {
public:
  explicit Ini(fs::path path = {});
  std::wstring get(const std::wstring& section, const std::wstring& key,
                   const std::wstring& fallback = L"") const;
  int integer(const std::wstring& section, const std::wstring& key, int fallback = 0) const;
  bool flag(const std::wstring& section, const std::wstring& key, bool fallback = false) const;
  void set(const std::wstring& section, const std::wstring& key, const std::wstring& value);
  void set(const std::wstring& section, const std::wstring& key, int value);
  void save() const;
  fs::path path;

private:
  std::wstring text_;
  // Keep the original text for saving comments, ordering and unknown keys.
  using Index = std::map<std::pair<std::wstring, std::wstring>, std::wstring>;
  mutable std::optional<Index> index_;
  Index parse() const;
};

struct Shortcut {
  // clsData: title, link, icon, command, working directory, OLE color,
  // launch options/counter/tag. Preserve every original field verbatim.
  std::vector<std::wstring> fields;
  std::wstring title() const;
  std::wstring link() const;
  std::wstring icon() const;
  std::wstring command() const;
  std::wstring directory() const;
  COLORREF color() const;
  std::wstring get(size_t index) const;
  void set(size_t index, const std::wstring& value);
};
struct Bar {
  std::wstring title;
  std::wstring encoded_title;
  std::vector<Shortcut> items;
  std::wstring web_url;
  std::vector<std::wstring> extra_lines;
};
class Category {
public:
  fs::path path;
  std::wstring title, icon, password_hash;
  std::vector<Bar> bars;
  bool dirty = false, unlocked = false;
  static Category load(const fs::path& path);
  size_t item_count() const;
  std::string serialize() const;
  void save();
  void set_password_hash(const std::wstring& hash);
  bool accessible() const { return password_hash.empty() || unlocked; }

private:
  std::string original_;
  std::wstring date_ = L"2004-11-20";
};
struct Hotkey {
  std::wstring chord, target, argument, directory;
  std::wstring tag;
  bool enabled = true;
};
std::vector<Hotkey> load_hotkeys(const fs::path& path);
void save_hotkeys(const fs::path& path, const std::vector<Hotkey>& keys);
std::pair<UINT, UINT> parse_hotkey(const std::wstring& text);

class Model {
public:
  explicit Model(fs::path root);
  fs::path root;
  Ini config;
  std::vector<Category> categories;
  std::vector<Hotkey> hotkeys;
  void reload();
  void save();
  void save_index();
  void backup(const fs::path& target) const;
  void restore(const fs::path& source);
  std::wstring expand(const std::wstring& path) const;
};
// Original clsVSFile archive format, 8192-byte text index and VB binary strings.
struct ArchiveEntry {
  std::wstring name;
  std::string data;
};
std::vector<ArchiveEntry> read_backup(const fs::path& source);
void write_backup(const fs::path& target, const std::vector<ArchiveEntry>& entries);
} // namespace vs
