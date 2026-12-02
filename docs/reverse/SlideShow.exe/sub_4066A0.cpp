int __cdecl sub_4066A0(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_40A56C != nullptr )
    return dword_40A56C();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_406688);
  return v2(a1);
}