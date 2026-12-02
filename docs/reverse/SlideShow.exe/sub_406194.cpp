int __cdecl sub_406194(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_40A4B8 != nullptr )
    return dword_40A4B8();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_40617C);
  return v2(a1);
}