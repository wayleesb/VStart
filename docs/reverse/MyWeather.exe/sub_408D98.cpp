int __cdecl sub_408D98(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_422634 != nullptr )
    return dword_422634();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_408D80);
  return v2(a1);
}