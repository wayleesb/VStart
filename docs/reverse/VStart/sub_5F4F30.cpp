// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_5F4F30(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  __int16 v4; // di
  int v5; // esi
  int v6; // eax
  int v7; // esi
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // esi
  int v13; // eax
  _DWORD v15[7]; // [esp-1Ch] [ebp-64h] BYREF
  int v16; // [esp+0h] [ebp-48h]
  int v17; // [esp+4h] [ebp-44h]
  int v18; // [esp+8h] [ebp-40h]
  int v19; // [esp+Ch] [ebp-3Ch]
  int v20; // [esp+10h] [ebp-38h]
  int v21; // [esp+14h] [ebp-34h]
  int v22; // [esp+18h] [ebp-30h]
  int v23; // [esp+1Ch] [ebp-2Ch]
  int v24; // [esp+20h] [ebp-28h] BYREF
  void *v25; // [esp+24h] [ebp-24h]
  _DWORD v26[5]; // [esp+30h] [ebp-18h] BYREF
  int v27; // [esp+44h] [ebp-4h]
  unsigned int v28; // [esp+50h] [ebp+8h]

  v26[3] = v15;
  v26[4] = dword_40D4E0;
  v27 = a1 & 1;
  v28 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int, void *))(*(_DWORD *)v28 + 4))(
    a1: v28,
    a2: v15[0],
    a3: v15[1],
    a4: v15[2],
    a5: v15[3],
    a6: v15[4],
    a7: v15[5],
    a8: v15[6],
    a9: v16,
    a10: v17,
    a11: v18,
    a12: v19,
    a13: v20,
    a14: v21,
    a15: v22,
    a16: v23,
    a17: v24,
    a18: v25);
  v26[0] = 0;
  v24 = 0;
  v20 = 0;
  v16 = 0;
  if ( word_6681F0 == 0 && (_WORD)dword_6680B0 == 0 && word_6681B2 == 0 )
  {
    v1 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v28 + 836))(a1: v28, a2: 1073938456, a3: 0);
    v2 = __vbaObjSet(a1: v26, a2: v1);
    v3 = __vbaLateIdCallLd(a1: &v24, a2: v2);
    v4 = -(__vbaI4Var(a1: v3) > 0);
    __vbaFreeObj(a1: v26);
    __vbaFreeVar(a1: &v24);
    if ( v4 != 0 )
    {
      if ( dword_66879C == 0 )
        __vbaNew2(a1: dword_430564, a2: &dword_66879C);
      v5 = dword_66879C;
      v6 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_66879C + 84))(a1: dword_66879C, a2: dword_44F62C);
      __asm { fnclex }
      if ( v6 < 0 )
        __vbaHresultCheckObj(a1: v6, a2: v5, a3: dword_446E70, a4: 84);
      if ( dword_66879C == 0 )
        __vbaNew2(a1: dword_430564, a2: &dword_66879C);
      v7 = dword_66879C;
      v8 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_66879C + 452))(a1: dword_66879C, a2: &dword_43EF28);
      __asm { fnclex }
      if ( v8 < 0 )
        __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_446E70, a4: 452);
      v9 = dword_66879C;
      if ( dword_66879C == 0 )
      {
        __vbaNew2(a1: dword_430564, a2: &dword_66879C);
        v9 = dword_66879C;
      }
      v10 = (*(int (__stdcall **)(int, int, int, int, int *, int))(*(_DWORD *)v9 + 908))(
              a1: v9,
              a2: 1745027072,
              a3: 16387,
              a4: v21,
              a5: &dword_668144,
              a6: v21);
      v11 = __vbaObjSet(a1: v26, a2: v10);
      __vbaLateIdSt(a1: v11);
      __vbaFreeObj(a1: v26);
      if ( dword_66879C == 0 )
        __vbaNew2(a1: dword_430564, a2: &dword_66879C);
      v12 = dword_66879C;
      v13 = (*(int (__stdcall **)(int, int, int, int, int, int, int, unsigned int, int))(*(_DWORD *)dword_66879C + 688))(
              a1: dword_66879C,
              a2: 2,
              a3: v21,
              a4: 1,
              a5: v17,
              a6: 9,
              a7: v17,
              a8: v28,
              a9: v19);
      __asm { fnclex }
      if ( v13 < 0 )
        __vbaHresultCheckObj(a1: v13, a2: v12, a3: dword_446E70, a4: 688);
    }
    else
    {
      (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v28 + 2148))(a1: v28);
    }
  }
  v27 = 0;
  v25 = &loc_5F518C;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v28 + 8))(a1: v28);
  return v27;
}