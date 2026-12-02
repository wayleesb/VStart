int __cdecl sub_404ED4(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_416824 != nullptr )
    return dword_416824();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_404EBC);
  return v2(a1);
}