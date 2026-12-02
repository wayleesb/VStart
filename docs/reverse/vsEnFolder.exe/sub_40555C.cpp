int __cdecl sub_40555C(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_4168C4 != nullptr )
    return dword_4168C4();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_405544);
  return v2(a1);
}