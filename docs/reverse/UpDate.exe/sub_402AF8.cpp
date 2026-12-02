int __cdecl sub_402AF8(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_407350 != nullptr )
    return dword_407350();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_402AE0);
  return v2(a1);
}