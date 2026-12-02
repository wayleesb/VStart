int __cdecl sub_40A068(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43F9F4 != nullptr )
    return dword_43F9F4();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_40A050);
  return v2(a1);
}