int __stdcall sub_535330(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // ebx
  int v4; // edx
  int v5; // eax
  int v6; // ecx
  bool v7; // of
  int v8; // ebx
  int v9; // eax
  int v10; // eax
  int v11; // edi
  int v12; // eax
  int v13; // edi
  int v14; // eax
  double v15; // st7
  char v16; // fps
  char v17; // fps
  double v18; // st7
  int v19; // eax
  int v20; // edi
  int v21; // eax
  int v22; // edi
  int v23; // eax
  double v24; // st7
  char v25; // fps
  char v26; // fps
  double v27; // st7
  int v28; // edi
  int v29; // eax
  int v30; // ecx
  bool v31; // cc
  int v32; // eax
  int v33; // ecx
  int v34; // eax
  int v35; // eax
  int v36; // esi
  int v37; // eax
  int v39; // [esp-CCh] [ebp-134h]
  int v40; // [esp-C8h] [ebp-130h]
  int v41; // [esp-C4h] [ebp-12Ch]
  int v42; // [esp-C0h] [ebp-128h]
  int v43; // [esp-BCh] [ebp-124h]
  int v44; // [esp-B4h] [ebp-11Ch]
  int v45; // [esp-B0h] [ebp-118h]
  int v46; // [esp-34h] [ebp-9Ch]
  int v47; // [esp-Ch] [ebp-74h] BYREF
  double v48; // [esp+0h] [ebp-68h]
  double v49; // [esp+8h] [ebp-60h]
  float v50; // [esp+2Ch] [ebp-3Ch] BYREF
  float v51; // [esp+30h] [ebp-38h] BYREF
  int v52; // [esp+34h] [ebp-34h] BYREF
  int v53; // [esp+38h] [ebp-30h] BYREF
  int v54; // [esp+3Ch] [ebp-2Ch]
  int v55; // [esp+40h] [ebp-28h]
  int v56; // [esp+48h] [ebp-20h] BYREF
  int v57; // [esp+4Ch] [ebp-1Ch]
  int v58; // [esp+50h] [ebp-18h]
  int *v59; // [esp+5Ch] [ebp-Ch]
  int *v60; // [esp+60h] [ebp-8h]
  int v61; // [esp+64h] [ebp-4h]
  unsigned int v62; // [esp+70h] [ebp+8h]

  v59 = &v47;
  v60 = dword_405220;
  v61 = a1 & 1;
  v62 = a1 & 0xFFFFFFFE;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v62 + 4))(a1: v62);
  v1 = *(_DWORD *)(v62 + 16);
  v56 = 0;
  v57 = 0;
  v53 = 0;
  v52 = 0;
  v51 = 0.0;
  v50 = 0.0;
  v2 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v1 + 144))(a1: v1, a2: &v52);
  __asm { fnclex }
  if ( v2 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: *(_DWORD *)(v62 + 16), a3: dword_447E3C, a4: 144);
  if ( (_WORD)v52 != 0 )
  {
    sub_43FF00(a1: &v56);
    __vbaSetSystemError();
    v3 = *(_DWORD *)(v62 + 80);
    v4 = *(_DWORD *)(v62 + 72);
    v5 = *(_DWORD *)(v62 + 84);
    v6 = *(_DWORD *)(v62 + 76);
    v7 = __OFSUB__(v3, v4);
    v8 = v3 - v4;
    if ( v7 || (v7 = __OFSUB__(v5, v6), v9 = v5 - v6, v7) )
      __vbaErrorOverflow(a1: v6);
    v54 = v9;
    v46 = *(_DWORD *)(v62 + 16);
    v58 = v8;
    v10 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v46 + 128))(a1: v46, a2: &v51);
    __asm { fnclex }
    if ( v10 < 0 )
      __vbaHresultCheckObj(a1: v10, a2: *(_DWORD *)(v62 + 16), a3: dword_447E3C, a4: 128);
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v11 = dword_66BA00;
    v12 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00, a2: &v53);
    __asm { fnclex }
    if ( v12 < 0 )
      __vbaHresultCheckObj(a1: v12, a2: v11, a3: dword_43FBD4, a4: 24);
    v13 = v53;
    v14 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v53 + 128))(a1: v53, a2: &v50);
    __asm { fnclex }
    if ( v14 < 0 )
      __vbaHresultCheckObj(a1: v14, a2: v13, a3: dword_44174C, a4: 128);
    v15 = v51;
    if ( dword_668000 != 0 )
      adj_fdiv_m32(a1: LODWORD(v50));
    else
      v15 = v15 / v50;
    if ( (v16 & 0xD) != 0 )
      goto LABEL_45;
    v49 = (double)v58;
    v18 = v15 + v49;
    if ( (v17 & 0xD) != 0 )
      goto LABEL_45;
    v55 = __vbaFpI4(a1: v18);
    __vbaFreeObj(a1: &v53);
    v19 = (*(int (__cdecl **)(_DWORD, float *))(**(_DWORD **)(v62 + 16) + 136))(a1: *(_DWORD *)(v62 + 16), a2: &v51);
    __asm { fnclex }
    if ( v19 < 0 )
      __vbaHresultCheckObj(a1: v19, a2: *(_DWORD *)(v62 + 16), a3: dword_447E3C, a4: 136);
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v20 = dword_66BA00;
    v21 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00, a2: &v53);
    __asm { fnclex }
    if ( v21 < 0 )
      __vbaHresultCheckObj(a1: v21, a2: v20, a3: dword_43FBD4, a4: 24);
    v43 = v53;
    v22 = v53;
    v23 = (*(int (**)(void))(*(_DWORD *)v53 + 136))();
    __asm { fnclex }
    if ( v23 < 0 )
      __vbaHresultCheckObj(a1: v23, a2: v22, a3: dword_44174C, a4: 136);
    v24 = v51;
    if ( dword_668000 != 0 )
      adj_fdiv_m32(a1: LODWORD(v50));
    else
      v24 = v24 / v50;
    if ( (v25 & 0xD) != 0 || (v48 = (double)v54, v27 = v24 + v48, (v26 & 0xD) != 0) )
