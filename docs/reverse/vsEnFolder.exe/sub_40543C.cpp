int __cdecl sub_40543C(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_416894 != nullptr )
    return dword_416894();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_405424);
  return v2(a1);
}