int __cdecl sub_409DC0(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43F9D0 != nullptr )
    return dword_43F9D0();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_409DA8);
  return v2(a1);
}