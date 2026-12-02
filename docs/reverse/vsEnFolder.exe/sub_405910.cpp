int __cdecl sub_405910(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_416930 != nullptr )
    return dword_416930();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_4058F8);
  return v2(a1);
}