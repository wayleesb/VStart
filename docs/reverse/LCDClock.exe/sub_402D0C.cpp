int __cdecl sub_402D0C(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_424424 != nullptr )
    return dword_424424();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_402CF4);
  return v2(a1);
}