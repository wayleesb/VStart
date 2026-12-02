int __cdecl sub_406620(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_40A554 != nullptr )
    return dword_40A554();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_406608);
  return v2(a1);
}