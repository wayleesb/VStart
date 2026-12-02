int __stdcall sub_5C9710(int a1)
{
  int v1; // edi
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // eax
  int v6; // edi
  int v7; // eax
  int v8; // edi
  int v9; // eax
  int v10; // eax
  int v11; // edx
  int v12; // ecx
  int v13; // ebx
  int *v15; // eax
  int v17; // eax
  float v19; // [esp+0h] [ebp-174h]
  int v20; // [esp+24h] [ebp-150h] BYREF
  int v21; // [esp+D8h] [ebp-9Ch] BYREF
  int v22; // [esp+118h] [ebp-5Ch] BYREF
  int v23; // [esp+11Ch] [ebp-58h] BYREF
  int v24; // [esp+120h] [ebp-54h] BYREF
  _DWORD v25[5]; // [esp+124h] [ebp-50h] BYREF
  int v26; // [esp+138h] [ebp-3Ch]
  int v27; // [esp+13Ch] [ebp-38h]
  int v28; // [esp+144h] [ebp-30h]
  int v29; // [esp+14Ch] [ebp-28h]
  int v30; // [esp+150h] [ebp-24h]
  int v31; // [esp+154h] [ebp-20h]
  int v32; // [esp+158h] [ebp-1Ch] BYREF
  _DWORD v33[5]; // [esp+15Ch] [ebp-18h] BYREF
  int v34; // [esp+170h] [ebp-4h]
  unsigned int v35; // [esp+17Ch] [ebp+8h]

  v33[3] = &v21;
  v33[4] = dword_40B7F0;
  v34 = a1 & 1;
  v35 = a1 & 0xFFFFFFFE;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v35 + 4))(a1: v35);
  v33[0] = 0;
  v32 = 0;
  v25[0] = 0;
  v24 = 0;
  v23 = 0;
  v22 = 0;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v1 = dword_66BA00;
  v2 = (*(int (__cdecl **)(int, _DWORD *))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00, a2: v33);
  __asm { fnclex }
  if ( v2 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v1, a3: dword_43FBD4, a4: 24);
  v3 = v33[0];
  v4 = (*(int (__cdecl **)(_DWORD, _DWORD *))(*(_DWORD *)v33[0] + 152))(a1: v33[0], a2: v25);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_44174C, a4: 152);
  v5 = (*(int (__cdecl **)(unsigned int, int *))(*(_DWORD *)v35 + 128))(a1: v35, a2: &v24);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v35, a3: dword_44E708, a4: 128);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v6 = dword_66BA00;
  v7 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00, a2: &v32);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_43FBD4, a4: 24);
  v8 = v32;
  v9 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v32 + 80))(a1: v32, a2: &v23);
  __asm { fnclex }
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_44174C, a4: 80);
  v10 = (*(int (__cdecl **)(unsigned int, int *))(*(_DWORD *)v35 + 136))(a1: v35, a2: &v22);
  __asm { fnclex }
  if ( v10 < 0 )
    __vbaHresultCheckObj(a1: v10, a2: v35, a3: dword_44E708, a4: 136);
  __asm
  {
    fld     [ebp+var_58]
    fsub    [ebp+var_5C]
  }
  v11 = 10;
  v12 = -2147352572;
  v26 = 10;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: 0x40000000);
  else
    __asm { fdiv    ds:flt_402534 }
  v13 = *(_DWORD *)v35;
  __asm
  {
    fsub    ds:flt_404D40
    fstp    [ebp+var_24]
    fnstsw  ax
  }
  if ( (_AX & 0xD) == 0 )
  {
    __asm
    {
      fld     [ebp+var_50]
      fsub    [ebp+var_54]
    }
    v15 = &v20;
    if ( dword_668000 != 0 )
      adj_fdiv_m32(a1: 0x40000000);
    else
      __asm { fdiv    ds:flt_402534 }
    *v15 = v11;
    v15[1] = v25[2];
    v15[2] = v12;
    v15[3] = v25[4];
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) == 0 )
    {
      __asm { fstp    [esp+174h+var_174] }
      v17 = (*(int (__cdecl **)(unsigned int, _DWORD, int, int, int, int, int, int, int, int))(v13 + 676))(
              a1: v35,
              a2: LODWORD(v19),
              a3: 4,
              a4: v29,
              a5: v30,
              a6: v31,
              a7: v26,
              a8: v27,
              a9: -2147352572,
              a10: v28);
      __asm { fnclex }
      if ( v17 < 0 )
        __vbaHresultCheckObj(a1: v17, a2: v35, a3: dword_44E708, a4: 676);
      __vbaFreeObjList(a1: 2, a2: v33, a3: &v32);
      v34 = 0;
      (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v35 + 8))(a1: v35);
      return v34;
    }
  }
  _vbaFPException(a1: v35);
}