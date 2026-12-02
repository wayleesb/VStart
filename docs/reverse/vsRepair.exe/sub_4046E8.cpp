int __cdecl sub_4046E8(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_408340 != nullptr )
    return dword_408340();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_4046D0);
  return v2(a1);
}