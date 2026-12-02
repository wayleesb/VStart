int __cdecl sub_409674(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_422668 != nullptr )
    return dword_422668();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_40965C);
  return v2(a1);
}