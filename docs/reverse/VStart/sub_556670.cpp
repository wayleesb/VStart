int __stdcall sub_556670(int a1)
{
  int v1; // eax
  int v2; // esi
  int v3; // eax
  _DWORD v5[19]; // [esp-20h] [ebp-50h] BYREF
  int v6; // [esp+2Ch] [ebp-4h]
  int v7; // [esp+38h] [ebp+8h]

  v5[17] = v5;
  v5[18] = dword_406858;
  v1 = a1;
  v6 = a1 & 1;
  LOBYTE(v1) = a1 & 0xFE;
  v7 = v1;
  (*(void (__stdcall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v5[0],
    a3: v5[1],
    a4: v5[2],
    a5: v5[3],
    a6: v5[4],
    a7: v5[5],
    a8: v5[6],
    a9: v5[7],
    a10: v5[8],
    a11: v5[9],
    a12: v5[10],
    a13: v5[11]);
  if ( dword_6689A4 == 0 )
    __vbaNew2(a1: &off_421C60, a2: &dword_6689A4);
  v2 = dword_6689A4;
  v3 = (*(int (__stdcall **)(int, int, _DWORD, int, _DWORD, int, int, int, int))(*(_DWORD *)dword_6689A4 + 688))(
         a1: dword_6689A4,
         a2: 2,
         a3: v5[12],
         a4: 1,
         a5: v5[14],
         a6: 10,
         a7: 10,
         a8: -2147352572,
         a9: -2147352572);
  __asm { fnclex }
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v2, a3: dword_44A778, a4: 688);
  v6 = 0;
  (*(void (__stdcall **)(int))(*(_DWORD *)v7 + 8))(a1: v7);
  return v6;
}