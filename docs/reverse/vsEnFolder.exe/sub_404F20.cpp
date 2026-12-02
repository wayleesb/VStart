int __cdecl sub_404F20(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_416830 != nullptr )
    return dword_416830();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_404F08);
  return v2(a1);
}