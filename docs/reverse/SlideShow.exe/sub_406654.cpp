int __cdecl sub_406654(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_40A560 != nullptr )
    return dword_40A560();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_40663C);
  return v2(a1);
}