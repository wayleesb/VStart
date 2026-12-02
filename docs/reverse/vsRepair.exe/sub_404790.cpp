int __cdecl sub_404790(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_408358 != nullptr )
    return dword_408358();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_404778);
  return v2(a1);
}