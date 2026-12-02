int __cdecl sub_405070(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_408430 != nullptr )
    return dword_408430();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_405058);
  return v2(a1);
}