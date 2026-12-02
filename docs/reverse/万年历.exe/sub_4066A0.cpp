int __cdecl sub_4066A0(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_42E4F4 != nullptr )
    return dword_42E4F4();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_406688);
  return v2(a1);
}