int __cdecl sub_4099B4(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43F9AC != nullptr )
    return dword_43F9AC();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_40999C);
  return v2(a1);
}