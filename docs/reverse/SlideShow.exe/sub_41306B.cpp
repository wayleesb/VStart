int __stdcall sub_41306B(int a1)
{
  int v1; // edi
  int result; // eax
  int v3; // ebx
  int v4; // eax
  void (__stdcall *v5)(int); // esi
  int v6; // eax
  _BYTE v7[520]; // [esp+8h] [ebp-228h] BYREF
  _DWORD v8[8]; // [esp+210h] [ebp-20h] BYREF

  memset(&v8[1], 0, 0x1Cu);
  v1 = a1;
  v8[0] = a1;
  result = MEMORY[0x71301044](a1: v8);
  v3 = result;
  if ( result != 0 )
  {
    if ( MEMORY[0x71301048](a1: result, a2: v7) != 0 )
    {
      v4 = MEMORY[0x713010C0](a1: v1, a2: 1020, a3: 12);
      v5 = (void (__stdcall *)(int))MEMORY[0x713010B4];
      MEMORY[0x713010B4](a1: v4);
      v6 = MEMORY[0x713010AC](a1: v1, a2: 1128, a3: v1, a4: 0);
      v5(a1: v6);
    }
    result = MEMORY[0x7130103C](&a1);
    if ( result >= 0 )
    {
      (*(void (__stdcall **)(int, int))(*(_DWORD *)a1 + 20))(a1, a2: v3);
      return (*(int (__stdcall **)(int))(*(_DWORD *)a1 + 8))(a1);
    }
  }
  return result;
}