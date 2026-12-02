int __cdecl sub_404744(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_40834C != nullptr )
    return dword_40834C();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_40472C);
  return v2(a1);
}