// positive sp value has been detected, the output may be wrong!
int __stdcall sub_58F390(int a1)
{
  int v1; // ecx
  int v2; // eax
  void *v4; // esp
  void *v5; // esp
  void *v6; // esp
  void *v8; // esp
  void *v9; // esp
  void *v10; // esp
  void *v11; // esp
  int v13; // [esp+10h] [ebp-1B0h] BYREF
  int v14; // [esp+14h] [ebp-1ACh]
  int v15; // [esp+18h] [ebp-1A8h]
  int v16; // [esp+1Ch] [ebp-1A4h]
  int v17; // [esp+20h] [ebp-1A0h]
  int v19; // [esp+28h] [ebp-198h]
  int v20; // [esp+2Ch] [ebp-194h]
  int v21; // [esp+30h] [ebp-190h]
  int v22; // [esp+34h] [ebp-18Ch]
  int *v23; // [esp+38h] [ebp-188h]
  int v24; // [esp+3Ch] [ebp-184h]
  int v25; // [esp+40h] [ebp-180h]
  int v26; // [esp+44h] [ebp-17Ch]
  int *v27; // [esp+48h] [ebp-178h]
  int v28; // [esp+4Ch] [ebp-174h]
  int v29; // [esp+50h] [ebp-170h]
  int v30; // [esp+54h] [ebp-16Ch]
  int v31; // [esp+58h] [ebp-168h]
  int v32; // [esp+5Ch] [ebp-164h]
  int v33; // [esp+60h] [ebp-160h]
  int v34; // [esp+64h] [ebp-15Ch]
  int v35; // [esp+7Ch] [ebp-144h]
  int v36; // [esp+80h] [ebp-140h]
  int v37; // [esp+84h] [ebp-13Ch]
  int v38; // [esp+88h] [ebp-138h]
  int v39; // [esp+8Ch] [ebp-134h]
  int v40; // [esp+90h] [ebp-130h]
  int v41; // [esp+94h] [ebp-12Ch]
  int v42; // [esp+98h] [ebp-128h]
  int v43; // [esp+9Ch] [ebp-124h]
  int v44; // [esp+A0h] [ebp-120h]
  int v45; // [esp+A4h] [ebp-11Ch]
  int v46; // [esp+A8h] [ebp-118h]
  int v47; // [esp+ACh] [ebp-114h]
  int v48; // [esp+B0h] [ebp-110h]
  int v49; // [esp+B4h] [ebp-10Ch]
  int v50; // [esp+B8h] [ebp-108h]
  float v51; // [esp+BCh] [ebp-104h]
  int v52; // [esp+C0h] [ebp-100h]
  int v53; // [esp+C4h] [ebp-FCh]
  int v54; // [esp+C8h] [ebp-F8h]
  int v55; // [esp+CCh] [ebp-F4h]
  int v56; // [esp+D0h] [ebp-F0h]
  int v57; // [esp+D4h] [ebp-ECh]
  int v58; // [esp+DCh] [ebp-E4h]
  int v59; // [esp+E4h] [ebp-DCh]
  int v60; // [esp+ECh] [ebp-D4h]
  int v61; // [esp+F4h] [ebp-CCh]
  int v62; // [esp+F8h] [ebp-C8h]
  int v63; // [esp+FCh] [ebp-C4h]
  int v64; // [esp+100h] [ebp-C0h]
  int v65; // [esp+104h] [ebp-BCh]
  int v66; // [esp+10Ch] [ebp-B4h]
  int v67; // [esp+114h] [ebp-ACh]
  int v68; // [esp+11Ch] [ebp-A4h]
  int v69; // [esp+124h] [ebp-9Ch]
  int v70; // [esp+12Ch] [ebp-94h]
  int v71; // [esp+150h] [ebp-70h]
  int v72; // [esp+154h] [ebp-6Ch]
  int v73; // [esp+15Ch] [ebp-64h]
  int v74; // [esp+160h] [ebp-60h] BYREF
  int v75; // [esp+164h] [ebp-5Ch] BYREF
  int v76; // [esp+168h] [ebp-58h] BYREF
  int v77; // [esp+16Ch] [ebp-54h] BYREF
  int v78; // [esp+170h] [ebp-50h] BYREF
  int v79; // [esp+174h] [ebp-4Ch] BYREF
  int v80; // [esp+178h] [ebp-48h] BYREF
  int v81; // [esp+17Ch] [ebp-44h] BYREF
  int v82; // [esp+180h] [ebp-40h] BYREF
  int v83; // [esp+184h] [ebp-3Ch] BYREF
  int v84; // [esp+188h] [ebp-38h] BYREF
  int v85; // [esp+18Ch] [ebp-34h] BYREF
  int v86; // [esp+190h] [ebp-30h] BYREF
  int i; // [esp+194h] [ebp-2Ch]
  int v88; // [esp+198h] [ebp-28h]
  float v89; // [esp+19Ch] [ebp-24h]
  int *v90; // [esp+1A8h] [ebp-18h]
  int *v91; // [esp+1ACh] [ebp-14h]
  int v92; // [esp+1B0h] [ebp-10h]
  int v93; // [esp+1B4h] [ebp-Ch]
  int v94; // [esp+1BCh] [ebp-4h]
  _WORD *v95; // [esp+1C8h] [ebp+8h]

  v90 = &v13;
  v91 = dword_408C20;
  v92 = a1 & 1;
  v95 = (_WORD *)(a1 & 0xFFFFFFFE);
  v93 = 0;
  (*(void (**)(void))(*(_DWORD *)v95 + 4))();
  v94 = 2;
  __vbaOnError(a1: v13, a2: v14, a3: v15, a4: v16);
  v94 = 3;
  (*(void (**)(void))(*(_DWORD *)v95 + 932))();
  __vbaObjSet(a1: v13, a2: v14);
  sub_5AFFC0(a1: v13, a2: v14);
  __vbaFreeObj(a1: &v74);
  v94 = 4;
  v37 = 4;
  v38 = 1;
  for ( i = 0; i <= v37; i += v38 )
  {
    v94 = 5;
    (*(void (**)(void))(*(_DWORD *)v95 + 832))();
    v49 = __vbaObjSet(a1: v13, a2: v14);
    __vbaI2I4(a1: i);
    __asm { fnclex }
    v48 = (*(int (**)(void))(*(_DWORD *)v49 + 64))();
    if ( v48 >= 0 )
      v32 = 0;
    else
      v32 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
    v47 = v73;
    __asm { fnclex }
    v46 = (*(int (**)(void))(*(_DWORD *)v73 + 184))();
    if ( v46 >= 0 )
      v31 = 0;
    else
      v31 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
    (*(void (**)(void))(*(_DWORD *)v95 + 832))();
    v45 = __vbaObjSet(a1: v13, a2: v14);
    __vbaI2I4(a1: i);
    __asm { fnclex }
    v44 = (*(int (**)(void))(*(_DWORD *)v45 + 64))();
    if ( v44 >= 0 )
      v30 = 0;
    else
      v30 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
    v43 = v72;
    __asm { fnclex }
    v42 = (*(int (**)(void))(*(_DWORD *)v72 + 88))();
    if ( v42 >= 0 )
      v29 = 0;
    else
      v29 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
    (*(void (**)(void))(*(_DWORD *)v95 + 956))();
    __vbaObjSet(a1: v13, a2: v14);
    __vbaLateIdCallLd(a1: v13, a2: v14);
    __vbaCastObjVar(a1: v13);
    v41 = __vbaObjSet(a1: v13, a2: v14);
    v34 = v71;
    v71 = 0;
    v66 = v34;
    v65 = 9;
    v33 = v86;
    v86 = 0;
    v68 = v33;
    v67 = 8;
    v70 = -2147352572;
    v69 = 10;
    __asm { fnclex }
    v40 = (*(int (**)(void))(*(_DWORD *)v41 + 44))();
    if ( v40 >= 0 )
      v28 = 0;
    else
      v28 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
    __vbaFreeObjList(a1: v13, a2: v14, a3: v15);
    __vbaFreeVarList(a1: v13, a2: v14, a3: v15, a4: v16, a5: v17);
    v94 = 6;
    if ( __OFADD__(v38, i) )
LABEL_83:
      __vbaErrorOverflow(a1: v1);
  }
  v94 = 7;
  __vbaStrCopy(a1: &v84, a2: &dword_43EF28);
  __vbaStrCopy(a1: &v85, a2: &off_44CA10);
  __vbaStrCopy(a1: &v86, a2: &off_440AD4);
  v2 = sub_519DD0(a1: v13, a2: v14, a3: v15);
  __vbaStrMove(a1: &v83, a2: v2);
  LOWORD(v49) = -(__vbaStrCmp(a1: v13, a2: v14) == 0);
  __vbaFreeStrList(a1: v13, a2: v14, a3: v15);
  if ( (_WORD)v49 != 0 )
  {
    v94 = 8;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: v13, a2: v14);
    v27 = &dword_66BA00;
    v49 = dword_66BA00;
    __asm { fnclex }
    v48 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
    if ( v48 >= 0 )
      v26 = 0;
    else
      v26 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
    v47 = v74;
    __asm { fnclex }
    v46 = (*(int (**)(void))(*(_DWORD *)v74 + 152))();
    if ( v46 >= 0 )
      v25 = 0;
    else
      v25 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
    __asm { fnclex }
    v45 = (*(int (**)(void))(*(_DWORD *)v95 + 128))();
    if ( v45 >= 0 )
      v24 = 0;
    else
      v24 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: v13, a2: v14);
    v23 = &dword_66BA00;
    v44 = dword_66BA00;
    __asm { fnclex }
    v43 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
    if ( v43 >= 0 )
      v22 = 0;
    else
      v22 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
    v42 = v73;
    __asm { fnclex }
    v41 = (*(int (**)(void))(*(_DWORD *)v73 + 80))();
    if ( v41 >= 0 )
      v21 = 0;
    else
      v21 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
    __asm { fnclex }
    v40 = (*(int (**)(void))(*(_DWORD *)v95 + 136))();
    if ( v40 >= 0 )
      v20 = 0;
    else
      v20 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
    v58 = -2147352572;
    v57 = 10;
    v60 = -2147352572;
    v59 = 10;
    __asm
    {
      fld     dword ptr [ebp-0F8h]
      fsub    dword ptr [ebp-0FCh]
    }
    if ( dword_668000 != 0 )
      adj_fdiv_m32(a1: v13);
    else
      __asm { fdiv    ds:flt_402534 }
    __asm
    {
      fstp    dword ptr [ebp-0C4h]
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_82;
    v61 = 4;
    v4 = alloca(16);
    v5 = alloca(16);
    v6 = alloca(16);
    v13 = 4;
    v14 = v62;
    v15 = v63;
    v16 = v64;
    __asm
    {
      fld     dword ptr [ebp-0F0h]
      fsub    dword ptr [ebp-0F4h]
    }
    if ( dword_668000 != 0 )
      adj_fdiv_m32(a1: v13);
    else
      __asm { fdiv    ds:flt_402534 }
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) != 0 )
LABEL_82:
      _vbaFPException(a1: v95);
    __asm { fstp    dword ptr [esp] }
    __asm { fnclex }
    v39 = (*(int (**)(void))(*(_DWORD *)v95 + 676))();
    if ( v39 >= 0 )
      v19 = 0;
    else
      v19 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
    __vbaFreeObjList(a1: v13, a2: v14, a3: v15);
  }
  else
  {
    v94 = 10;
    v56 = 0;
    __vbaStrCopy(a1: &v84, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v85, a2: &off_44CA10);
    __vbaStrCopy(a1: &v86, a2: &off_440AD4);
    v52 = sub_51A100(a1: v13, a2: v14, a3: v15, a4: v16);
    v55 = 0;
    __vbaStrCopy(a1: &v81, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v82, a2: L"Top");
    __vbaStrCopy(a1: &v83, a2: &off_440AD4);
    v51 = COERCE_FLOAT(sub_51A100(a1: v13, a2: v14, a3: v15, a4: v16));
    v54 = 0;
    __vbaStrCopy(a1: &v78, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v79, a2: &off_44CA2C);
    __vbaStrCopy(a1: &v80, a2: &off_440AD4);
    v50 = sub_51A100(a1: v13, a2: v14, a3: v15, a4: v16);
    v53 = 0;
    __vbaStrCopy(a1: &v75, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v76, a2: &off_44CA3C);
    __vbaStrCopy(a1: &v77, a2: &off_440AD4);
    v58 = sub_51A100(a1: v13, a2: v14, a3: v15, a4: v16);
    v57 = 3;
    v60 = v50;
    v59 = 3;
    *(float *)&v63 = v51;
    v61 = 3;
    v8 = alloca(16);
    v9 = alloca(16);
    v10 = alloca(16);
    v13 = 3;
    v14 = v62;
    v15 = LODWORD(v51);
    v16 = v64;
    __asm
    {
      fild    dword ptr [ebp-100h]
      fstp    dword ptr [ebp-19Ch]
    }
    __asm { fnclex }
    v49 = (*(int (**)(void))(*(_DWORD *)v95 + 676))();
    if ( v49 >= 0 )
      v17 = 0;
    else
      v17 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
    __vbaFreeStrList(a1: v13, a2: v14, a3: v15);
    v94 = 11;
    v56 = 0;
    __vbaStrCopy(a1: &v84, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v85, a2: &off_44CA50);
    __vbaStrCopy(a1: &v86, a2: &off_440AD4);
    v88 = sub_51A100(a1: v13, a2: v14, a3: v15, a4: v16);
    __vbaFreeStrList(a1: v13, a2: v14, a3: v15);
    v94 = 12;
    if ( v88 == 2 )
    {
      v94 = 13;
      __asm { fnclex }
      v49 = (*(int (**)(void))(*(_DWORD *)v95 + 156))();
      if ( v49 >= 0 )
        v16 = 0;
      else
        v16 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
    }
  }
  v95[35] = -1;
  v94 = 17;
  v49 = (*(int (**)(void))(*(_DWORD *)v95 + 1832))();
  if ( v49 >= 0 )
    v15 = 0;
  else
    v15 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  v94 = 18;
  if ( dword_668AAC > 0 )
  {
    v94 = 19;
    v35 = dword_668AAC;
    v36 = 1;
    LODWORD(v89) = 1;
    while ( SLODWORD(v89) <= v35 )
    {
      v94 = 20;
      if ( dword_668AA8 == 0 || *(_WORD *)dword_668AA8 != 1 )
        __vbaGenerateBoundsError(a1: v13);
      v49 = LODWORD(v89) - *(_DWORD *)(dword_668AA8 + 20);
      if ( (unsigned int)v49 >= *(_DWORD *)(dword_668AA8 + 16) )
        __vbaGenerateBoundsError(a1: v13);
      v14 = 0;
      v13 = 48 * v49;
      if ( *(_DWORD *)(*(_DWORD *)(dword_668AA8 + 12) + v13 + 28) == 1 )
      {
        v94 = 21;
        *(float *)&v63 = v89;
        v61 = 3;
        v11 = alloca(16);
        v13 = 3;
        v14 = v62;
        v15 = LODWORD(v89);
        v16 = v64;
        v49 = (*(int (**)(void))(*(_DWORD *)v95 + 1836))();
        if ( v49 < 0 )
          __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
      }
      v94 = 23;
      v1 = v36 + LODWORD(v89);
      if ( __OFADD__(v36, LODWORD(v89)) )
        goto LABEL_83;
      LODWORD(v89) += v36;
    }
  }
  v92 = 0;
  (*(void (**)(void))(*(_DWORD *)v95 + 8))();
  return v92;
}