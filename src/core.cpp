#include "core.h"
#include "hotkey_catalog.h"
#include <algorithm>
#include <cwctype>
#include <fstream>
#include <iomanip>
#include <random>
#include <shlobj.h>
#include <sstream>

namespace vs {
std::wstring widen(const std::string& s, UINT cp) {
  if (s.empty())
    return {};
  int n = MultiByteToWideChar(cp, 0, s.data(), static_cast<int>(s.size()), nullptr, 0);
  if (!n)
    throw std::runtime_error("Invalid text encoding");
  std::wstring out(n, L'\0');
  MultiByteToWideChar(cp, 0, s.data(), static_cast<int>(s.size()), out.data(), n);
  return out;
}
std::string narrow(const std::wstring& s, UINT cp) {
  if (s.empty())
    return {};
  BOOL replaced = FALSE;
  int n = WideCharToMultiByte(cp, 0, s.data(), static_cast<int>(s.size()), nullptr, 0, nullptr,
                              cp == CP_UTF8 ? nullptr : &replaced);
  if (!n)
    throw std::runtime_error("Text conversion failed");
  std::string out(n, '\0');
  WideCharToMultiByte(cp, 0, s.data(), static_cast<int>(s.size()), out.data(), n, nullptr,
                      cp == CP_UTF8 ? nullptr : &replaced);
  if (replaced)
    throw std::runtime_error("Text cannot be represented in the original GBK format");
  return out;
}
std::string read_bytes(const fs::path& p) {
  std::ifstream in(p, std::ios::binary);
  if (!in)
    throw std::runtime_error("Cannot read " + p.string());
  return {std::istreambuf_iterator<char>(in), {}};
}
void write_bytes(const fs::path& p, const std::string& data) {
  if (!p.parent_path().empty())
    fs::create_directories(p.parent_path());
  std::ofstream out(p, std::ios::binary | std::ios::trunc);
  out.write(data.data(), static_cast<std::streamsize>(data.size()));
  if (!out)
    throw std::runtime_error("Cannot write file");
}
void atomic_write(const fs::path& p, const std::string& data) {
  auto tmp = p;
  tmp += L".tmp";
  write_bytes(tmp, data);
  if (!MoveFileExW(tmp.c_str(), p.c_str(), MOVEFILE_REPLACE_EXISTING | MOVEFILE_WRITE_THROUGH))
    throw std::runtime_error("Cannot replace file");
}
std::vector<std::wstring> split(const std::wstring& s, wchar_t d) {
  std::vector<std::wstring> r;
  size_t p = 0;
  do {
    auto e = s.find(d, p);
    r.push_back(s.substr(p, e == s.npos ? e : e - p));
    if (e == s.npos)
      break;
    p = e + 1;
  } while (true);
  return r;
}
std::wstring lower(std::wstring s) {
  std::transform(s.begin(), s.end(), s.begin(),
                 [](wchar_t c) { return static_cast<wchar_t>(towlower(c)); });
  return s;
}
std::wstring trim(std::wstring s) {
  auto b = s.find_first_not_of(L" \r\n\t");
  if (b == s.npos)
    return {};
  return s.substr(b, s.find_last_not_of(L" \r\n\t") - b + 1);
}
int number(const std::wstring& s, int fallback) {
  try {
    return std::stoi(s);
  } catch (...) {
    return fallback;
  }
}
fs::path executable_directory() {
  std::wstring s(32768, L'\0');
  auto n = GetModuleFileNameW(nullptr, s.data(), static_cast<DWORD>(s.size()));
  s.resize(n);
  return fs::path(s).parent_path();
}
static const std::wstring alphabet =
    L"ABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789abcdefghijklmnopqrstuvwxyz";
std::wstring decode(const std::wstring& s) {
  if (s.size() % 2)
    throw std::runtime_error("Invalid VStart encoded string length");
  std::string out;
  out.reserve(s.size() / 2);
  for (size_t i = 0; i < s.size(); i += 2) {
    auto a = alphabet.find(s[i]), b = alphabet.find(s[i + 1]);
    if (a == alphabet.npos || b == alphabet.npos || a + 62 * (b / 8) > 255)
      throw std::runtime_error("Invalid VStart encoded byte");
    out.push_back(static_cast<char>((a + 62 * (b / 8)) ^ (b % 8)));
  }
  return widen(out);
}
std::wstring encode(const std::wstring& s) {
  // IDA sub_5891C0 / sub_589690: two base62 characters per ANSI byte.
  static thread_local std::mt19937 rng{std::random_device{}()};
  auto bytes = narrow(s);
  std::wstring out;
  out.reserve(bytes.size() * 2);
  for (unsigned char c : bytes) {
    unsigned k = rng() % 6u, b = c ^ k;
    out.push_back(alphabet[b % 62]);
    out.push_back(alphabet[(b / 62) * 8 + k]);
  }
  return out;
}
Ini::Ini(fs::path p) : path(std::move(p)) {
  if (fs::exists(path))
    text_ = widen(read_bytes(path));
}
Ini::Index Ini::parse() const {
  Index entries;
  std::wstring current;
  for (auto line : split(text_, L'\n')) {
    line = trim(line);
    if (line.empty() || line[0] == L'\'' || line[0] == L';')
      continue;
    if (line[0] == L'[') {
      current = lower(trim(line.substr(1, line.find(L']') - 1)));
      continue;
    }
    auto e = line.find(L'=');
    // The original scan returned the first matching key, including an empty value.
    if (e != line.npos)
      entries.try_emplace(std::pair{current, lower(trim(line.substr(0, e)))},
                          trim(line.substr(e + 1)));
  }
  return entries;
}
std::wstring Ini::get(const std::wstring& section, const std::wstring& key,
                      const std::wstring& fallback) const {
  if (!index_)
    index_ = parse();
  auto it = index_->find({lower(section), lower(key)});
  return it == index_->end() ? fallback : it->second;
}
int Ini::integer(const std::wstring& s, const std::wstring& k, int d) const {
  auto value = get(s, k);
  return value.empty() ? d : number(value, d);
}
bool Ini::flag(const std::wstring& s, const std::wstring& k, bool d) const {
  return integer(s, k, d ? -1 : 0) != 0;
}
void Ini::set(const std::wstring& s, const std::wstring& k, int v) {
  set(s, k, std::to_wstring(v));
}
void Ini::set(const std::wstring& s, const std::wstring& k, const std::wstring& value) {
  std::wstring result, current;
  const auto section = lower(s), key = lower(k);
  bool foundSection = false, written = false;
  auto lines = split(text_, L'\n');
  // A terminating newline is a delimiter, not an additional empty INI line.
  if (!lines.empty() && lines.back().empty())
    lines.pop_back();
  for (auto line : lines) {
    if (!line.empty() && line.back() == L'\r')
      line.pop_back();
    auto t = trim(line);
    if (!t.empty() && t[0] == L'[') {
      if (current == section && !written) {
        result += k + L"=" + value + L"\r\n";
        written = true;
      }
      current = lower(trim(t.substr(1, t.find(L']') - 1)));
      if (current == section)
        foundSection = true;
    }
    auto e = t.find(L'=');
    if (current == section && e != t.npos && lower(trim(t.substr(0, e))) == key) {
      if (!written)
        result += t.substr(0, e + 1) + value + L"\r\n";
      written = true;
    } else
      result += line + L"\r\n";
  }
  if (!written) {
    if (!foundSection)
      result += L"[" + s + L"]\r\n";
    result += k + L"=" + value + L"\r\n";
  }
  text_ = std::move(result);
  index_.reset();
}
void Ini::save() const {
  atomic_write(path, narrow(text_));
}
std::wstring Shortcut::get(size_t i) const {
  return i < fields.size() ? fields[i] : L"";
}
void Shortcut::set(size_t i, const std::wstring& s) {
  if (fields.size() <= i)
    fields.resize(i + 1);
  fields[i] = s;
}
std::wstring Shortcut::title() const {
  return get(0);
}
std::wstring Shortcut::link() const {
  return get(1);
}
std::wstring Shortcut::icon() const {
  return get(2);
}
std::wstring Shortcut::command() const {
  return get(3);
}
std::wstring Shortcut::directory() const {
  return get(4);
}
COLORREF Shortcut::color() const {
  return static_cast<COLORREF>(number(get(5)));
}
Category Category::load(const fs::path& p) {
  Category c;
  c.path = p;
  c.title = p.stem().wstring();
  c.original_ = read_bytes(p);
  auto lines = split(widen(c.original_), L'\n');
  auto header = lines.empty() ? L"" : trim(lines[0]);
  if (header.rfind(L"VStart50,", 0) != 0)
    header = decode(header);
  auto fields = split(header, L',');
  if (fields.size() < 4 || fields[0] != L"VStart50")
    throw std::runtime_error("Unsupported VStart category header");
  c.date_ = fields[1];
  if (fields.size() > 4)
    c.password_hash = fields[4];
  for (size_t i = 1; i < lines.size(); ++i) {
    auto line = lines[i];
    if (!line.empty() && line.back() == L'\r')
      line.pop_back();
    if (line.empty())
      continue;
    if (line[0] == L'+') {
      Bar b;
      b.encoded_title = line.substr(1);
      b.title = decode(b.encoded_title);
      c.bars.push_back(std::move(b));
    } else if (!c.bars.empty() && line[0] == L'|') {
      c.bars.back().web_url = decode(line.substr(1));
      c.bars.back().extra_lines.push_back(line);
    } else if (!c.bars.empty()) {
      Shortcut item;
      for (auto& f : split(line, L','))
        item.fields.push_back(decode(f));
      c.bars.back().items.push_back(std::move(item));
    } else
      throw std::runtime_error("Shortcut appears before category bar");
  }
  return c;
}
size_t Category::item_count() const {
  size_t n = 0;
  for (auto& b : bars)
    n += b.items.size();
  return n;
}
std::string Category::serialize() const {
  if (!dirty)
    return original_;
  std::wstring s = L"VStart50," + date_ + L"," + std::to_wstring(bars.size()) + L"," +
                   std::to_wstring(item_count());
  if (!password_hash.empty())
    s = encode(s + L"," + password_hash);
  s += L"\r\n";
  for (auto& b : bars) {
    s += L"+" + encode(b.title) + L"\r\n";
    for (auto& item : b.items) {
      for (size_t j = 0; j < item.fields.size(); ++j) {
        if (j)
          s += L",";
        s += encode(item.fields[j]);
      }
      s += L"\r\n";
    }
    for (auto& line : b.extra_lines)
      s += line + L"\r\n";
  }
  return narrow(s);
}
void Category::save() {
  if (!dirty)
    return;
  auto s = serialize();
  atomic_write(path, s);
  original_ = s;
  dirty = false;
}
void Category::set_password_hash(const std::wstring& hash) {
  // clsData 0x50D440 encodes only the header when a password is set. Preserve
  // the body verbatim, including records not edited by this implementation.
  auto bytes = serialize();
  auto end = bytes.find('\n');
  auto header = trim(widen(bytes.substr(0, end)));
  if (header.rfind(L"VStart50,", 0) != 0)
    header = decode(header);
  auto fields = split(header, L',');
  if (fields.size() < 4)
    throw std::runtime_error("Invalid category header");
  header = fields[0] + L"," + fields[1] + L"," + fields[2] + L"," + fields[3];
  if (!hash.empty())
    header = encode(header + L"," + hash);
  auto updated = narrow(header) + "\r\n" + (end == bytes.npos ? "" : bytes.substr(end + 1));
  atomic_write(path, updated);
  original_ = std::move(updated);
  password_hash = hash;
  dirty = false;
  unlocked = false;
}
std::vector<Hotkey> load_hotkeys(const fs::path& p) {
  std::vector<Hotkey> keys;
  if (!fs::exists(p))
    return keys;
  auto lines = split(widen(read_bytes(p)), L'\n');
  for (size_t i = 1; i < lines.size(); ++i) {
    auto l = trim(lines[i]);
    if (l.empty())
      continue;
    auto f = split(l, L',');
    if (f.size() < 2)
      continue;
    Hotkey key{decode(f[0]), decode(f[1]), f.size() > 2 ? decode(f[2]) : L"",
               f.size() > 3 ? decode(f[3]) : L""};
    // Original 0x547925 / 0x54825C prefixes '-' inside the encoded chord.
    if (key.chord.starts_with(L'-')) {
      key.enabled = false;
      key.chord.erase(0, 1);
    }
    keys.push_back(std::move(key));
  }
  return keys;
}
void save_hotkeys(const fs::path& p, const std::vector<Hotkey>& keys) {
  std::wstring s = std::to_wstring(keys.size()) + L"\r\n";
  for (auto& k : keys)
    s += encode((k.enabled ? L"" : L"-") + k.chord) + L"," + encode(k.target) + L"," + encode(k.argument) + L"," +
         encode(k.directory) + L"\r\n";
  atomic_write(p, narrow(s));
}
std::pair<UINT, UINT> parse_hotkey(const std::wstring& s) {
  auto parts = split(s, L',');
  if (parts.size() != 2)
    return {};
  UINT m = 0;
  auto c = lower(parts[0]);
  if (c.find(L"ctrl") != c.npos)
    m |= MOD_CONTROL;
  if (c.find(L"alt") != c.npos)
    m |= MOD_ALT;
  if (c.find(L"shift") != c.npos)
    m |= MOD_SHIFT;
  if (c.find(L"win") != c.npos)
    m |= MOD_WIN;
  return {m, static_cast<UINT>(number(parts[1]))};
}
Model::Model(fs::path p) : root(std::move(p)), config(root / L"Files/Config.ini") {
  if (!fs::exists(config.path) && fs::is_regular_file(root / L"Files/Config.bak")) {
    fs::copy_file(root / L"Files/Config.bak", config.path);
    config = Ini(config.path);
  }
  reload();
}
void Model::reload() {
  categories.clear();
  auto idx = root / L"User50/index.vsi";
  if (!fs::exists(idx))
    return;
  for (auto line : split(widen(read_bytes(idx)), L'\n')) {
    line = trim(line);
    if (line.empty())
      continue;
    auto f = split(line, L'|');
    auto p = root / L"User50" / (f[0] + L".vst");
    if (!fs::exists(p))
      continue;
    auto c = Category::load(p);
    c.title = f[0];
    if (f.size() > 1)
      c.icon = f[1];
    categories.push_back(std::move(c));
  }
  hotkeys = load_hotkeys(root / L"User50/HotKey.vsh");
  load_hotkey_tags(root, hotkeys);
}
void Model::save() {
  for (auto& c : categories)
    c.save();
  config.save();
}
void Model::save_index() {
  std::wstring s;
  for (auto& c : categories)
    s += c.title + L"|" + c.icon + L"\r\n";
  atomic_write(root / L"User50/index.vsi", narrow(s));
}
static std::wstring replace_all(std::wstring s, const std::wstring& a, const std::wstring& b) {
  for (size_t p = 0; (p = s.find(a, p)) != s.npos; p += b.size())
    s.replace(p, a.size(), b);
  return s;
}
std::wstring Model::expand(const std::wstring& s) const {
  auto normalized = lower(s);
  if (normalized.rfind(L"http://", 0) == 0 || normalized.rfind(L"https://", 0) == 0 ||
      normalized.rfind(L"ftp://", 0) == 0 || normalized.rfind(L"mailto:", 0) == 0)
    return s;
  auto result = replace_all(s, L"/APP/", root.wstring() + L"\\");
  result = replace_all(result, L"/", L"\\");
  wchar_t path[MAX_PATH]{};
  for (auto id : {CSIDL_PERSONAL, CSIDL_FAVORITES, CSIDL_DESKTOPDIRECTORY, CSIDL_SYSTEM}) {
    if (SUCCEEDED(SHGetFolderPathW(nullptr, id, nullptr, SHGFP_TYPE_CURRENT, path))) {
      std::wstring key = id == CSIDL_PERSONAL    ? L"%MyDocument%"
                         : id == CSIDL_FAVORITES ? L"%Favorites%"
                         : id == CSIDL_SYSTEM    ? L"%systempath%"
                                                 : L"%Desktop%";
      result = replace_all(result, key, path);
    }
  }
  DWORD n = ExpandEnvironmentStringsW(result.c_str(), nullptr, 0);
  std::wstring expanded(n, L'\0');
  ExpandEnvironmentStringsW(result.c_str(), expanded.data(), n);
  if (!expanded.empty())
    expanded.pop_back();
  return expanded;
}
std::vector<ArchiveEntry> read_backup(const fs::path& p) {
  auto raw = read_bytes(p);
  if (raw.size() < 8252 || raw.rfind("1000,", 0) != 0)
    throw std::runtime_error("Truncated or unsupported backup");
  auto index = raw.substr(60, 8192);
  auto end = index.find('\0');
  if (end != index.npos)
    index.resize(end);
  std::vector<ArchiveEntry> result;
  auto lines = split(widen(index), L'\n');
  for (auto l : lines) {
    auto fields = split(trim(l), L'|');
    if (fields.size() < 6)
      continue;
    auto name = trim(fields[2]);
    int len = number(fields[3], -1), pos = number(fields[4], -1);
    if (len < 0 || pos < 1 || static_cast<size_t>(pos - 1) + 20 + len > raw.size())
      throw std::runtime_error("Invalid backup extent");
    fs::path relative(name);
    if (relative.is_absolute() || name.find(L"..") != name.npos)
      throw std::runtime_error("Unsafe backup member");
    result.push_back({name, raw.substr(static_cast<size_t>(pos - 1) + 20, len)});
  }
  if (result.empty())
    throw std::runtime_error("Empty backup index");
  return result;
}
void write_backup(const fs::path& p, const std::vector<ArchiveEntry>& entries) {
  SYSTEMTIME t;
  GetLocalTime(&t);
  wchar_t date[40];
  swprintf_s(date, L"%04d-%02d-%02d %02d:%02d:%02d", t.wYear, t.wMonth, t.wDay, t.wHour, t.wMinute,
             t.wSecond);
  std::wstring header;
  std::string body;
  size_t pos = 8253;
  for (auto& e : entries) {
    header += std::wstring(date) + L"|" + date + L"|" + e.name + L"|" +
              std::to_wstring(e.data.size()) + L"|" + std::to_wstring(pos) + L"|0\r\n";
    auto len = std::to_string(e.data.size());
    len.resize(10, ' ');
    body += "0         " + len + e.data;
    pos += 20 + e.data.size();
  }
  auto bytes = narrow(header);
  if (bytes.size() > 8192)
    throw std::runtime_error("Backup index full");
  bytes.resize(8192, '\0');
  atomic_write(p, "1000," + narrow(date) + ",8192           0         0         " + bytes + body);
}
void Model::backup(const fs::path& p) const {
  std::vector<ArchiveEntry> entries;
  for (auto& e : fs::directory_iterator(root / L"User50"))
    if (e.is_regular_file())
      entries.push_back(
          {e.path().filename().wstring(),
           read_bytes(lower(e.path().filename().wstring()) == L"config.ini" ? config.path
                                                                            : e.path())});
  write_backup(p, entries);
}
void Model::restore(const fs::path& p) {
  auto entries = read_backup(p);
  for (auto& e : entries)
    atomic_write(root / L"User50" / e.name, e.data);
  for (auto& e : entries)
    if (lower(e.name) == L"config.ini") {
      atomic_write(config.path, e.data);
      config = Ini(config.path);
    }
  reload();
}
} // namespace vs
