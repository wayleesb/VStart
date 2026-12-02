int __cdecl sub_406534(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_40A530 != nullptr )
    return dword_40A530();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_40651C);
  return v2(a1);
}