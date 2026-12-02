int __cdecl sub_405E88(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_40A47C != nullptr )
    return dword_40A47C();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_405E70);
  return v2(a1);
}