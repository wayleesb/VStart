int __cdecl sub_408AC0(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_422610 != nullptr )
    return dword_422610();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_408AA8);
  return v2(a1);
}