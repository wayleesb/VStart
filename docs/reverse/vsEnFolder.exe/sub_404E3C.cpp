int __cdecl sub_404E3C(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_41680C != nullptr )
    return dword_41680C();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_404E24);
  return v2(a1);
}