// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5746A0(_DWORD *a1)
{
  int v1; // eax
  int v2; // ecx
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  bool v7; // of
  int v8; // eax
  void *v9; // esp
  void *v10; // esp
  void *v11; // esp
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v19; // [esp+10h] [ebp-160h] BYREF
  int v20; // [esp+14h] [ebp-15Ch]
  int v21; // [esp+18h] [ebp-158h]
  int v22; // [esp+1Ch] [ebp-154h]
  int v23; // [esp+20h] [ebp-150h]
  int v24; // [esp+24h] [ebp-14Ch]
  int v25; // [esp+28h] [ebp-148h]
  int v26; // [esp+2Ch] [ebp-144h]
  int v27; // [esp+30h] [ebp-140h]
  int v28; // [esp+34h] [ebp-13Ch]
  int v29; // [esp+38h] [ebp-138h]
  int v30; // [esp+3Ch] [ebp-134h]
  int v31; // [esp+40h] [ebp-130h]
  int v32; // [esp+44h] [ebp-12Ch]
  int v33; // [esp+48h] [ebp-128h]
  int v34; // [esp+4Ch] [ebp-124h]
  int v35; // [esp+50h] [ebp-120h]
  float v36; // [esp+54h] [ebp-11Ch]
  int v37; // [esp+58h] [ebp-118h]
  int v38; // [esp+5Ch] [ebp-114h]
  int v39; // [esp+60h] [ebp-110h]
  int v40; // [esp+64h] [ebp-10Ch]
  int v41; // [esp+68h] [ebp-108h]
  int v42; // [esp+6Ch] [ebp-104h]
  int v43; // [esp+70h] [ebp-100h]
  int v44; // [esp+74h] [ebp-FCh]
  int v45; // [esp+78h] [ebp-F8h]
  int v46; // [esp+7Ch] [ebp-F4h]
  int v47; // [esp+80h] [ebp-F0h]
  int v48; // [esp+98h] [ebp-D8h]
  int v49; // [esp+9Ch] [ebp-D4h]
  int v50; // [esp+A0h] [ebp-D0h]
  int v51; // [esp+A4h] [ebp-CCh]
  __int16 v52; // [esp+A8h] [ebp-C8h]
  int v53; // [esp+ACh] [ebp-C4h]
  int v54; // [esp+B0h] [ebp-C0h]
  int v55; // [esp+B4h] [ebp-BCh]
  unsigned int v56; // [esp+B8h] [ebp-B8h]
  int v57; // [esp+BCh] [ebp-B4h]
  int v58; // [esp+C0h] [ebp-B0h]
  __int16 v59; // [esp+C4h] [ebp-ACh]
  __int16 v60; // [esp+C8h] [ebp-A8h]
  int v61; // [esp+CCh] [ebp-A4h]
  int v62; // [esp+D4h] [ebp-9Ch]
  int v63; // [esp+DCh] [ebp-94h]
  int v64; // [esp+E4h] [ebp-8Ch]
  int v65; // [esp+ECh] [ebp-84h]
  int v66; // [esp+F0h] [ebp-80h]
  int v67; // [esp+F4h] [ebp-7Ch]
  int v68; // [esp+F8h] [ebp-78h]
  double v69[2]; // [esp+10Ch] [ebp-64h] BYREF
  unsigned int v70; // [esp+120h] [ebp-50h]
  int v71; // [esp+124h] [ebp-4Ch] BYREF
  int v72; // [esp+128h] [ebp-48h] BYREF
  int v73; // [esp+12Ch] [ebp-44h] BYREF
  int v74; // [esp+130h] [ebp-40h] BYREF
  _BYTE v75[8]; // [esp+134h] [ebp-3Ch] BYREF
  int v76; // [esp+13Ch] [ebp-34h]
  int v77; // [esp+140h] [ebp-30h]
  int v78; // [esp+148h] [ebp-28h]
  int i; // [esp+14Ch] [ebp-24h]
  int *v80; // [esp+158h] [ebp-18h]
  int *v81; // [esp+15Ch] [ebp-14h]
  int v82; // [esp+160h] [ebp-10h]
  int v83; // [esp+164h] [ebp-Ch]
  int v84; // [esp+16Ch] [ebp-4h]

  v80 = &v19;
  v81 = dword_4077B0;
  v82 = 0;
  v83 = 0;
  (*(void (**)(void))(*a1 + 4))();
  v84 = 2;
  __vbaOnError(a1: v19, a2: v20, a3: v21, a4: v22);
  v84 = 3;
  (*(void (**)(void))(*a1 + 812))();
  v58 = __vbaObjSet(a1: v19, a2: v20);
  __asm { fnclex }
  v57 = (*(int (**)(void))(*(_DWORD *)v58 + 240))();
  if ( v57 >= 0 )
    v47 = 0;
  else
    v47 = __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
  (*(void (**)(void))(*a1 + 812))();
  v56 = __vbaObjSet(a1: v19, a2: v20);
  __asm { fnclex }
  v55 = (*(int (**)(void))(*(_DWORD *)v56 + 248))();
  if ( v55 >= 0 )
    v46 = 0;
  else
    v46 = __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
  (*(void (**)(void))(*a1 + 816))();
  v54 = __vbaObjSet(a1: v19, a2: v20);
  __asm { fnclex }
  v53 = (*(int (**)(void))(*(_DWORD *)v54 + 240))();
  if ( v53 >= 0 )
    v45 = 0;
  else
    v45 = __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
  v1 = __vbaStrCat(a1: v19);
  __vbaStrMove(a1: v75, a2: v1);
  if ( __OFADD__(1, v59) )
    goto LABEL_110;
  v3 = __vbaStrI2(a1: v19);
  __vbaStrMove(a1: &v74, a2: v3);
  v4 = __vbaStrCat(a1: v19);
  __vbaStrMove(a1: &v73, a2: v4);
  v5 = __vbaStrCat(a1: v19);
  __vbaStrMove(a1: &v72, a2: v5);
  v69[1] = ((double (*)(void))__vbaDateStr)();
  LODWORD(v69[0]) = 7;
  rtcGetDayOfWeek(a1: v19, a2: v20, a3: v21);
  v78 = __vbaI4Var(a1: v19);
  __vbaFreeStrList(a1: v19, a2: v20, a3: v21);
  __vbaFreeObjList(a1: v19, a2: v20, a3: v21);
  __vbaFreeVarList(a1: v19, a2: v20, a3: v21, a4: v22, a5: v23);
  v84 = 4;
  v50 = 31;
  v51 = 1;
  for ( i = 1; i <= v50; i += v51 )
  {
    v84 = 5;
    (*(void (**)(void))(*a1 + 828))();
    v58 = __vbaObjSet(a1: v19, a2: v20);
    __vbaI2I4(a1: i);
    __asm { fnclex }
    v57 = (*(int (**)(void))(*(_DWORD *)v58 + 64))();
    if ( v57 >= 0 )
      v44 = 0;
    else
      v44 = __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
    v56 = v70;
    __asm { fnclex }
    v55 = (*(int (**)(void))(*(_DWORD *)v70 + 156))();
    if ( v55 >= 0 )
      v43 = 0;
    else
      v43 = __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
    __vbaFreeObjList(a1: v19, a2: v20, a3: v21);
    v84 = 6;
    v2 = v51 + i;
    if ( __OFADD__(v51, i) )
      goto LABEL_110;
  }
  v77 = 19;
  v84 = 8;
  if ( a1[13] == 0 || *(_WORD *)a1[13] != 1 )
    __vbaGenerateBoundsError(a1: v19);
  (*(void (**)(void))(*a1 + 816))();
  v58 = __vbaObjSet(a1: v19, a2: v20);
  __asm { fnclex }
  v57 = (*(int (**)(void))(*(_DWORD *)v58 + 240))();
  if ( v57 >= 0 )
    v42 = 0;
  else
    v42 = __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
  v56 = v60 - *(_DWORD *)(a1[13] + 20);
  if ( v56 >= *(_DWORD *)(a1[13] + 16) )
    __vbaGenerateBoundsError(a1: v19);
  v41 = 0;
  v40 = 4 * v56;
  v48 = __vbaI4Str(a1: v19);
  v49 = 1;
  i = 1;
  __vbaFreeObj(a1: &v71);
  while ( i <= v48 )
  {
    v84 = 9;
    (*(void (**)(void))(*a1 + 828))();
    v58 = __vbaObjSet(a1: v19, a2: v20);
    __vbaI2I4(a1: i);
    __asm { fnclex }
    v57 = (*(int (**)(void))(*(_DWORD *)v58 + 64))();
    if ( v57 >= 0 )
      v39 = 0;
    else
      v39 = __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
    v56 = v70;
    __asm { fnclex }
    v55 = (*(int (**)(void))(*(_DWORD *)v70 + 156))();
    if ( v55 >= 0 )
      v38 = 0;
    else
      v38 = __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
    __vbaFreeObjList(a1: v19, a2: v20, a3: v21);
    v84 = 10;
    if ( __OFSUB__(v78, 1) )
      goto LABEL_110;
    v6 = 22 * (v78 - 1);
    if ( !is_mul_ok(0x16u, v78 - 1) )
      goto LABEL_110;
    v7 = __OFADD__(2, v6);
    v8 = v6 + 2;
    if ( v7 )
      goto LABEL_110;
    v76 = v8;
    v84 = 11;
    (*(void (**)(void))(*a1 + 828))();
    v58 = __vbaObjSet(a1: v19, a2: v20);
    __vbaI2I4(a1: i);
    __asm { fnclex }
    v57 = (*(int (**)(void))(*(_DWORD *)v58 + 64))();
    v37 = v57 >= 0 ? 0 : __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
    v56 = v70;
    v62 = -2147352572;
    v61 = 10;
    v64 = -2147352572;
    v63 = 10;
    v67 = v77;
    v65 = 3;
    v9 = alloca(16);
    v10 = alloca(16);
    v11 = alloca(16);
    v19 = 3;
    v20 = v66;
    v21 = v77;
    v22 = v68;
    v36 = (float)v76;
    __asm { fnclex }
    v55 = (*(int (**)(void))(*(_DWORD *)v70 + 464))();
    v35 = v55 >= 0 ? 0 : __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
    __vbaFreeObjList(a1: v19, a2: v20, a3: v21);
    v84 = 12;
    v12 = v78 + 1;
    if ( __OFADD__(1, v78) )
      goto LABEL_110;
    ++v78;
    v84 = 13;
    if ( v12 >= 8 )
    {
      v78 = 1;
      v84 = 15;
      v2 = v77 + 15;
      if ( __OFADD__(15, v77) )
        goto LABEL_110;
      v77 += 15;
    }
    v84 = 17;
    v2 = v49 + i;
    if ( __OFADD__(v49, i) )
      goto LABEL_110;
    i += v49;
  }
  v84 = 18;
  if ( a1[13] == 0 || *(_WORD *)a1[13] != 1 )
    __vbaGenerateBoundsError(a1: v19);
  (*(void (**)(void))(*a1 + 816))();
  v58 = __vbaObjSet(a1: v19, a2: v20);
  __asm { fnclex }
  v57 = (*(int (**)(void))(*(_DWORD *)v58 + 240))();
  if ( v57 >= 0 )
    v34 = 0;
  else
    v34 = __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
  v56 = v60 - *(_DWORD *)(a1[13] + 20);
  if ( v56 >= *(_DWORD *)(a1[13] + 16) )
    __vbaGenerateBoundsError(a1: v19);
  v33 = 0;
  v32 = 4 * v56;
  LOWORD(v55) = -(a1[14] > __vbaI4Str(a1: v19));
  __vbaFreeObj(a1: &v71);
  if ( (_WORD)v55 != 0 )
  {
    v84 = 19;
    if ( a1[13] == 0 || *(_WORD *)a1[13] != 1 )
      __vbaGenerateBoundsError(a1: v19);
    (*(void (**)(void))(*a1 + 816))();
    v58 = __vbaObjSet(a1: v19, a2: v20);
    __asm { fnclex }
    v57 = (*(int (**)(void))(*(_DWORD *)v58 + 240))();
    if ( v57 >= 0 )
      v31 = 0;
    else
      v31 = __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
    v56 = v60 - *(_DWORD *)(a1[13] + 20);
    if ( v56 >= *(_DWORD *)(a1[13] + 16) )
      __vbaGenerateBoundsError(a1: v19);
    v30 = 0;
    v29 = 4 * v56;
    v13 = __vbaI4Str(a1: v19);
    v59 = __vbaI2I4(a1: v13);
    v14 = (*(int (**)(void))(*a1 + 1860))();
    v55 = v14;
    if ( v14 >= 0 )
      v28 = 0;
    else
      v28 = __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
    __vbaFreeObj(a1: &v71);
  }
  v84 = 21;
  (*(void (**)(void))(*a1 + 812))();
  v56 = __vbaObjSet(a1: v19, a2: v20);
  (*(void (**)(void))(*a1 + 812))();
  v58 = __vbaObjSet(a1: v19, a2: v20);
  __asm { fnclex }
  v57 = (*(int (**)(void))(*(_DWORD *)v58 + 240))();
  v27 = v57 >= 0 ? 0 : __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
  __asm { fnclex }
  v55 = (*(int (**)(void))(*(_DWORD *)v56 + 248))();
  v26 = v55 >= 0 ? 0 : __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
  (*(void (**)(void))(*a1 + 816))();
  v54 = __vbaObjSet(a1: v19, a2: v20);
  __asm { fnclex }
  v53 = (*(int (**)(void))(*(_DWORD *)v54 + 240))();
  v25 = v53 >= 0 ? 0 : __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
  v15 = __vbaStrCat(a1: v19);
  __vbaStrMove(a1: v75, a2: v15);
  LOWORD(v2) = v59 + 1;
  if ( __OFADD__(1, v59) )
LABEL_110:
    __vbaErrorOverflow(a1: v2);
  v16 = __vbaStrI2(a1: v19);
  __vbaStrMove(a1: &v74, a2: v16);
  v17 = __vbaStrCat(a1: v19);
  __vbaStrMove(a1: &v73, a2: v17);
  LODWORD(v69[1]) = __vbaStrCat(a1: v19);
  LODWORD(v69[0]) = 8;
  v52 = -((unsigned __int16)((int (*)(void))rtcIsDate)() == 0);
  __vbaFreeStrList(a1: v19, a2: v20, a3: v21);
  __vbaFreeObjList(a1: v19, a2: v20, a3: v21);
  __vbaFreeVar(a1: v69);
  if ( v52 != 0 )
  {
    v84 = 22;
    (*(void (**)(void))(*a1 + 828))();
    v58 = __vbaObjSet(a1: v19, a2: v20);
    __asm { fnclex }
    v57 = (*(int (**)(void))(*(_DWORD *)v58 + 64))();
    v24 = v57 >= 0 ? 0 : __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
    v56 = v70;
    __asm { fnclex }
    v55 = (*(int (**)(void))(*(_DWORD *)v70 + 156))();
    v23 = v55 >= 0 ? 0 : __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
    __vbaFreeObjList(a1: v19, a2: v20, a3: v21);
    v84 = 23;
    if ( a1[14] == 29 )
    {
      v84 = 24;
      v60 = 28;
      v58 = (*(int (**)(void))(*a1 + 1860))();
      if ( v58 >= 0 )
        v22 = 0;
      else
        v22 = __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
    }
  }
  v84 = 27;
  (*(void (**)(void))(*a1 + 828))();
  v58 = __vbaObjSet(a1: v19, a2: v20);
  __vbaI2I4(a1: a1[14]);
  __asm { fnclex }
  v57 = (*(int (**)(void))(*(_DWORD *)v58 + 64))();
  if ( v57 >= 0 )
    v21 = 0;
  else
    v21 = __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
  v56 = v70;
  __asm { fnclex }
  v55 = (*(int (**)(void))(*(_DWORD *)v70 + 100))();
  if ( v55 >= 0 )
    v20 = 0;
  else
    v20 = __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
  __vbaFreeObjList(a1: v19, a2: v20, a3: v21);
  v84 = 28;
  (*(void (**)(void))(*a1 + 828))();
  v58 = __vbaObjSet(a1: v19, a2: v20);
  __vbaI2I4(a1: a1[14]);
  __asm { fnclex }
  v57 = (*(int (**)(void))(*(_DWORD *)v58 + 64))();
  if ( v57 >= 0 )
    v19 = 0;
  else
    v19 = __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
  v56 = v70;
  __asm { fnclex }
  v55 = (*(int (**)(void))(*(_DWORD *)v70 + 108))();
  if ( v55 < 0 )
    __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
  __vbaFreeObjList(a1: v19, a2: v20, a3: v21);
  (*(void (**)(void))(*a1 + 8))();
  return v82;
}