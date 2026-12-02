int __cdecl sub_404D10(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_4083AC != nullptr )
    return dword_4083AC();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_404CF8);
  return v2(a1);
}