int __cdecl sub_40A678(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43FA9C != nullptr )
    return dword_43FA9C();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_40A660);
  return v2(a1);
}