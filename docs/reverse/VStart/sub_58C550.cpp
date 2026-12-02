// positive sp value has been detected, the output may be wrong!
int __stdcall sub_58C550(int *a1, unsigned int a2)
{
  int v2; // eax
  int v3; // edx
  int v4; // eax
  int v5; // edi
  int v6; // edx
  int v7; // eax
  int v8; // ecx
  unsigned int v9; // edi
  unsigned int v10; // ebx
  int v11; // edx
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // edi
  int v16; // eax
  int v17; // eax
  unsigned int v18; // edi
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // ebx
  unsigned int v23; // kr00_4
  double v24; // st7
  char v25; // fps
  char v26; // fps
  double v27; // st7
  int v28; // eax
  void *(__fastcall *v29)(void **, void *); // edi
  void *v30; // edx
  int *v31; // eax
  int v32; // edx
  int v33; // eax
  int v34; // eax
  void *v35; // edx
  int v36; // edx
  void *v37; // edx
  void **v38; // ecx
  int *v39; // ebx
  int v40; // ecx
  int v41; // eax
  int v42; // eax
  int v43; // eax
  int v44; // ecx
  void **v45; // ecx
  int *v46; // ebx
  int v47; // eax
  int v48; // eax
  int v49; // eax
  int v50; // eax
  int v51; // edx
  void *v52; // edx
  void **v53; // ecx
  int *v54; // ebx
  int v55; // ecx
  int v56; // eax
  int v57; // ebx
  int v58; // eax
  int v59; // ecx
  void **v60; // ecx
  int *v61; // eax
  int v62; // edi
  int v63; // eax
  int v64; // edx
  int v65; // eax
  int v66; // edx
  void *v67; // edx
  void **v68; // ecx
  int *v69; // edi
  int v70; // eax
  int v71; // ecx
  int v72; // eax
  bool v73; // of
  int v74; // eax
  int v75; // edi
  int v76; // edx
  void *v77; // edx
  void **v78; // ecx
  int *v79; // ebx
  int v80; // eax
  int v81; // ecx
  int v82; // eax
  int v83; // ecx
  int v84; // eax
  void (__stdcall *v85)(int, void *, void *, int); // ebx
  int v86; // eax
  int v87; // eax
  int v88; // ecx
  int v89; // eax
  double v90; // st7
  int v91; // eax
  int v92; // eax
  int v93; // edx
  int v94; // eax
  int v95; // edx
  int v96; // eax
  int v97; // ecx
  int v98; // eax
  int v99; // ecx
  char v100; // fps
  int v101; // eax
  int v102; // ecx
  int v104; // [esp+0h] [ebp-28h]
  int v105; // [esp+4h] [ebp-24h]
  int v106; // [esp+8h] [ebp-20h]
  int v107; // [esp+Ch] [ebp-1Ch]
  int v108; // [esp+10h] [ebp-18h] BYREF
  int *v109; // [esp+14h] [ebp-14h]
  int *v110; // [esp+18h] [ebp-10h]
  int v111; // [esp+1Ch] [ebp-Ch]
  int v112; // [esp+20h] [ebp-8h]
  int savedregs; // [esp+28h] [ebp+0h] BYREF

  v109 = &v108;
  v110 = dword_4086B8;
  v111 = 0;
  v112 = 0;
  v2 = *a1;
  v107 = (int)a1;
  (*(void (**)(void))(v2 + 4))();
  *(&savedregs - 17) = 0;
  *(&savedregs - 18) = 0;
  *(&savedregs - 19) = 0;
  *(&savedregs - 23) = 0;
  *(&savedregs - 27) = 0;
  *(&savedregs - 31) = 0;
  *(&savedregs - 35) = 0;
  *(&savedregs - 44) = 0;
  *(&savedregs - 45) = 0;
  v107 = 1;
  __vbaOnError(a1: v108, a2: v109, a3: v110, a4: v111);
  if ( dword_668260 < 5 )
  {
    if ( a2 >= 6 )
      __vbaGenerateBoundsError(a1: v108);
    v13 = **(_DWORD **)(a1[21] + 4 * a2);
    v107 = *(_DWORD *)(a1[21] + 4 * a2);
    v14 = (*(int (**)(void))(v13 + 72))();
    __asm { fnclex }
    if ( v14 < 0 )
    {
      v107 = v14;
      __vbaHresultCheckObj(a1: v108, a2: v109, a3: v110, a4: v111);
    }
    v15 = *(&savedregs - 45);
    v105 = v15;
    v16 = **(_DWORD **)(a1[21] + 4 * a2);
    v107 = *(_DWORD *)(a1[21] + 4 * a2);
    v17 = (*(int (**)(void))(v16 + 80))();
    __asm { fnclex }
    if ( v17 < 0 )
    {
      v107 = v17;
      __vbaHresultCheckObj(a1: v108, a2: v109, a3: v110, a4: v111);
    }
    v73 = __OFSUB__(v15, *(&savedregs - 45));
    v18 = v15 - *(&savedregs - 45);
    if ( v73 )
      goto LABEL_88;
    v10 = v18;
    v19 = **(_DWORD **)(a1[21] + 4 * a2);
    v107 = *(_DWORD *)(a1[21] + 4 * a2);
    v20 = (*(int (**)(void))(v19 + 64))();
    __asm { fnclex }
    if ( v20 < 0 )
    {
      v107 = v20;
      __vbaHresultCheckObj(a1: v108, a2: v109, a3: v110, a4: v111);
    }
    *(&savedregs - 11) = *(&savedregs - 44);
  }
  else
  {
    if ( a2 >= 6 )
      __vbaGenerateBoundsError(a1: v108);
    v3 = **(_DWORD **)(a1[38] + 4 * a2);
    v107 = *(_DWORD *)(a1[38] + 4 * a2);
    v4 = (*(int (**)(void))(v3 + 48))();
    __asm { fnclex }
    if ( v4 < 0 )
    {
      v107 = v4;
      __vbaHresultCheckObj(a1: v108, a2: v109, a3: v110, a4: v111);
    }
    v5 = *(&savedregs - 45);
    v105 = v5;
    v6 = **(_DWORD **)(a1[38] + 4 * a2);
    v107 = *(_DWORD *)(a1[38] + 4 * a2);
    v7 = (*(int (**)(void))(v6 + 40))();
    __asm { fnclex }
    if ( v7 < 0 )
    {
      v107 = v7;
      __vbaHresultCheckObj(a1: v108, a2: v109, a3: v110, a4: v111);
    }
    v73 = __OFSUB__(v5, *(&savedregs - 45));
    v9 = v5 - *(&savedregs - 45);
    if ( v73 )
      goto LABEL_88;
    v10 = v9;
    v11 = **(_DWORD **)(a1[38] + 4 * a2);
    v107 = *(_DWORD *)(a1[38] + 4 * a2);
    v12 = (*(int (**)(void))(v11 + 32))();
    __asm { fnclex }
    if ( v12 < 0 )
    {
      v107 = v12;
      __vbaHresultCheckObj(a1: v108, a2: v109, a3: v110, a4: v111);
    }
    v8 = *(&savedregs - 44);
    *(&savedregs - 11) = v8;
  }
  if ( v10 != 0 )
  {
    v23 = v10;
    v22 = 50 * v10;
    if ( !is_mul_ok(0x32u, v23) )
      goto LABEL_88;
    *(&savedregs - 59) = v22;
    *(double *)(&savedregs - 61) = (double)*(&savedregs - 59);
    *(double *)(&savedregs - 63) = (double)v105;
    v24 = *(double *)(&savedregs - 61);
    if ( dword_668000 != 0 )
    {
      v107 = *(&savedregs - 62);
      v107 = *(&savedregs - 63);
      adj_fdiv_m64(a1: v108, a2: v109);
    }
    else
    {
      v24 = v24 / *(double *)(&savedregs - 63);
    }
    if ( (v25 & 0xD) != 0 )
      goto LABEL_87;
    ((void (*)(void))__vbaFPInt)();
    v27 = v24 + 1.0;
    if ( (v26 & 0xD) != 0 )
      goto LABEL_87;
    v21 = __vbaFpI4(a1: v27);
  }
  else
  {
    v21 = 0;
  }
  *(&savedregs - 13) = v21;
  if ( v21 > 50 )
    *(&savedregs - 13) = 50;
  v28 = *a1;
  v107 = (int)a1;
  (*(void (**)(void))(v28 + 780))();
  v107 = (int)(&savedregs - 18);
  v29 = __vbaObjSet;
  v31 = (int *)__vbaObjSet(a1: (void **)&savedregs - 18, a2: v30);
  v32 = *v31;
  v107 = (int)v31;
  v33 = (*(int (**)(void))(v32 + 140))();
  __asm { fnclex }
  if ( v33 < 0 )
  {
    v107 = v33;
    __vbaHresultCheckObj(a1: v108, a2: v109, a3: v110, a4: v111);
  }
  __vbaFreeObj(a1: (void **)&savedregs - 18);
  v34 = *a1;
  v107 = (int)a1;
  (*(void (**)(void))(v34 + 784))();
  v107 = (int)(&savedregs - 19);
  *(&savedregs - 48) = (int)__vbaObjSet(a1: (void **)&savedregs - 19, a2: v35);
  v36 = *a1;
  v107 = (int)a1;
  (*(void (**)(void))(v36 + 780))();
  v107 = (int)(&savedregs - 18);
  v39 = (int *)__vbaObjSet(a1: v38, a2: v37);
  v40 = *v39;
  v107 = (int)v39;
  v41 = (*(int (**)(void))(v40 + 136))();
  __asm { fnclex }
  if ( v41 < 0 )
  {
    v107 = v41;
    __vbaHresultCheckObj(a1: v108, a2: v109, a3: v110, a4: v111);
  }
  v42 = *(_DWORD *)*(&savedregs - 48);
  v107 = *(&savedregs - 48);
  v43 = (*(int (**)(void))(v42 + 140))();
  __asm { fnclex }
  if ( v43 < 0 )
  {
    v107 = v43;
    __vbaHresultCheckObj(a1: v108, a2: v109, a3: v110, a4: v111);
  }
  v107 = 2;
  __vbaFreeObjList(a1: v108, a2: v109, a3: v110);
  v44 = *a1;
  v107 = (int)a1;
  (*(void (**)(void))(v44 + 772))();
  v107 = (int)(&savedregs - 18);
  v46 = (int *)__vbaObjSet(a1: v45, a2: &savedregs - 18);
  v47 = *a1;
  v107 = (int)a1;
  v48 = (*(int (**)(void))(v47 + 1808))();
  if ( v48 < 0 )
  {
    v107 = v48;
    __vbaHresultCheckObj(a1: v108, a2: v109, a3: v110, a4: v111);
  }
  v49 = *v46;
  v107 = (int)v46;
  v50 = (*(int (**)(void))(v49 + 84))();
  __asm { fnclex }
  if ( v50 < 0 )
  {
    v107 = v50;
    __vbaHresultCheckObj(a1: v108, a2: v109, a3: v110, a4: v111);
  }
  __vbaFreeStr(a1: (wchar_t **)&savedregs - 17);
  __vbaFreeObj(a1: (void **)&savedregs - 18);
  v51 = *a1;
  v107 = (int)a1;
  (*(void (**)(void))(v51 + 784))();
  v107 = (int)(&savedregs - 18);
  v54 = (int *)__vbaObjSet(a1: v53, a2: v52);
  v55 = *v54;
  v107 = (int)v54;
  v56 = (*(int (**)(void))(v55 + 136))();
  __asm { fnclex }
  if ( v56 < 0 )
  {
    v107 = v56;
    __vbaHresultCheckObj(a1: v108, a2: v109, a3: v110, a4: v111);
  }
  *(&savedregs - 25) = 65280;
  *(&savedregs - 27) = 3;
  *(&savedregs - 21) = 255;
  *(&savedregs - 23) = 3;
  *((_WORD *)&savedregs - 66) = -(*((_WORD *)&savedregs - 88) == 0xFFFF);
  *(&savedregs - 35) = 11;
  rtcImmediateIf(a1: v108, a2: v109, a3: v110, a4: v111);
  v104 = __vbaI4Var(a1: v108);
  __vbaFreeObj(a1: (void **)&savedregs - 18);
  v107 = 4;
  __vbaFreeVarList(a1: v108, a2: v109, a3: v110, a4: v111, a5: v112);
  v57 = 1;
  v106 = 1;
  while ( 1 )
  {
    v58 = *(&savedregs - 13);
    if ( v57 > v58 )
      break;
    v59 = *a1;
    v107 = (int)a1;
    (*(void (**)(void))(v59 + 776))();
    v107 = (int)(&savedregs - 18);
    v61 = (int *)v29(a1: v60, a2: &savedregs - 18);
    *(&savedregs - 46) = (int)v61;
    v62 = *v61;
    v107 = __vbaI2I4(a1: v57);
    v107 = *(&savedregs - 46);
    v63 = (*(int (**)(void))(v62 + 64))();
    __asm { fnclex }
    if ( v63 < 0 )
    {
      v107 = v63;
      __vbaHresultCheckObj(a1: v108, a2: v109, a3: v110, a4: v111);
    }
    v64 = *(_DWORD *)*(&savedregs - 19);
    v107 = *(&savedregs - 19);
    v65 = (*(int (**)(void))(v64 + 140))();
    __asm { fnclex }
    if ( v65 < 0 )
    {
      v107 = v65;
      __vbaHresultCheckObj(a1: v108, a2: v109, a3: v110, a4: v111);
    }
    v107 = 2;
    __vbaFreeObjList(a1: v108, a2: v109, a3: v110);
    v66 = *a1;
    v107 = (int)a1;
    (*(void (**)(void))(v66 + 776))();
    v107 = (int)(&savedregs - 18);
    v69 = (int *)__vbaObjSet(a1: v68, a2: v67);
    *(&savedregs - 65) = *v69;
    __vbaI2I4(a1: v57);
    v107 = (int)v69;
    v70 = (*(int (**)(void))(*(&savedregs - 65) + 64))();
    __asm { fnclex }
    if ( v70 < 0 )
    {
      v107 = v70;
      __vbaHresultCheckObj(a1: v108, a2: v109, a3: v110, a4: v111);
    }
    v71 = *(_DWORD *)*(&savedregs - 19);
    v107 = *(&savedregs - 19);
    v72 = (*(int (**)(void))(v71 + 92))();
    __asm { fnclex }
    if ( v72 < 0 )
    {
      v107 = v72;
      __vbaHresultCheckObj(a1: v108, a2: v109, a3: v110, a4: v111);
    }
    v107 = 2;
    __vbaFreeObjList(a1: v108, a2: v109, a3: v110);
    if ( __OFADD__(v106, 1) )
      goto LABEL_88;
    v57 = ++v106;
    v29 = __vbaObjSet;
  }
  if ( v58 < 50 )
  {
    *(&savedregs - 54) = 50;
    v73 = __OFADD__(1, v58);
    v74 = v58 + 1;
    while ( !v73 )
    {
      v75 = v74;
      v106 = v74;
      if ( v74 > *(&savedregs - 54) )
        goto LABEL_66;
      v76 = *a1;
      v107 = (int)a1;
      (*(void (**)(void))(v76 + 776))();
      v107 = (int)(&savedregs - 18);
      v79 = (int *)__vbaObjSet(a1: v78, a2: v77);
      *(&savedregs - 66) = *v79;
      __vbaI2I4(a1: v75);
      v107 = (int)v79;
      v80 = (*(int (**)(void))(*(&savedregs - 66) + 64))();
      __asm { fnclex }
      if ( v80 < 0 )
      {
        v107 = v80;
        __vbaHresultCheckObj(a1: v108, a2: v109, a3: v110, a4: v111);
      }
      v81 = *(_DWORD *)*(&savedregs - 19);
      v107 = *(&savedregs - 19);
      v82 = (*(int (**)(void))(v81 + 140))();
      __asm { fnclex }
      if ( v82 < 0 )
      {
        v107 = v82;
        __vbaHresultCheckObj(a1: v108, a2: v109, a3: v110, a4: v111);
      }
      v107 = 2;
      __vbaFreeObjList(a1: v108, a2: v109, a3: v110);
      v73 = __OFADD__(v106, 1);
      v74 = v106 + 1;
    }
LABEL_88:
    __vbaErrorOverflow(a1: v8);
  }
LABEL_66:
  v83 = *a1;
  v107 = (int)a1;
  v84 = (*(int (**)(void))(v83 + 1788))();
  if ( v84 >= 0 )
  {
    v85 = (void (__stdcall *)(int, void *, void *, int))__vbaHresultCheckObj;
  }
  else
  {
    v107 = v84;
    v85 = (void (__stdcall *)(int, void *, void *, int))__vbaHresultCheckObj;
    __vbaHresultCheckObj(a1: v108, a2: v109, a3: v110, a4: v111);
  }
  v86 = *(&savedregs - 45);
  v73 = __OFSUB__(v86, 240);
  v87 = v86 - 240;
  if ( v73 )
    goto LABEL_88;
  *(&savedregs - 15) = v87;
  v88 = *a1;
  v107 = (int)a1;
  v89 = (*(int (**)(void))(v88 + 128))();
  __asm { fnclex }
  if ( v89 < 0 )
  {
    v107 = v89;
    v85(a1: v108, a2: v109, a3: v110, a4: v111);
  }
  v90 = *((float *)&savedregs - 45);
  __vbaFpR8();
  *((double *)&savedregs - 34) = (double)*(&savedregs - 15);
  if ( v90 != *((double *)&savedregs - 34) )
  {
    v91 = *a1;
    *((float *)&savedregs - 69) = (float)*(&savedregs - 15);
    v107 = (int)a1;
    v92 = (*(int (**)(void))(v91 + 132))();
    __asm { fnclex }
    if ( v92 < 0 )
    {
      v107 = v92;
      v85(a1: v108, a2: v109, a3: v110, a4: v111);
    }
  }
  v93 = *a1;
  v107 = (int)a1;
  v94 = (*(int (**)(void))(v93 + 88))();
  __asm { fnclex }
  if ( v94 < 0 )
  {
    v107 = v94;
    v85(a1: v108, a2: v109, a3: v110, a4: v111);
  }
  v107 = -1;
  v107 = *(&savedregs - 45);
  sub_517AE0(a1: v108, a2: (__int16)v109);
  if ( dword_66BA00 == 0 )
  {
    v107 = (int)dword_43FBE4;
    __vbaNew2(a1: v108, a2: v109);
  }
  v95 = *(_DWORD *)dword_66BA00;
  v107 = dword_66BA00;
  v96 = (*(int (**)(void))(v95 + 24))();
  __asm { fnclex }
  if ( v96 < 0 )
  {
    v107 = v96;
    v85(a1: v108, a2: v109, a3: v110, a4: v111);
  }
  v97 = *(_DWORD *)*(&savedregs - 18);
  v107 = *(&savedregs - 18);
  v98 = (*(int (**)(void))(v97 + 80))();
  __asm { fnclex }
  if ( v98 < 0 )
  {
    v107 = v98;
    v85(a1: v108, a2: v109, a3: v110, a4: v111);
  }
  v99 = *a1;
  if ( (v100 & 0xD) != 0 )
LABEL_87:
    _vbaFPException(a1);
  *(float *)&v108 = *((float *)&savedregs - 45) - 2000.0;
  v107 = (int)a1;
  v101 = (*(int (**)(void))(v99 + 124))();
  __asm { fnclex }
  if ( v101 < 0 )
  {
    v107 = v101;
    v85(a1: v108, a2: v109, a3: v110, a4: v111);
  }
  __vbaFreeObj(a1: (void **)&savedregs - 18);
  __vbaExitProc(a1: v108);
  v107 = (int)&loc_58CD93;
  v102 = *a1;
  v107 = (int)a1;
  (*(void (**)(void))(v102 + 8))();
  return v111;
}