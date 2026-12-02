int __cdecl sub_40583C(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_41690C != nullptr )
    return dword_41690C();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_405824);
  return v2(a1);
}