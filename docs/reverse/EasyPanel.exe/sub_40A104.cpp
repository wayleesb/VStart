int __cdecl sub_40A104(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43FA0C != nullptr )
    return dword_43FA0C();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_40A0EC);
  return v2(a1);
}