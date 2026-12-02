int __cdecl sub_402F40(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_424454 != nullptr )
    return dword_424454();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_402F28);
  return v2(a1);
}