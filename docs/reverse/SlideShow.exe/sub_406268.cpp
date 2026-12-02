int __cdecl sub_406268(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_40A4DC != nullptr )
    return dword_40A4DC();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_406250);
  return v2(a1);
}