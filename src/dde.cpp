#include "dde.h"
#include <ddeml.h>
#include <iomanip>
#include <memory>
#include <sstream>
namespace vs {
std::wstring dde_service(const std::wstring& legacy, const fs::path& root, bool isolated) {
  if (!isolated)
    return legacy;
  unsigned hash = 2166136261u;
  for (wchar_t ch : lower(fs::absolute(root).lexically_normal().wstring())) {
    hash = (hash ^ (ch & 255)) * 16777619u;
    hash = (hash ^ (ch >> 8)) * 16777619u;
  }
  std::wostringstream suffix;
  suffix << std::hex << hash;
  return legacy + L".test." + suffix.str();
}
struct DdeServer::Impl {
  DWORD instance = 0;
  HSZ service = nullptr, topic = nullptr;
  std::function<void(std::wstring)> execute;
  static thread_local Impl* active;
  static HDDEDATA CALLBACK callback(UINT type, UINT, HCONV, HSZ first, HSZ second, HDDEDATA data,
                                    ULONG_PTR, ULONG_PTR) {
    auto self = active;
    if (!self)
      return nullptr;
    if (type == XTYP_CONNECT)
      return reinterpret_cast<HDDEDATA>(DdeCmpStringHandles(first, self->topic) == 0 &&
                                        DdeCmpStringHandles(second, self->service) == 0);
    if (type == XTYP_EXECUTE && DdeCmpStringHandles(first, self->topic) == 0) {
      DWORD length = 0;
      auto bytes = DdeAccessData(data, &length);
      std::wstring command;
      try {
        if (bytes && length) {
          std::string text(reinterpret_cast<char*>(bytes), length);
          while (!text.empty() && text.back() == '\0')
            text.pop_back();
          command = widen(text);
        }
      } catch (...) {
        DdeUnaccessData(data);
        return reinterpret_cast<HDDEDATA>(DDE_FNOTPROCESSED);
      }
      DdeUnaccessData(data);
      // Callers post application work; they must not tear down DDE from this callback.
      try {
        self->execute(std::move(command));
        return reinterpret_cast<HDDEDATA>(DDE_FACK);
      } catch (...) {
        return reinterpret_cast<HDDEDATA>(DDE_FNOTPROCESSED);
      }
    }
    return nullptr;
  }
  Impl(const std::wstring& name, const std::wstring& subject,
       std::function<void(std::wstring)> action)
      : execute(std::move(action)) {
    if (active)
      throw std::runtime_error("A DDE server already exists on this thread");
    UINT error = DdeInitializeA(
        &instance, callback,
        APPCLASS_STANDARD | CBF_FAIL_ADVISES | CBF_FAIL_POKES | CBF_FAIL_REQUESTS, 0);
    if (error != DMLERR_NO_ERROR)
      throw std::runtime_error("Cannot initialize DDE server");
    active = this;
    service = DdeCreateStringHandleW(instance, name.c_str(), CP_WINUNICODE);
    topic = DdeCreateStringHandleW(instance, subject.c_str(), CP_WINUNICODE);
    if (!service || !topic || !DdeNameService(instance, service, 0, DNS_REGISTER)) {
      cleanup();
      throw std::runtime_error("Cannot register DDE service");
    }
  }
  void cleanup() {
    if (service) {
      DdeNameService(instance, service, 0, DNS_UNREGISTER);
      DdeFreeStringHandle(instance, service);
    }
    if (topic)
      DdeFreeStringHandle(instance, topic);
    if (instance)
      DdeUninitialize(instance);
    active = nullptr;
  }
  ~Impl() { cleanup(); }
};
thread_local DdeServer::Impl* DdeServer::Impl::active = nullptr;
DdeServer::DdeServer(std::wstring service, std::wstring topic,
                     std::function<void(std::wstring)> execute)
    : impl_(std::make_unique<Impl>(service, topic, std::move(execute))) {
}
DdeServer::~DdeServer() = default;
bool dde_execute(const std::wstring& service, const std::wstring& topic,
                 const std::wstring& command, DWORD timeout) {
  DWORD instance = 0;
  if (DdeInitializeA(&instance, nullptr, APPCMD_CLIENTONLY, 0) != DMLERR_NO_ERROR)
    return false;
  HSZ name = DdeCreateStringHandleW(instance, service.c_str(), CP_WINUNICODE);
  HSZ subject = DdeCreateStringHandleW(instance, topic.c_str(), CP_WINUNICODE);
  HCONV conversation = DdeConnect(instance, name, subject, nullptr);
  bool result = false;
  if (conversation) {
    auto bytes = narrow(command);
    bytes.push_back('\0');
    result = DdeClientTransaction(reinterpret_cast<BYTE*>(bytes.data()),
                                  static_cast<DWORD>(bytes.size()), conversation, 0, 0,
                                  XTYP_EXECUTE, timeout, nullptr) != nullptr;
    DdeDisconnect(conversation);
  }
  DdeFreeStringHandle(instance, subject);
  DdeFreeStringHandle(instance, name);
  DdeUninitialize(instance);
  return result;
}
} // namespace vs
