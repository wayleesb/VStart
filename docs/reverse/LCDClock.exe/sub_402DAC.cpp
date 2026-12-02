int __cdecl sub_402DAC(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_42443C != nullptr )
    return dword_42443C();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_402D94);
  return v2(a1);
}