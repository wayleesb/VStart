int __cdecl sub_40AF04(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43FADC != nullptr )
    return dword_43FADC();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_40AEEC);
  return v2(a1);
}