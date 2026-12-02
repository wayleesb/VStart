int __cdecl sub_404E94(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_4083E8 != nullptr )
    return dword_4083E8();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_404E7C);
  return v2(a1);
}