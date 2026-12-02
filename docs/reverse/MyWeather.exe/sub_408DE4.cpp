int __cdecl sub_408DE4(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_422640 != nullptr )
    return dword_422640();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_408DCC);
  return v2(a1);
}