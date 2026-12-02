int __cdecl sub_40AE78(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43FAC4 != nullptr )
    return dword_43FAC4();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_40AE60);
  return v2(a1);
}