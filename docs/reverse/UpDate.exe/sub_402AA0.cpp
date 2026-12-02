int __cdecl sub_402AA0(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_407344 != nullptr )
    return dword_407344();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_402A88);
  return v2(a1);
}