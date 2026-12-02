int __cdecl sub_405958(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_41693C != nullptr )
    return dword_41693C();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_405940);
  return v2(a1);
}