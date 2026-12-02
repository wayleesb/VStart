int __cdecl sub_409A00(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43F9B8 != nullptr )
    return dword_43F9B8();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_4099E8);
  return v2(a1);
}