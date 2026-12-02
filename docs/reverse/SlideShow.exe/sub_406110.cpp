int __cdecl sub_406110(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_40A4AC != nullptr )
    return dword_40A4AC();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_4060F8);
  return v2(a1);
}