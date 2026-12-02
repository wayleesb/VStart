int __cdecl sub_40A5A4(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43FA78 != nullptr )
    return dword_43FA78();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_40A58C);
  return v2(a1);
}