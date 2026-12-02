int __cdecl sub_405094(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_41686C != nullptr )
    return dword_41686C();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_40507C);
  return v2(a1);
}