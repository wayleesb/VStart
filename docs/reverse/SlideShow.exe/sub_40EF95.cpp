int __stdcall sub_40EF95(int a1, _WORD *a2, int a3, int a4, _DWORD *a5)
{
  int v5; // eax
  int v6; // ebx
  int v7; // eax
  int v8; // esi

  v5 = a1;
  v6 = 0;
  if ( a1 != 0 || (MEMORY[0x100103C](&a1), v5 = a1, v6 = a1, a1 != 0) )
  {
    if ( a2 != nullptr && *a2 != 0 )
      v7 = (*(int (__stdcall **)(int, _WORD *, int, int, _DWORD *))(*(_DWORD *)v5 + 20))(a1: v5, a2, a3, a4, a5);
    else
      v7 = (**(int (__stdcall ***)(int, int, _DWORD *))v5)(a1: v5, a2: a4, a3: a5);
    v8 = v7;
  }
  else
  {
    *a5 = 0;
    v8 = -2147467259;
  }
  if ( v6 != 0 )
    (*(void (__stdcall **)(int))(*(_DWORD *)v6 + 8))(a1: v6);
  if ( v8 >= 0 && *a5 == 0 )
    return -2147467259;
  return v8;
}