LABEL_45:
      _vbaFPException(a1: v62);
    v28 = __vbaFpI4(a1: v27);
    __vbaFreeObj(a1: &v53);
    v29 = v56;
    v30 = v54;
    v31 = v56 < v8;
    *(_DWORD *)(v62 + 60) = v8;
    *(_DWORD *)(v62 + 64) = v30;
    if ( v31 || v29 > v55 || v57 < v30 || v57 > v28 )
    {
      __vbaRaiseEvent(a1: v62, a2: 3, a3: 0, a4: v39, a5: v40, a6: v41, a7: v42, a8: v43, a9: &v50, a10: v44, a11: v45);
      v33 = *(_DWORD *)v62;
      *(_WORD *)(v62 + 68) = 0;
      v34 = (*(int (__cdecl **)(unsigned int))(v33 + 2112))(a1: v62);
      if ( v34 < 0 )
        __vbaHresultCheckObj(a1: v34, a2: v62, a3: dword_447E6C, a4: 2112);
      v35 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v62 + 936))(a1: v62);
      v36 = __vbaObjSet(a1: &v53, a2: v35);
      v37 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v36 + 92))(a1: v36, a2: 0);
      __asm { fnclex }
      if ( v37 < 0 )
        __vbaHresultCheckObj(a1: v37, a2: v36, a3: dword_440208, a4: 92);
      __vbaFreeObj(a1: &v53);
    }
    else if ( *(_DWORD *)(v62 + 96) == 0 )
    {
      v32 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v62 + 2108))(a1: v62);
      if ( v32 < 0 )
        __vbaHresultCheckObj(a1: v32, a2: v62, a3: dword_447E6C, a4: 2108);
    }
  }
  v61 = 0;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v62 + 8))(a1: v62);
  return v61;
}