int __cdecl sub_404DE8(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_416800 != nullptr )
    return dword_416800();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_404DD0);
  return v2(a1);
}