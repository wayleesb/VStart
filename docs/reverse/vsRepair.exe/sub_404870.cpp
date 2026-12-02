int __cdecl sub_404870(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_40837C != nullptr )
    return dword_40837C();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_404858);
  return v2(a1);
}