int __cdecl sub_405488(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_4168A0 != nullptr )
    return dword_4168A0();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_405470);
  return v2(a1);
}