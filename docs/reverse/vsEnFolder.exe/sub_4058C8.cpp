int __cdecl sub_4058C8(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_416924 != nullptr )
    return dword_416924();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_4058B0);
  return v2(a1);
}