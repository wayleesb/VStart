int __cdecl sub_40962C(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_42265C != nullptr )
    return dword_42265C();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_409614);
  return v2(a1);
}