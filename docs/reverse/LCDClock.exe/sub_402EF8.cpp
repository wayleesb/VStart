int __cdecl sub_402EF8(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_424448 != nullptr )
    return dword_424448();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_402EE0);
  return v2(a1);
}