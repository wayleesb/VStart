int __cdecl sub_40630C(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_40A4F4 != nullptr )
    return dword_40A4F4();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_4062F4);
  return v2(a1);
}