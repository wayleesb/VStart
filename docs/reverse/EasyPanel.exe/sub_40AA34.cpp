int __cdecl sub_40AA34(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43FAA8 != nullptr )
    return dword_43FAA8();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_40AA1C);
  return v2(a1);
}