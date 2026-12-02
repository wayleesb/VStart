int __cdecl sub_4055F0(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_4168D0 != nullptr )
    return dword_4168D0();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_4055D8);
  return v2(a1);
}