int __cdecl sub_406220(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_40A4D0 != nullptr )
    return dword_40A4D0();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_406208);
  return v2(a1);
}