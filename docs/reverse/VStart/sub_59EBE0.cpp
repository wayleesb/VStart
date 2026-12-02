int __stdcall sub_59EBE0(int a1)
{
  int v1; // eax
  int v2; // esi
  int v3; // eax
  int v4; // esi
  int v5; // eax
  int v6; // esi
  int v7; // eax
  int v8; // esi
  int v9; // eax
  _DWORD v11[11]; // [esp-20h] [ebp-50h] BYREF
  int v12; // [esp+Ch] [ebp-24h]
  int v13; // [esp+10h] [ebp-20h]
  int v14; // [esp+18h] [ebp-18h]
  _DWORD *v15; // [esp+24h] [ebp-Ch]
  int *v16; // [esp+28h] [ebp-8h]
  int v17; // [esp+2Ch] [ebp-4h]
  int v18; // [esp+38h] [ebp+8h]

  v15 = v11;
  v16 = dword_409548;
  v1 = a1;
  v17 = a1 & 1;
  LOBYTE(v1) = a1 & 0xFE;
  v18 = v1;
  (*(void (__stdcall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v11[0],
    a3: v11[1],
    a4: v11[2],
    a5: v11[3],
    a6: v11[4],
    a7: v11[5],
    a8: v11[6],
    a9: v11[7],
    a10: v11[8],
    a11: v11[9],
    a12: v11[10],
    a13: v12);
  if ( dword_668ABC == 0 )
    __vbaNew2(a1: dword_42A2CC, a2: &dword_668ABC);
  v2 = dword_668ABC;
  v3 = (*(int (__stdcall **)(int, int (__far *)()))(*(_DWORD *)dword_668ABC + 84))(a1: dword_668ABC, a2: sub_44D30C);
  __asm { fnclex }
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v2, a3: dword_44CB60, a4: 84);
  if ( dword_668ABC == 0 )
    __vbaNew2(a1: dword_42A2CC, a2: &dword_668ABC);
  v4 = dword_668ABC;
  v5 = (*(int (__stdcall **)(int, int, int, int, int))(*(_DWORD *)dword_668ABC + 1792))(
         a1: dword_668ABC,
         a2: 2,
         a3: v13,
         a4: 15,
         a5: v14);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v4, a3: dword_44CB90, a4: 1792);
  if ( dword_668ABC == 0 )
    __vbaNew2(a1: dword_42A2CC, a2: &dword_668ABC);
  v6 = dword_668ABC;
  v7 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_668ABC + 452))(a1: dword_668ABC, a2: &dword_43EF28);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_44CB60, a4: 452);
  if ( dword_668ABC == 0 )
    __vbaNew2(a1: dword_42A2CC, a2: &dword_668ABC);
  v8 = dword_668ABC;
  v12 = 2;
  v9 = (*(int (__stdcall **)(int, int, int, int, int, int, int, int, int))(*(_DWORD *)dword_668ABC + 688))(
         a1: dword_668ABC,
         a2: -2147352572,
         a3: v13,
         a4: 1,
         a5: v14,
         a6: 10,
         a7: 10,
         a8: -2147352572,
         a9: -2147352572);
  __asm { fnclex }
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_44CB60, a4: 688);
  v17 = 0;
  (*(void (__stdcall **)(int))(*(_DWORD *)v18 + 8))(a1: v18);
  return v17;
}