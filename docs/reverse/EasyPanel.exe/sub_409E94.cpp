int __cdecl sub_409E94(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43F9DC != nullptr )
    return dword_43F9DC();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_409E7C);
  return v2(a1);
}