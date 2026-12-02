int __cdecl sub_4056EC(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_4168DC != nullptr )
    return dword_4168DC();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_4056D4);
  return v2(a1);
}