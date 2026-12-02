int __cdecl sub_404F84(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_40840C != nullptr )
    return dword_40840C();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_404F6C);
  return v2(a1);
}