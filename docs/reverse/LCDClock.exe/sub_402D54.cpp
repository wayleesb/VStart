int __cdecl sub_402D54(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_424430 != nullptr )
    return dword_424430();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_402D3C);
  return v2(a1);
}