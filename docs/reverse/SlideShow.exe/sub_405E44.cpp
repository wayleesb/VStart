int __cdecl sub_405E44(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_40A470 != nullptr )
    return dword_40A470();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_405E2C);
  return v2(a1);
}