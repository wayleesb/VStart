int __cdecl sub_409950(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43F9A0 != nullptr )
    return dword_43F9A0();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_409938);
  return v2(a1);
}