int __cdecl sub_4054D4(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_4168AC != nullptr )
    return dword_4168AC();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_4054BC);
  return v2(a1);
}