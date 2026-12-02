int __cdecl sub_40A22C(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43FA3C != nullptr )
    return dword_43FA3C();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_40A214);
  return v2(a1);
}