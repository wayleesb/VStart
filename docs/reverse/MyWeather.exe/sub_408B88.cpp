int __cdecl sub_408B88(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_422628 != nullptr )
    return dword_422628();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_408B70);
  return v2(a1);
}