int __cdecl sub_405884(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_416918 != nullptr )
    return dword_416918();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_40586C);
  return v2(a1);
}