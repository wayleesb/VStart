int __cdecl sub_406B14(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_42E51C != nullptr )
    return dword_42E51C();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_406AFC);
  return v2(a1);
}