int __cdecl sub_406658(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_42E4E8 != nullptr )
    return dword_42E4E8();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_406640);
  return v2(a1);
}