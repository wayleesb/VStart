int __stdcall sub_5D23E0(int a1)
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
  int v18; // eax
  int v19; // eax
  __int16 v21; // [esp-28h] [ebp-19Ch]
  float v22; // [esp+0h] [ebp-174h]
  int v23; // [esp+24h] [ebp-150h] BYREF
  int v24; // [esp+D8h] [ebp-9Ch] BYREF
  int v25; // [esp+118h] [ebp-5Ch] BYREF
  int v26; // [esp+11Ch] [ebp-58h] BYREF
  int v27; // [esp+120h] [ebp-54h] BYREF
  _DWORD v28[5]; // [esp+124h] [ebp-50h] BYREF
  int v29; // [esp+138h] [ebp-3Ch]
  int v30; // [esp+13Ch] [ebp-38h]
  int v31; // [esp+144h] [ebp-30h]
  int v32; // [esp+14Ch] [ebp-28h]
  int v33; // [esp+150h] [ebp-24h]
  int v34; // [esp+154h] [ebp-20h]
  int v35; // [esp+158h] [ebp-1Ch] BYREF
  _DWORD v36[5]; // [esp+15Ch] [ebp-18h] BYREF
  int v37; // [esp+170h] [ebp-4h]
  unsigned int v38; // [esp+17Ch] [ebp+8h]

  v36[3] = &v24;
  v36[4] = dword_40BD58;
  v37 = a1 & 1;
  v38 = a1 & 0xFFFFFFFE;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v38 + 4))(a1: v38);
  v36[0] = 0;
  v35 = 0;
  v28[0] = 0;
  v27 = 0;
  v26 = 0;
  v25 = 0;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v1 = dword_66BA00;
  v2 = (*(int (__cdecl **)(int, _DWORD *))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00, a2: v36);
  __asm { fnclex }
  if ( v2 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v1, a3: dword_43FBD4, a4: 24);
  v3 = v36[0];
  v4 = (*(int (__cdecl **)(_DWORD, _DWORD *))(*(_DWORD *)v36[0] + 152))(a1: v36[0], a2: v28);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_44174C, a4: 152);
  v5 = (*(int (__cdecl **)(unsigned int, int *))(*(_DWORD *)v38 + 128))(a1: v38, a2: &v27);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v38, a3: dword_449A08, a4: 128);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v6 = dword_66BA00;
  v7 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00, a2: &v35);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_43FBD4, a4: 24);
  v8 = v35;
  v9 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v35 + 80))(a1: v35, a2: &v26);
  __asm { fnclex }
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_44174C, a4: 80);
  v10 = (*(int (__cdecl **)(unsigned int, int *))(*(_DWORD *)v38 + 136))(a1: v38, a2: &v25);
  __asm { fnclex }
  if ( v10 < 0 )
    __vbaHresultCheckObj(a1: v10, a2: v38, a3: dword_449A08, a4: 136);
  __asm
  {
    fld     [ebp+var_58]
    fsub    [ebp+var_5C]
  }
  v11 = 10;
  v12 = -2147352572;
  v29 = 10;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: 0x40000000);
  else
    __asm { fdiv    ds:flt_402534 }
  v13 = *(_DWORD *)v38;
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
    v15 = &v23;
    if ( dword_668000 != 0 )
      adj_fdiv_m32(a1: 0x40000000);
    else
      __asm { fdiv    ds:flt_402534 }
    *v15 = v11;
    v15[1] = v28[2];
    v15[2] = v12;
    v15[3] = v28[4];
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) == 0 )
    {
      __asm { fstp    [esp+174h+var_174] }
      v17 = (*(int (__cdecl **)(unsigned int, _DWORD, int, int, int, int, int, int, int, int))(v13 + 676))(
              a1: v38,
              a2: LODWORD(v22),
              a3: 4,
              a4: v32,
              a5: v33,
              a6: v34,
              a7: v29,
              a8: v30,
              a9: -2147352572,
              a10: v31);
      __asm { fnclex }
      if ( v17 < 0 )
        __vbaHresultCheckObj(a1: v17, a2: v38, a3: dword_449A08, a4: 676);
      __vbaFreeObjList(a1: 2, a2: v36, a3: &v35);
      v18 = __vbaCastObj(a1: v38, a2: dword_441D80);
      v19 = __vbaObjSet(a1: v36, a2: v18);
      sub_517960(a1: v19, a2: v21);
      __vbaFreeObj(a1: v36);
      __vbaStrCopy(a1: &dword_6680F0, a2: &dword_43EF28);
      v37 = 0;
      (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v38 + 8))(a1: v38);
      return v37;
    }
  }
  _vbaFPException(a1: v38);
}