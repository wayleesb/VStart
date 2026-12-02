int __cdecl sub_404F28(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_408400 != nullptr )
    return dword_408400();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_404F10);
  return v2(a1);
}