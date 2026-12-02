int __cdecl sub_40365C(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_424488 != nullptr )
    return dword_424488();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_403644);
  return v2(a1);
}