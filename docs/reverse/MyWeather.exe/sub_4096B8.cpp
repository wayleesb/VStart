int __cdecl sub_4096B8(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_422674 != nullptr )
    return dword_422674();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_4096A0);
  return v2(a1);
}