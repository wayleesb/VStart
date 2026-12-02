int __cdecl sub_4035CC(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_424470 != nullptr )
    return dword_424470();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_4035B4);
  return v2(a1);
}