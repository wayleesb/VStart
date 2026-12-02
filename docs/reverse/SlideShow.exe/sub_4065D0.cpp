int __cdecl sub_4065D0(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_40A548 != nullptr )
    return dword_40A548();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_4065B8);
  return v2(a1);
}