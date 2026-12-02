int __cdecl sub_404DFC(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_4083D0 != nullptr )
    return dword_4083D0();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_404DE4);
  return v2(a1);
}