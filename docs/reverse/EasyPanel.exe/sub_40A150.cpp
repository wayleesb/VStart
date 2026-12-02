int __cdecl sub_40A150(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43FA18 != nullptr )
    return dword_43FA18();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_40A138);
  return v2(a1);
}