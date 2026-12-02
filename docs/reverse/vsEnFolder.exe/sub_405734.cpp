int __cdecl sub_405734(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_4168E8 != nullptr )
    return dword_4168E8();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_40571C);
  return v2(a1);
}