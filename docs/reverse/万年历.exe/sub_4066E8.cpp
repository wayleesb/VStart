int __cdecl sub_4066E8(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_42E500 != nullptr )
    return dword_42E500();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_4066D0);
  return v2(a1);
}