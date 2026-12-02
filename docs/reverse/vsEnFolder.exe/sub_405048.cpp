int __cdecl sub_405048(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_416860 != nullptr )
    return dword_416860();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_405030);
  return v2(a1);
}