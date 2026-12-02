int __cdecl sub_405780(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_4168F4 != nullptr )
    return dword_4168F4();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_405768);
  return v2(a1);
}