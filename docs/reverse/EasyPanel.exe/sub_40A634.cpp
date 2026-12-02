int __cdecl sub_40A634(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43FA90 != nullptr )
    return dword_43FA90();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_40A61C);
  return v2(a1);
}