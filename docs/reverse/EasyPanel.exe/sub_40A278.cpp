int __cdecl sub_40A278(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_43FA48 != nullptr )
    return dword_43FA48();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_40A260);
  return v2(a1);
}