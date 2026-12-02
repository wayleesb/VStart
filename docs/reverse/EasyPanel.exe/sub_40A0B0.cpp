int __cdecl sub_40A0B0(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43FA00 != nullptr )
    return dword_43FA00();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_40A098);
  return v2(a1);
}