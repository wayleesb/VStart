int __cdecl sub_402CC4(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_424418 != nullptr )
    return dword_424418();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_402CAC);
  return v2(a1);
}