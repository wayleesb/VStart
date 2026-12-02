int __cdecl sub_404DAC(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_4083C4 != nullptr )
    return dword_4083C4();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_404D94);
  return v2(a1);
}