int __cdecl sub_404D54(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_4083B8 != nullptr )
    return dword_4083B8();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_404D3C);
  return v2(a1);
}