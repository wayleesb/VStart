int __stdcall sub_4EF400(int a1, int a2)
{
  bool v2; // zf
  _DWORD v4[5]; // [esp-14h] [ebp-48h] BYREF
  int v5; // [esp+0h] [ebp-34h]
  int v6; // [esp+4h] [ebp-30h]
  int v7; // [esp+8h] [ebp-2Ch]
  int v8; // [esp+Ch] [ebp-28h]
  _DWORD v9[8]; // [esp+10h] [ebp-24h] BYREF
  int v10; // [esp+30h] [ebp-4h]
  unsigned int v11; // [esp+3Ch] [ebp+8h]

  v9[6] = v4;
  v9[7] = dword_402660;
  v10 = a1 & 1;
  v11 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, _DWORD))(*(_DWORD *)v11 + 4))(
    a1: v11,
    a2: v4[0],
    a3: v4[1],
    a4: v4[2],
    a5: v4[3],
    a6: v4[4],
    a7: v5,
    a8: v6,
    a9: v7,
    a10: v8,
    a11: v9[0]);
  v2 = *(_WORD *)(v11 + 92) == 0;
  v9[0] = 0;
  v5 = 0;
  if ( v2 )
  {
    if ( *(_DWORD *)(v11 + 156) == 1 )
    {
      v9[2] = a2;
      v9[0] = v9;
      ((void (__cdecl *)(unsigned int, int, int, int, int, _DWORD *))__vbaRaiseEvent)(
        a1: v11,
        a2: 18,
        a3: 1,
        a4: 16396,
        a5: 16396,
        a6: v9);
    }
  }
  else
  {
    *(_WORD *)(v11 + 92) = 0;
  }
  v10 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v11 + 8))(a1: v11);
  return v10;
}