int __cdecl sub_402B48(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_40735C != nullptr )
    return dword_40735C();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_402B30);
  return v2(a1);
}