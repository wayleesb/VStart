#pragma once
#include "core.h"
namespace vs {
constexpr int OriginalUpdateVersion = 10031; // Main program 0x521DE0 / 0x5CFDC0.
struct UpdateOptions {
  int version = 0;
  bool quiet = false;
  bool automatic = false;
  bool enabled = false;
};
enum class UpdateState { Unavailable, Current, Offered, TooOld };
struct UpdateManifest {
  int version = 0;
  std::wstring description;
  UpdateState state = UpdateState::Unavailable;
};
UpdateOptions parse_update_command(std::wstring command);
UpdateManifest parse_update_manifest(const std::string& bytes, int current);
std::wstring update_url(int current, bool payload);
std::vector<fs::path> repair_components(const fs::path& root);
} // namespace vs
