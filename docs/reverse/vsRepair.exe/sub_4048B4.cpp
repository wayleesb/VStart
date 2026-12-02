int __cdecl sub_4048B4(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_408388 != nullptr )
    return dword_408388();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_40489C);
  return v2(a1);
}