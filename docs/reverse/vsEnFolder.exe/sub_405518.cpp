int __cdecl sub_405518(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_4168B8 != nullptr )
    return dword_4168B8();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_405500);
  return v2(a1);
}