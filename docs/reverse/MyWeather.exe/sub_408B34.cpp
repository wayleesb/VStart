int __cdecl sub_408B34(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_42261C != nullptr )
    return dword_42261C();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_408B1C);
  return v2(a1);
}