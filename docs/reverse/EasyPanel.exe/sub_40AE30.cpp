int __cdecl sub_40AE30(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43FAB8 != nullptr )
    return dword_43FAB8();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_40AE18);
  return v2(a1);
}