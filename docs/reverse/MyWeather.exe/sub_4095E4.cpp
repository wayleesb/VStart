int __cdecl sub_4095E4(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_422650 != nullptr )
    return dword_422650();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_4095CC);
  return v2(a1);
}