// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4FF860(int a1)
{
  double v1; // st7
  char v2; // fps
  double v3; // st7
  char v4; // fps
  int v5; // ecx
  int v6; // edx
  int v7; // ecx
  bool v8; // of
  double v9; // st7
  char v10; // fps
  int v12; // [esp+10h] [ebp-C8h] BYREF
  double v13; // [esp+14h] [ebp-C4h]
  int v14; // [esp+1Ch] [ebp-BCh]
  int v15; // [esp+20h] [ebp-B8h]
  int v16; // [esp+24h] [ebp-B4h]
  int v17; // [esp+28h] [ebp-B0h]
  int v18; // [esp+2Ch] [ebp-ACh]
  BOOL v19; // [esp+30h] [ebp-A8h]
  int v20; // [esp+34h] [ebp-A4h]
  int v21; // [esp+38h] [ebp-A0h]
  float v22; // [esp+3Ch] [ebp-9Ch]
  int v23; // [esp+40h] [ebp-98h]
  float v24; // [esp+44h] [ebp-94h]
  int v25; // [esp+48h] [ebp-90h]
  int v26; // [esp+4Ch] [ebp-8Ch]
  int v27; // [esp+50h] [ebp-88h]
  int *v28; // [esp+54h] [ebp-84h]
  int v29; // [esp+58h] [ebp-80h]
  int v30; // [esp+5Ch] [ebp-7Ch]
  int v31; // [esp+60h] [ebp-78h]
  int *v32; // [esp+64h] [ebp-74h]
  int v33; // [esp+7Ch] [ebp-5Ch]
  int v34; // [esp+80h] [ebp-58h]
  int v35; // [esp+84h] [ebp-54h]
  int v36; // [esp+88h] [ebp-50h]
  int v37; // [esp+8Ch] [ebp-4Ch]
  int v38; // [esp+90h] [ebp-48h]
  int v39; // [esp+94h] [ebp-44h]
  int v40; // [esp+98h] [ebp-40h]
  int v41; // [esp+9Ch] [ebp-3Ch]
  float v42; // [esp+A0h] [ebp-38h]
  float v43; // [esp+A4h] [ebp-34h]
  int v44; // [esp+A8h] [ebp-30h] BYREF
  __int16 v45; // [esp+ACh] [ebp-2Ch]
  int v46; // [esp+B0h] [ebp-28h]
  int i; // [esp+B4h] [ebp-24h]
  int *v48; // [esp+C0h] [ebp-18h]
  int *v49; // [esp+C4h] [ebp-14h]
  int v50; // [esp+C8h] [ebp-10h]
  int v51; // [esp+CCh] [ebp-Ch]
  int v52; // [esp+D4h] [ebp-4h]
  unsigned int v53; // [esp+E0h] [ebp+8h]

  v48 = &v12;
  v49 = dword_402F20;
  v50 = a1 & 1;
  v53 = a1 & 0xFFFFFFFE;
  v51 = 0;
  (*(void (**)(void))(*(_DWORD *)v53 + 4))();
  v52 = 2;
  __vbaOnError(a1: v12, a2: LODWORD(v13), a3: HIDWORD(v13), a4: v14);
  v52 = 3;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v12, a2: LODWORD(v13));
  v32 = &dword_66BA00;
  v41 = dword_66BA00;
  __asm { fnclex }
  v40 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v40 >= 0 )
    v31 = 0;
  else
    v31 = __vbaHresultCheckObj(a1: v12, a2: LODWORD(v13), a3: HIDWORD(v13), a4: v14);
  v39 = v44;
  __asm { fnclex }
  v38 = (*(int (**)(void))(*(_DWORD *)v44 + 128))();
  if ( v38 >= 0 )
    v30 = 0;
  else
    v30 = __vbaHresultCheckObj(a1: v12, a2: LODWORD(v13), a3: HIDWORD(v13), a4: v14);
  __asm { fnclex }
  v37 = (*(int (**)(void))(**(_DWORD **)(v53 + 16) + 128))();
  if ( v37 >= 0 )
    v29 = 0;
  else
    v29 = __vbaHresultCheckObj(a1: v12, a2: LODWORD(v13), a3: HIDWORD(v13), a4: v14);
  v1 = v43;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: v12);
  else
    v1 = v1 / v42;
  if ( (v2 & 0xD) != 0 )
    goto LABEL_81;
  *(_DWORD *)(v53 + 96) = __vbaFpI4(a1: v1);
  __vbaFreeObj(a1: &v44);
  v52 = 4;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v12, a2: LODWORD(v13));
  v28 = &dword_66BA00;
  v41 = dword_66BA00;
  __asm { fnclex }
  v40 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  v27 = v40 >= 0 ? 0 : __vbaHresultCheckObj(a1: v12, a2: LODWORD(v13), a3: HIDWORD(v13), a4: v14);
  v39 = v44;
  __asm { fnclex }
  v38 = (*(int (**)(void))(*(_DWORD *)v44 + 136))();
  v26 = v38 >= 0 ? 0 : __vbaHresultCheckObj(a1: v12, a2: LODWORD(v13), a3: HIDWORD(v13), a4: v14);
  __asm { fnclex }
  v37 = (*(int (**)(void))(**(_DWORD **)(v53 + 16) + 136))();
  v25 = v37 >= 0 ? 0 : __vbaHresultCheckObj(a1: v12, a2: LODWORD(v13), a3: HIDWORD(v13), a4: v14);
  v3 = v43;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: v12);
  else
    v3 = v3 / v42;
  if ( (v4 & 0xD) != 0 )
    goto LABEL_81;
  *(_DWORD *)(v53 + 100) = __vbaFpI4(a1: v3);
  __vbaFreeObj(a1: &v44);
  v52 = 5;
  if ( *(_WORD *)(v53 + 130) == 0 )
  {
    v52 = 6;
    *(_DWORD *)(v53 + 108) = *(_DWORD *)(v53 + 96);
  }
  v52 = 8;
  (*(void (**)(void))(*(_DWORD *)v53 + 972))();
  v41 = __vbaObjSet(a1: v12, a2: LODWORD(v13));
  v24 = (float)*(int *)(v53 + 96);
  __asm { fnclex }
  v40 = (*(int (**)(void))(*(_DWORD *)v41 + 132))();
  if ( v40 >= 0 )
    v23 = 0;
  else
    v23 = __vbaHresultCheckObj(a1: v12, a2: LODWORD(v13), a3: HIDWORD(v13), a4: v14);
  __vbaFreeObj(a1: &v44);
  v52 = 9;
  (*(void (**)(void))(*(_DWORD *)v53 + 992))();
  v41 = __vbaObjSet(a1: v12, a2: LODWORD(v13));
  v22 = (float)*(int *)(v53 + 96);
  __asm { fnclex }
  v40 = (*(int (**)(void))(*(_DWORD *)v41 + 132))();
  if ( v40 >= 0 )
    v21 = 0;
  else
    v21 = __vbaHresultCheckObj(a1: v12, a2: LODWORD(v13), a3: HIDWORD(v13), a4: v14);
  __vbaFreeObj(a1: &v44);
  v52 = 10;
  (*(void (**)(void))(*(_DWORD *)v53 + 992))();
  v41 = __vbaObjSet(a1: v12, a2: LODWORD(v13));
  __asm { fnclex }
  v40 = (*(int (**)(void))(*(_DWORD *)v41 + 120))();
  if ( v40 >= 0 )
    v20 = 0;
  else
    v20 = __vbaHresultCheckObj(a1: v12, a2: LODWORD(v13), a3: HIDWORD(v13), a4: v14);
  v19 = v43 > 0.0;
  LOWORD(v39) = -v19;
  __vbaFreeObj(a1: &v44);
  if ( (_WORD)v39 != 0 )
  {
    v52 = 11;
    (*(void (**)(void))(*(_DWORD *)v53 + 992))();
    v41 = __vbaObjSet(a1: v12, a2: LODWORD(v13));
    __asm { fnclex }
    v40 = (*(int (**)(void))(*(_DWORD *)v41 + 124))();
    if ( v40 >= 0 )
      v18 = 0;
    else
      v18 = __vbaHresultCheckObj(a1: v12, a2: LODWORD(v13), a3: HIDWORD(v13), a4: v14);
    __vbaFreeObj(a1: &v44);
  }
  v52 = 13;
  v45 = -(__vbaStrCmp(a1: v12, a2: LODWORD(v13)) != 0);
  v52 = 14;
  if ( *(int *)(v53 + 72) > 0 )
  {
    v52 = 15;
    if ( *(int *)(v53 + 76) > 0 )
    {
      v52 = 16;
      v41 = (*(int (**)(void))(*(_DWORD *)v53 + 2168))();
      if ( v41 >= 0 )
        v17 = 0;
      else
        v17 = __vbaHresultCheckObj(a1: v12, a2: LODWORD(v13), a3: HIDWORD(v13), a4: v14);
    }
    v52 = 18;
    v35 = *(_DWORD *)(v53 + 72);
    v36 = 1;
    for ( i = 1; i <= v35; i += v36 )
    {
      v52 = 19;
      v41 = (*(int (**)(void))(*(_DWORD *)v53 + 2136))();
      if ( v41 >= 0 )
        v16 = 0;
      else
        v16 = __vbaHresultCheckObj(a1: v12, a2: LODWORD(v13), a3: HIDWORD(v13), a4: v14);
      v52 = 20;
      if ( __OFADD__(v36, i) )
        goto LABEL_82;
    }
  }
  v52 = 22;
  if ( *(int *)(v53 + 60) > 0 )
  {
    v52 = 23;
    v41 = (*(int (**)(void))(*(_DWORD *)v53 + 2036))();
    if ( v41 >= 0 )
      v15 = 0;
    else
      v15 = __vbaHresultCheckObj(a1: v12, a2: LODWORD(v13), a3: HIDWORD(v13), a4: v14);
    v52 = 24;
    v5 = v53;
    v6 = 16 * *(_DWORD *)(v53 + 112);
    if ( !is_mul_ok(0x10u, *(_DWORD *)(v53 + 112))
      || (v7 = *(_DWORD *)(v53 + 116), v8 = __OFSUB__(v7, v6), v5 = v7 - v6, v8) )
    {
LABEL_82:
      __vbaErrorOverflow(a1: v5);
    }
    v14 = v5;
    v13 = (double)v5;
    v9 = v13;
    if ( dword_668000 != 0 )
      adj_fdiv_m64(a1: v12, a2: LODWORD(v13));
    else
      v9 = v13 / 2.0;
    if ( (v10 & 0xD) == 0 )
    {
      v46 = __vbaFpI4(a1: v9);
      v52 = 25;
      v33 = *(_DWORD *)(v53 + 60);
      v34 = 1;
      for ( i = 1; i <= v33; i += v34 )
      {
        v52 = 26;
        v41 = (*(int (**)(void))(*(_DWORD *)v53 + 2060))();
        if ( v41 >= 0 )
          v12 = 0;
        else
          v12 = __vbaHresultCheckObj(a1: v12, a2: LODWORD(v13), a3: HIDWORD(v13), a4: v14);
        v52 = 27;
        v5 = v34 + i;
        if ( __OFADD__(v34, i) )
          goto LABEL_82;
      }
      goto LABEL_78;
    }
LABEL_81:
    _vbaFPException(a1: v53);
  }
LABEL_78:
  v52 = 29;
  v41 = (*(int (**)(void))(*(_DWORD *)v53 + 2100))();
  if ( v41 < 0 )
    __vbaHresultCheckObj(a1: v12, a2: LODWORD(v13), a3: HIDWORD(v13), a4: v14);
  v50 = 0;
  (*(void (**)(void))(*(_DWORD *)v53 + 8))();
  return v50;
}