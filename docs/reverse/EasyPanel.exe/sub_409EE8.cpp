int __cdecl sub_409EE8(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43F9E8 != nullptr )
    return dword_43F9E8();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_409ED0);
  return v2(a1);
}