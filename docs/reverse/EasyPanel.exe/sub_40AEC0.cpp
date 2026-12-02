int __cdecl sub_40AEC0(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43FAD0 != nullptr )
    return dword_43FAD0();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_40AEA8);
  return v2(a1);
}