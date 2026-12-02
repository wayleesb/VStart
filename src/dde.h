#pragma once
#include "core.h"
#include <functional>
#include <memory>
namespace vs {
std::wstring dde_service(const std::wstring& legacy, const fs::path& root, bool isolated);
class DdeServer {
public:
  DdeServer(std::wstring service, std::wstring topic, std::function<void(std::wstring)> execute);
  ~DdeServer();
  DdeServer(const DdeServer&) = delete;
  DdeServer& operator=(const DdeServer&) = delete;

private:
  struct Impl;
  std::unique_ptr<Impl> impl_;
};
bool dde_execute(const std::wstring& service, const std::wstring& topic,
                 const std::wstring& command, DWORD timeout = 2000);
} // namespace vs
