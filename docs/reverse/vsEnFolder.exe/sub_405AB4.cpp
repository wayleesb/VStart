int __cdecl sub_405AB4(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_416954 != nullptr )
    return dword_416954();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: off_405A9C);
  return v2(a1);
}