int __stdcall sub_60B480(int a1, _WORD *a2, int a3)
{
  int v3; // eax
  int v4; // eax
  _DWORD v6[11]; // [esp-1Ch] [ebp-50h] BYREF
  int v7; // [esp+10h] [ebp-24h]
  int v8; // [esp+14h] [ebp-20h]
  int v9; // [esp+1Ch] [ebp-18h]
  _DWORD *v10; // [esp+28h] [ebp-Ch]
  int *v11; // [esp+2Ch] [ebp-8h]
  int v12; // [esp+30h] [ebp-4h]
  int v13; // [esp+3Ch] [ebp+8h]

  v10 = v6;
  v11 = dword_40DF48;
  v3 = a1;
  v12 = a1 & 1;
  LOBYTE(v3) = a1 & 0xFE;
  v13 = v3;
  (*(void (__cdecl **)(int))(*(_DWORD *)v3 + 4))(v3);
  v7 = 0;
  v6[7] = 0;
  if ( *a2 == 114 )
  {
    if ( dword_668870 == 0 )
      __vbaNew2(&off_424980, &dword_668870);
    v7 = 10;
    v4 = (*(int (__cdecl **)(int, int, int, int, int, int, _DWORD, int, _DWORD))(*(_DWORD *)dword_668870 + 688))(
           dword_668870,
           10,
           v8,
           -2147352572,
           v9,
           10,
           v6[8],
           -2147352572,
           v6[10]);
    __asm { fnclex }
    if ( v4 < 0 )
      __vbaHresultCheckObj(v4);
  }
  v12 = 0;
  (*(void (__cdecl **)(int))(*(_DWORD *)v13 + 8))(v13);
  return v12;
}
