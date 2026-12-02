#include "browser.h"
#include <ole2.h>

#include <algorithm>
#include <atomic>
#include <exdisp.h>
#include <oleidl.h>

namespace vs {
struct Browser::Impl : IOleClientSite, IOleInPlaceSite, IOleInPlaceFrame {
  HWND host = nullptr;
  IOleObject* object = nullptr;
  IWebBrowser2* browser = nullptr;
  std::atomic<ULONG> references = 1;
  explicit Impl(HWND parent) {
    host = CreateWindowExW(0, L"STATIC", L"", WS_CHILD | WS_CLIPCHILDREN, 0, 0, 1, 1, parent,
                           nullptr, GetModuleHandleW(nullptr), nullptr);
    if (!host)
      throw std::runtime_error("Browser host window unavailable");
    HRESULT hr =
        CoCreateInstance(CLSID_WebBrowser, nullptr, CLSCTX_INPROC_SERVER, IID_PPV_ARGS(&object));
    if (FAILED(hr)) {
      DestroyWindow(host);
      host = nullptr;
      throw std::runtime_error("Windows WebBrowser COM component unavailable");
    }
    object->SetClientSite(this);
    OleSetContainedObject(object, TRUE);
    RECT rect{0, 0, 1, 1};
    hr = object->DoVerb(OLEIVERB_INPLACEACTIVATE, nullptr, this, 0, host, &rect);
    if (SUCCEEDED(hr))
      hr = object->QueryInterface(IID_PPV_ARGS(&browser));
    if (FAILED(hr)) {
      object->Close(OLECLOSE_NOSAVE);
      object->SetClientSite(nullptr);
      object->Release();
      object = nullptr;
      DestroyWindow(host);
      host = nullptr;
      throw std::runtime_error("Cannot activate Windows WebBrowser component");
    }
    browser->put_Silent(VARIANT_TRUE);
  }
  ~Impl() {
    if (browser)
      browser->Release();
    if (object) {
      object->Close(OLECLOSE_NOSAVE);
      object->SetClientSite(nullptr);
      object->Release();
    }
    if (host && IsWindow(host))
      DestroyWindow(host);
  }
  HRESULT STDMETHODCALLTYPE QueryInterface(REFIID id, void** out) override {
    if (!out)
      return E_POINTER;
    *out = nullptr;
    if (id == IID_IUnknown || id == IID_IOleClientSite)
      *out = static_cast<IOleClientSite*>(this);
    else if (id == IID_IOleInPlaceSite || id == IID_IOleWindow)
      *out = static_cast<IOleInPlaceSite*>(this);
    else if (id == IID_IOleInPlaceFrame || id == IID_IOleInPlaceUIWindow)
      *out = static_cast<IOleInPlaceFrame*>(this);
    else
      return E_NOINTERFACE;
    AddRef();
    return S_OK;
  }
  ULONG STDMETHODCALLTYPE AddRef() override { return ++references; }
  ULONG STDMETHODCALLTYPE Release() override { return --references; }
  HRESULT STDMETHODCALLTYPE SaveObject() override { return E_NOTIMPL; }
  HRESULT STDMETHODCALLTYPE GetMoniker(DWORD, DWORD, IMoniker** out) override {
    if (out)
      *out = nullptr;
    return E_NOTIMPL;
  }
  HRESULT STDMETHODCALLTYPE GetContainer(IOleContainer** out) override {
    if (out)
      *out = nullptr;
    return E_NOINTERFACE;
  }
  HRESULT STDMETHODCALLTYPE ShowObject() override { return S_OK; }
  HRESULT STDMETHODCALLTYPE OnShowWindow(BOOL) override { return S_OK; }
  HRESULT STDMETHODCALLTYPE RequestNewObjectLayout() override { return E_NOTIMPL; }
  HRESULT STDMETHODCALLTYPE GetWindow(HWND* out) override {
    if (!out)
      return E_POINTER;
    *out = host;
    return S_OK;
  }
  HRESULT STDMETHODCALLTYPE ContextSensitiveHelp(BOOL) override { return E_NOTIMPL; }
  HRESULT STDMETHODCALLTYPE CanInPlaceActivate() override { return S_OK; }
  HRESULT STDMETHODCALLTYPE OnInPlaceActivate() override { return S_OK; }
  HRESULT STDMETHODCALLTYPE OnUIActivate() override { return S_OK; }
  HRESULT STDMETHODCALLTYPE GetWindowContext(IOleInPlaceFrame** frame,
                                             IOleInPlaceUIWindow** document, LPRECT pos,
                                             LPRECT clip, LPOLEINPLACEFRAMEINFO info) override {
    if (frame) {
      *frame = static_cast<IOleInPlaceFrame*>(this);
      AddRef();
    }
    if (document)
      *document = nullptr;
    GetClientRect(host, pos);
    *clip = *pos;
    info->fMDIApp = FALSE;
    info->hwndFrame = host;
    info->haccel = nullptr;
    info->cAccelEntries = 0;
    return S_OK;
  }
  HRESULT STDMETHODCALLTYPE Scroll(SIZE) override { return E_NOTIMPL; }
  HRESULT STDMETHODCALLTYPE OnUIDeactivate(BOOL) override { return S_OK; }
  HRESULT STDMETHODCALLTYPE OnInPlaceDeactivate() override { return S_OK; }
  HRESULT STDMETHODCALLTYPE DiscardUndoState() override { return S_OK; }
  HRESULT STDMETHODCALLTYPE DeactivateAndUndo() override { return E_NOTIMPL; }
  HRESULT STDMETHODCALLTYPE OnPosRectChange(LPCRECT r) override {
    if (!object)
      return E_FAIL;
    IOleInPlaceObject* inplace = nullptr;
    if (SUCCEEDED(object->QueryInterface(IID_PPV_ARGS(&inplace)))) {
      inplace->SetObjectRects(r, r);
      inplace->Release();
    }
    return S_OK;
  }
  HRESULT STDMETHODCALLTYPE GetBorder(LPRECT) override { return E_NOTIMPL; }
  HRESULT STDMETHODCALLTYPE RequestBorderSpace(LPCBORDERWIDTHS) override {
    return INPLACE_E_NOTOOLSPACE;
  }
  HRESULT STDMETHODCALLTYPE SetBorderSpace(LPCBORDERWIDTHS) override { return S_OK; }
  HRESULT STDMETHODCALLTYPE SetActiveObject(IOleInPlaceActiveObject*, LPCOLESTR) override {
    return S_OK;
  }
  HRESULT STDMETHODCALLTYPE InsertMenus(HMENU, LPOLEMENUGROUPWIDTHS) override { return E_NOTIMPL; }
  HRESULT STDMETHODCALLTYPE SetMenu(HMENU, HOLEMENU, HWND) override { return S_OK; }
  HRESULT STDMETHODCALLTYPE RemoveMenus(HMENU) override { return S_OK; }
  HRESULT STDMETHODCALLTYPE SetStatusText(LPCOLESTR) override { return S_OK; }
  HRESULT STDMETHODCALLTYPE EnableModeless(BOOL) override { return S_OK; }
  HRESULT STDMETHODCALLTYPE TranslateAccelerator(LPMSG, WORD) override { return S_FALSE; }
};
Browser::Browser(HWND parent) : impl_(std::make_unique<Impl>(parent)) {
}
Browser::~Browser() = default;
void Browser::navigate(const std::wstring& address) {
  VARIANT empty{};
  VariantInit(&empty);
  auto b = SysAllocString(address.c_str());
  HRESULT hr = impl_->browser->Navigate(b, &empty, &empty, &empty, &empty);
  SysFreeString(b);
  if (FAILED(hr))
    throw std::runtime_error("Browser navigation failed");
}
void Browser::position(RECT r, bool visible) {
  SetWindowPos(impl_->host, nullptr, r.left, r.top, std::max(1L, r.right - r.left),
               std::max(1L, r.bottom - r.top), SWP_NOZORDER | SWP_NOACTIVATE);
  RECT local{0, 0, r.right - r.left, r.bottom - r.top};
  impl_->OnPosRectChange(&local);
  ShowWindow(impl_->host, visible ? SW_SHOW : SW_HIDE);
}
bool Browser::translate(MSG& msg) {
  IOleInPlaceActiveObject* active = nullptr;
  bool handled = false;
  if (SUCCEEDED(impl_->object->QueryInterface(IID_PPV_ARGS(&active)))) {
    handled = active->TranslateAccelerator(&msg) == S_OK;
    active->Release();
  }
  return handled;
}
} // namespace vs
