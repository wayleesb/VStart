int __cdecl sub_40A558(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43FA6C != nullptr )
    return dword_43FA6C();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_40A540);
  return v2(a1);
}