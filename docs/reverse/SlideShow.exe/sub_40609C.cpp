int __cdecl sub_40609C(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_40A4A0 != nullptr )
    return dword_40A4A0();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_406084);
  return v2(a1);
}