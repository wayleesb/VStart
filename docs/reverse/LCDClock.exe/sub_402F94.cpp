int __cdecl sub_402F94(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_424460 != nullptr )
    return dword_424460();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_402F7C);
  return v2(a1);
}