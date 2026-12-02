int __thiscall sub_40EF6A(void *this, int a2)
{
  int result; // eax
  void *v3; // [esp+0h] [ebp-4h] BYREF

  v3 = this;
  result = ((int (__stdcall *)(void **))MEMORY[0x1001040])(a1: &v3);
  if ( result >= 0 )
  {
    (*(void (__stdcall **)(void *, int))(*(_DWORD *)v3 + 20))(a1: v3, a2);
    return (*(int (__stdcall **)(void *))(*(_DWORD *)v3 + 8))(a1: v3);
  }
  return result;
}