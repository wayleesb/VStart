int __cdecl sub_404830(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_408370 != nullptr )
    return dword_408370();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_404818);
  return v2(a1);
}