int __cdecl sub_404E80(int a1)
{
  int (__stdcall *v2)(int); // eax

  if ( dword_416818 != nullptr )
    return dword_416818();
  v2 = (int (__stdcall *)(int))DllFunctionCall(a1: &off_404E68);
  return v2(a1);
}