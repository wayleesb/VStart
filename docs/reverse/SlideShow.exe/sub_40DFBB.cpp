int __stdcall sub_40DFBB(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // ebx
  int v3; // eax
  unsigned int *v4; // eax
  unsigned int v5; // edi
  bool v6; // zf
  int v8; // [esp-10h] [ebp-20h]
  int v9; // [esp+Ch] [ebp-4h] BYREF

  v1 = a1;
  v2 = sub_40EF95(a1: 0, a2: a1[261], a3: 0, a4: 16782532, a5: &v9);
  if ( v2 >= 0 )
  {
    v2 = MEMORY[0x1001110](a1: 16781644, a2: 0, a3: 3, a4: 16781660, a5: &a1);
    if ( v2 >= 0 )
    {
      v3 = sub_40EE57(a1: 16);
      v8 = v9;
      v1[266] = v3;
      v2 = (*(int (__stdcall **)(_DWORD *, int, _DWORD, int, _DWORD *))(*a1 + 12))(a1, a2: v8, a3: 0, a4: 15, a5: v1);
      if ( v2 >= 0 )
      {
        v4 = (unsigned int *)v1[266];
        v5 = *v4;
        v6 = *v4 == 0;
        v1[262] = *v4;
        if ( v6 )
          v2 = -2147467259;
        else
          v1[263] %= v5;
      }
      (*(void (__stdcall **)(_DWORD *))(*a1 + 8))(a1);
    }
    (*(void (__stdcall **)(int))(*(_DWORD *)v9 + 8))(a1: v9);
  }
  return v2;
}