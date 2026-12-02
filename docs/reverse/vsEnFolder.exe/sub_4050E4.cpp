int __cdecl sub_4050E4(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_416878 != nullptr )
    return dword_416878();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_4050CC);
  return v2(a1);
}