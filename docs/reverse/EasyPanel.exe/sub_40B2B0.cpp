int __cdecl sub_40B2B0(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43FAEC != nullptr )
    return dword_43FAEC();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_40B298);
  return v2(a1);
}