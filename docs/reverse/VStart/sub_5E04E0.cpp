int __stdcall sub_5E04E0(int a1, int a2)
{
  int v2; // eax
  int v3; // esi
  int v4; // eax
  _DWORD v6[8]; // [esp-20h] [ebp-50h] BYREF
  int v7; // [esp+0h] [ebp-30h]
  int v8; // [esp+4h] [ebp-2Ch]
  int v9; // [esp+8h] [ebp-28h]
  int v10; // [esp+Ch] [ebp-24h]
  int v11; // [esp+10h] [ebp-20h]
  int v12; // [esp+18h] [ebp-18h]
  _DWORD *v13; // [esp+24h] [ebp-Ch]
  int *v14; // [esp+28h] [ebp-8h]
  int v15; // [esp+2Ch] [ebp-4h]
  int v16; // [esp+38h] [ebp+8h]

  v13 = v6;
  v14 = dword_40C7E8;
  v2 = a1;
  v15 = a1 & 1;
  LOBYTE(v2) = a1 & 0xFE;
  v16 = v2;
  (*(void (__stdcall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int))(*(_DWORD *)v2 + 4))(
    a1: v2,
    a2: v6[0],
    a3: v6[1],
    a4: v6[2],
    a5: v6[3],
    a6: v6[4],
    a7: v6[5],
    a8: v6[6],
    a9: v6[7],
    a10: v7,
    a11: v8,
    a12: v9,
    a13: v10);
  if ( dword_668870 == 0 )
    __vbaNew2(a1: &off_424980, a2: &dword_668870);
  v10 = 10;
  v7 = 10;
  v3 = dword_668870;
  v4 = (*(int (__stdcall **)(int, int, int, int, int, int, int, int, int))(*(_DWORD *)dword_668870 + 688))(
         a1: dword_668870,
         a2: -2147352572,
         a3: v11,
         a4: -2147352572,
         a5: v12,
         a6: 10,
         a7: 10,
         a8: -2147352572,
         a9: -2147352572);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_4482A0, a4: 688);
  v15 = 0;
  (*(void (__stdcall **)(int))(*(_DWORD *)v16 + 8))(a1: v16);
  return v15;
}