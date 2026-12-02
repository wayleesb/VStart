int __thiscall sub_40E099(_DWORD *this, int a2)
{
  bool v2; // zf
  int (__stdcall *v3)(int); // esi
  unsigned int v4; // edi
  unsigned int v5; // esi
  unsigned int v6; // eax
  unsigned int v8; // [esp+4h] [ebp-10h] BYREF
  unsigned int v9; // [esp+8h] [ebp-Ch]
  int v10; // [esp+Ch] [ebp-8h] BYREF
  int v11; // [esp+10h] [ebp-4h]

  v2 = *(this + 265) == 0;
  v11 = 2;
  if ( v2 && MEMORY[0x1001110](a1: 16781708, a2: 0, a3: 3, a4: 16781692, a5: &v10) >= 0 )
  {
    if ( (*(int (__stdcall **)(int, int, int *))(*(_DWORD *)v10 + 16))(a1: v10, a2, a3: &a2) >= 0 )
    {
      if ( (*(int (__stdcall **)(int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a2 + 12))(a1: a2, a2: 0, a3: 0, a4: 0) >= 0 )
      {
        v3 = MEMORY[0x1001098];
        v4 = MEMORY[0x1001098](a1: 0);
        v5 = v3(a1: 1);
        (*(void (__stdcall **)(int, unsigned int *))(*(_DWORD *)a2 + 72))(a1: a2, a2: &v8);
        v11 = 0;
        if ( 2 * v8 < v4 || 2 * v9 < v5 )
        {
          v11 = 1;
        }
        else if ( v8 > v4 && v9 > v5 || (v6 = 4 * v5 * v8 / (v4 * v9)) == 4 || v6 == 3 )
        {
          v11 = 2;
        }
      }
      (*(void (__stdcall **)(int))(*(_DWORD *)a2 + 8))(a1: a2);
    }
    (*(void (__stdcall **)(int))(*(_DWORD *)v10 + 8))(a1: v10);
  }
  return v11;
}