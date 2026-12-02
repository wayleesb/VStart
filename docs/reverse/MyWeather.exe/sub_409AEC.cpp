int __cdecl sub_409AEC(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_422688 != nullptr )
    return dword_422688();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_409AD4);
  return v2(a1);
}