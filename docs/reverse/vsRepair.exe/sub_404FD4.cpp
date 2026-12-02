int __cdecl sub_404FD4(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_408418 != nullptr )
    return dword_408418();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_404FBC);
  return v2(a1);
}