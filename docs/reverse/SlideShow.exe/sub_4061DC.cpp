int __cdecl sub_4061DC(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_40A4C4 != nullptr )
    return dword_40A4C4();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_4061C4);
  return v2(a1);
}