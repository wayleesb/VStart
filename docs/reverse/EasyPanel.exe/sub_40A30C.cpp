int __cdecl sub_40A30C(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43FA60 != nullptr )
    return dword_43FA60();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_40A2F4);
  return v2(a1);
}