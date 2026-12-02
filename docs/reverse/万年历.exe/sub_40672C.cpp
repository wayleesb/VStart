int __cdecl sub_40672C(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_42E50C != nullptr )
    return dword_42E50C();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_406714);
  return v2(a1);
}