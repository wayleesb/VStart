int __cdecl sub_404F74(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_41683C != nullptr )
    return dword_41683C();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_404F5C);
  return v2(a1);
}