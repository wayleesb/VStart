int __cdecl sub_4059A0(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_416948 != nullptr )
    return dword_416948();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_405988);
  return v2(a1);
}