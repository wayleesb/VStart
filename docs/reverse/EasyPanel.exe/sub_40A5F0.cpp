int __cdecl sub_40A5F0(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43FA84 != nullptr )
    return dword_43FA84();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_40A5D8);
  return v2(a1);
}