int __cdecl sub_406578(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_40A53C != nullptr )
    return dword_40A53C();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_406560);
  return v2(a1);
}