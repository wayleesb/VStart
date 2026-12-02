int __cdecl sub_404E48(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_4083DC != nullptr )
    return dword_4083DC();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_404E30);
  return v2(a1);
}