// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4F1020(int a1, __int16 *a2, int a3, int a4)
{
  int v5; // eax
  void *v6; // edx
  int *v7; // eax
  int v8; // edx
  int v9; // eax
  double v14; // st7
  int v17; // eax
  void *v18; // edx
  int *v19; // eax
  int v20; // edx
  int v21; // eax
  int v22; // eax
  void *v23; // edx
  int *v24; // eax
  int v25; // edx
  int v26; // eax
  int v27; // eax
  void *v28; // edx
  int *v29; // eax
  int v30; // edx
  int v31; // eax
  int v32; // eax
  void *v33; // edx
  int *v34; // eax
  int v35; // edx
  int v36; // eax
  int v37; // eax
  void *v38; // edx
  int *v39; // eax
  int v40; // edx
  int v41; // eax
  int v42; // eax
  void *v43; // edx
  int *v44; // eax
  int v45; // edx
  int v46; // eax
  int v47; // eax
  void *v48; // edx
  int *v49; // eax
  int v50; // edx
  int v51; // eax
  int v57; // edi
  int v60; // edi
  int v61; // ecx
  void **v62; // ecx
  int v63; // eax
  int v64; // ecx
  void **v65; // ecx
  int v66; // eax
  void **v67; // ecx
  int v68; // eax
  int v69; // edx
  void *v70; // edx
  void **v71; // ecx
  int v72; // eax
  int v73; // eax
  void *v74; // edx
  int v75; // eax
  int v76; // ecx
  void **v77; // ecx
  int v78; // eax
  int v79; // edx
  void *v80; // edx
  void **v81; // ecx
  int v82; // eax
  int v83; // eax
  void *v84; // edx
  int v85; // eax
  int v86; // ecx
  void **v87; // ecx
  int v88; // eax
  int v93; // ebx
  int v95; // edi
  int v98; // edi
  int v99; // ecx
  void **v100; // ecx
  int v101; // eax
  int v102; // ecx
  void **v103; // ecx
  int v104; // eax
  void **v105; // ecx
  int v106; // eax
  int v107; // ecx
  void **v108; // ecx
  int v109; // eax
  int v110; // ecx
  void **v111; // ecx
  int v112; // eax
  int v114; // ecx
  int v116; // edi
  unsigned int v120; // ebx
  int v122; // ecx
  int v125; // eax
  int v129; // eax
  unsigned int v131; // edi
  double v134; // st7
  int v136; // eax
  int v137; // edi
  unsigned int v138; // kr00_4
  bool v139; // of
  int v140; // edi
  double v144; // st7
  int v146; // edi
  double v149; // st7
  int v152; // eax
  void *v153; // edx
  int v154; // eax
  double v156; // st7
  int v159; // ecx
  void **v160; // ecx
  int *v161; // eax
  int v162; // ecx
  int v163; // eax
  int v164; // eax
  void *v165; // edx
  int v166; // eax
  unsigned int v170; // edi
  double v171; // st7
  int v172; // ebx
  unsigned int v176; // eax
  int v177; // edx
  int v178; // ebx
  unsigned int v179; // edi
  unsigned int v180; // ebx
  int v181; // ebx
  unsigned int v182; // kr08_4
  int v183; // edi
  unsigned int v184; // kr10_4
  void *v185; // edx
  void **v186; // ecx
  int v187; // eax
  int v188; // edx
  void *v189; // edx
  void **v190; // ecx
  int *v191; // ebx
  int v192; // ecx
  int v193; // eax
  int v195; // eax
  int v196; // eax
  int v197; // eax
  void *v198; // edx
  void *v199; // edi
  int v200; // eax
  int v201; // ecx
  int v202; // eax
  int v205; // [esp+4h] [ebp-18h]
  int v206; // [esp+8h] [ebp-14h]
  int v207; // [esp+Ch] [ebp-10h]
  int v208; // [esp+10h] [ebp-Ch] BYREF
  int *v209; // [esp+14h] [ebp-8h]
  int *v210; // [esp+18h] [ebp-4h]
  int savedregs; // [esp+1Ch] [ebp+0h] BYREF

  v209 = &v208;
  v210 = dword_402758;
  _ESI = a1;
  v207 = a1;
  v206 = 0;
  v5 = *(_DWORD *)a1;
  *(&savedregs - 8) = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 12) = 0;
  *(&savedregs - 13) = 0;
  *(&savedregs - 14) = 0;
  *(&savedregs - 15) = 0;
  *(&savedregs - 16) = 0;
  *(&savedregs - 17) = 0;
  *(&savedregs - 21) = 0;
  *(&savedregs - 25) = 0;
  *(&savedregs - 29) = 0;
  *(&savedregs - 30) = 0;
  *(&savedregs - 31) = 0;
  *(&savedregs - 32) = 0;
  *(&savedregs - 33) = 0;
  *(&savedregs - 34) = 0;
  *(&savedregs - 35) = 0;
  *(&savedregs - 36) = 0;
  *(&savedregs - 37) = 0;
  *(&savedregs - 38) = 0;
  (*(void (**)(void))(v5 + 992))();
  v207 = (int)(&savedregs - 11);
  v7 = (int *)__vbaObjSet(a1: (void **)&savedregs - 11, a2: v6);
  v8 = *v7;
  v207 = (int)v7;
  *(&savedregs - 39) = (int)v7;
  v9 = (*(int (**)(void))(v8 + 120))();
  __asm { fnclex }
  if ( v9 < 0 )
  {
    v207 = v9;
    __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
  }
  _EAX = a4;
  __asm
  {
    fld     dword ptr [ebp-84h]
    fadd    dword ptr [eax]
    fstp    dword ptr [ebp-1Ch]
    fnstsw  ax
  }
  if ( (_EAX & 0xD) != 0 )
    goto LABEL_154;
  __vbaFreeObj(a1: (void **)&savedregs - 11);
  _ECX = a3;
  *(&savedregs - 55) = 1;
  __asm
  {
    fld     dword ptr [ecx]
    fcomp   ds:flt_401D18
    fnstsw  ax
  }
  if ( (_AX & 0x4100) == 0 )
    *(&savedregs - 55) = 0;
  _EDX = a3;
  __asm { fld     dword ptr [edx] }
  v14 = __vbaFpR8();
  __asm
  {
    fild    dword ptr [esi+60h]
    fstp    qword ptr [ebp-0E4h]
  }
  *(double *)(&savedregs - 57) = _RT1;
  __asm
  {
    fcomp   qword ptr [ebp-0E4h]
    fnstsw  ax
  }
  if ( (((_AX & 0x100) == 0) | *(&savedregs - 55)) != 0 )
  {
    v159 = *(_DWORD *)a1;
    v207 = a1;
    (*(void (**)(void))(v159 + 968))();
    v207 = (int)(&savedregs - 11);
    v161 = (int *)__vbaObjSet(a1: v160, a2: &savedregs - 11);
    v162 = *v161;
    v207 = (int)v161;
    *(&savedregs - 39) = (int)v161;
    v163 = (*(int (**)(void))(v162 + 116))();
    __asm { fnclex }
    if ( v163 < 0 )
    {
      v207 = v163;
      __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
    }
    __vbaFreeObj(a1: (void **)&savedregs - 11);
    v164 = *(_DWORD *)a1;
    v207 = a1;
    (*(void (**)(void))(v164 + 968))();
    v207 = (int)__vbaObjSet(a1: (void **)&savedregs - 11, a2: v165);
    v166 = (*(int (**)(void))(*(_DWORD *)v207 + 100))();
    __asm { fnclex }
    if ( v166 < 0 )
    {
      v207 = v166;
      __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
    }
    __vbaFreeObj(a1: (void **)&savedregs - 11);
    v206 = 0;
    *(&savedregs - 8) = 0;
    goto LABEL_122;
  }
  v17 = *(_DWORD *)a1;
  v207 = a1;
  (*(void (**)(void))(v17 + 988))();
  v207 = (int)(&savedregs - 12);
  v19 = (int *)__vbaObjSet(a1: (void **)&savedregs - 12, a2: v18);
  v20 = *v19;
  v207 = (int)v19;
  *(&savedregs - 39) = (int)v19;
  v21 = (*(int (**)(void))(v20 + 112))();
  __asm { fnclex }
  if ( v21 < 0 )
  {
    v207 = v21;
    __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
  }
  v22 = *(_DWORD *)a1;
  v207 = a1;
  (*(void (**)(void))(v22 + 988))();
  v207 = (int)(&savedregs - 13);
  v24 = (int *)__vbaObjSet(a1: (void **)&savedregs - 13, a2: v23);
  v25 = *v24;
  v207 = (int)v24;
  *(&savedregs - 41) = (int)v24;
  v26 = (*(int (**)(void))(v25 + 112))();
  __asm { fnclex }
  if ( v26 < 0 )
  {
    v207 = v26;
    __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
  }
  v27 = *(_DWORD *)a1;
  v207 = a1;
  (*(void (**)(void))(v27 + 988))();
  v207 = (int)(&savedregs - 14);
  v29 = (int *)__vbaObjSet(a1: (void **)&savedregs - 14, a2: v28);
  v30 = *v29;
  v207 = (int)v29;
  *(&savedregs - 43) = (int)v29;
  v31 = (*(int (**)(void))(v30 + 128))();
  __asm { fnclex }
  if ( v31 < 0 )
  {
    v207 = v31;
    __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
  }
  v32 = *(_DWORD *)a1;
  v207 = a1;
  (*(void (**)(void))(v32 + 988))();
  v207 = (int)(&savedregs - 15);
  v34 = (int *)__vbaObjSet(a1: (void **)&savedregs - 15, a2: v33);
  v35 = *v34;
  v207 = (int)v34;
  *(&savedregs - 45) = (int)v34;
  v36 = (*(int (**)(void))(v35 + 120))();
  __asm { fnclex }
  if ( v36 < 0 )
  {
    v207 = v36;
    __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
  }
  v37 = *(_DWORD *)a1;
  v207 = a1;
  (*(void (**)(void))(v37 + 988))();
  v207 = (int)(&savedregs - 16);
  v39 = (int *)__vbaObjSet(a1: (void **)&savedregs - 16, a2: v38);
  v40 = *v39;
  v207 = (int)v39;
  *(&savedregs - 47) = (int)v39;
  v41 = (*(int (**)(void))(v40 + 120))();
  __asm { fnclex }
  if ( v41 < 0 )
  {
    v207 = v41;
    __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
  }
  v42 = *(_DWORD *)a1;
  v207 = a1;
  (*(void (**)(void))(v42 + 988))();
  v207 = (int)(&savedregs - 17);
  v44 = (int *)__vbaObjSet(a1: (void **)&savedregs - 17, a2: v43);
  v45 = *v44;
  v207 = (int)v44;
  *(&savedregs - 49) = (int)v44;
  v46 = (*(int (**)(void))(v45 + 136))();
  __asm { fnclex }
  if ( v46 < 0 )
  {
    v207 = v46;
    __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
  }
  v47 = *(_DWORD *)a1;
  v207 = a1;
  (*(void (**)(void))(v47 + 988))();
  v207 = (int)(&savedregs - 11);
  v49 = (int *)__vbaObjSet(a1: (void **)&savedregs - 11, a2: v48);
  v50 = *v49;
  v207 = (int)v49;
  *(&savedregs - 51) = (int)v49;
  v51 = (*(int (**)(void))(v50 + 152))();
  __asm { fnclex }
  if ( v51 < 0 )
  {
    v207 = v51;
    __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
  }
  _EAX = a3;
  *(&savedregs - 58) = 1;
  __asm
  {
    fld     dword ptr [eax]
    fcomp   dword ptr [ebp-84h]
    fnstsw  ax
  }
  if ( (_EAX & 0x100) != 0 )
    *(&savedregs - 58) = 0;
  __asm
  {
    fld     dword ptr [ebp-8Ch]
    fadd    dword ptr [ebp-88h]
    fnstsw  ax
  }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_154;
  __vbaFpR4();
  _ECX = a3;
  *(&savedregs - 59) = 1;
  __asm
  {
    fcomp   dword ptr [ecx]
    fnstsw  ax
  }
  if ( (_AX & 0x100) != 0 )
    *(&savedregs - 59) = 0;
  __asm
  {
    fld     dword ptr [ebp-1Ch]
    fcomp   dword ptr [ebp-90h]
    fnstsw  ax
  }
  v57 = (_AX & 0x100) == 0;
  __asm
  {
    fld     dword ptr [ebp-98h]
    fadd    dword ptr [ebp-94h]
    fnstsw  ax
  }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_154;
  v14 = __vbaFpR4();
  __asm
  {
    fcomp   dword ptr [ebp-1Ch]
    fnstsw  ax
  }
  v60 = -*(&savedregs - 59)
      & -*(&savedregs - 58)
      & -v57
      & ((_AX & 0x100) == 0 ? -(*((_WORD *)&savedregs - 60) == 0xFFFF) : 0);
  v207 = 7;
  __vbaFreeObjList(a1: v208, a2: v209, a3: v210);
  v61 = *(_DWORD *)a1;
  v207 = a1;
  if ( (_WORD)v60 != 0 )
  {
    (*(void (**)(void))(v61 + 968))();
    v207 = (int)__vbaObjSet(a1: v62, a2: &savedregs - 11);
    v63 = (*(int (**)(void))(*(_DWORD *)v207 + 116))();
    __asm { fnclex }
    if ( v63 < 0 )
    {
      v207 = v63;
      __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
    }
    __vbaFreeObj(a1: (void **)&savedregs - 11);
    v64 = *(_DWORD *)a1;
    v207 = a1;
    (*(void (**)(void))(v64 + 968))();
    v207 = (int)__vbaObjSet(a1: v65, a2: &savedregs - 11);
    v66 = (*(int (**)(void))(*(_DWORD *)v207 + 100))();
    __asm { fnclex }
    if ( v66 < 0 )
    {
      v207 = v66;
      __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
    }
LABEL_32:
    __vbaFreeObj(a1: (void **)&savedregs - 11);
LABEL_122:
    v146 = *(&savedregs - 8);
    v125 = v206;
    goto LABEL_123;
  }
  (*(void (**)(void))(v61 + 984))();
  v207 = (int)__vbaObjSet(a1: v67, a2: &savedregs - 12);
  v68 = (*(int (**)(void))(*(_DWORD *)v207 + 112))();
  __asm { fnclex }
  if ( v68 < 0 )
  {
    v207 = v68;
    __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
  }
  v69 = *(_DWORD *)a1;
  v207 = a1;
  (*(void (**)(void))(v69 + 984))();
  v207 = (int)__vbaObjSet(a1: v71, a2: v70);
  v72 = (*(int (**)(void))(*(_DWORD *)v207 + 112))();
  __asm { fnclex }
  if ( v72 < 0 )
  {
    v207 = v72;
    __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
  }
  v73 = *(_DWORD *)a1;
  v207 = a1;
  (*(void (**)(void))(v73 + 984))();
  v207 = (int)__vbaObjSet(a1: (void **)&savedregs - 14, a2: v74);
  v75 = (*(int (**)(void))(*(_DWORD *)v207 + 128))();
  __asm { fnclex }
  if ( v75 < 0 )
  {
    v207 = v75;
    __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
  }
  v76 = *(_DWORD *)a1;
  v207 = a1;
  (*(void (**)(void))(v76 + 984))();
  v207 = (int)__vbaObjSet(a1: v77, a2: &savedregs - 15);
  v78 = (*(int (**)(void))(*(_DWORD *)v207 + 120))();
  __asm { fnclex }
  if ( v78 < 0 )
  {
    v207 = v78;
    __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
  }
  v79 = *(_DWORD *)a1;
  v207 = a1;
  (*(void (**)(void))(v79 + 984))();
  v207 = (int)__vbaObjSet(a1: v81, a2: v80);
  v82 = (*(int (**)(void))(*(_DWORD *)v207 + 120))();
  __asm { fnclex }
  if ( v82 < 0 )
  {
    v207 = v82;
    __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
  }
  v83 = *(_DWORD *)a1;
  v207 = a1;
  (*(void (**)(void))(v83 + 984))();
  v207 = (int)__vbaObjSet(a1: (void **)&savedregs - 17, a2: v84);
  v85 = (*(int (**)(void))(*(_DWORD *)v207 + 136))();
  __asm { fnclex }
  if ( v85 < 0 )
  {
    v207 = v85;
    __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
  }
  v86 = *(_DWORD *)a1;
  v207 = a1;
  (*(void (**)(void))(v86 + 984))();
  v207 = (int)__vbaObjSet(a1: v87, a2: &savedregs - 11);
  v88 = (*(int (**)(void))(*(_DWORD *)v207 + 152))();
  __asm { fnclex }
  if ( v88 < 0 )
  {
    v207 = v88;
    __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
  }
  _EDI = a3;
  *(&savedregs - 60) = 1;
  __asm
  {
    fld     dword ptr [edi]
    fcomp   dword ptr [ebp-84h]
    fnstsw  ax
  }
  if ( (_AX & 0x100) != 0 )
    *(&savedregs - 60) = 0;
  __asm
  {
    fld     dword ptr [ebp-8Ch]
    fadd    dword ptr [ebp-88h]
    fnstsw  ax
  }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_154;
  __vbaFpR4();
  __asm
  {
    fcomp   dword ptr [edi]
    fnstsw  ax
  }
  v93 = (_AX & 0x100) == 0;
  __asm
  {
    fld     dword ptr [ebp-1Ch]
    fcomp   dword ptr [ebp-90h]
    fnstsw  ax
  }
  v95 = (_AX & 0x100) == 0;
  __asm
  {
    fld     dword ptr [ebp-98h]
    fadd    dword ptr [ebp-94h]
    fnstsw  ax
  }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_154;
  v14 = __vbaFpR4();
  __asm
  {
    fcomp   dword ptr [ebp-1Ch]
    fnstsw  ax
  }
  v98 = -v93 & -*(&savedregs - 60) & -v95 & ((_AX & 0x100) == 0 ? -(*((_WORD *)&savedregs - 60) == 0xFFFF) : 0);
  v207 = 7;
  __vbaFreeObjList(a1: v208, a2: v209, a3: v210);
  v99 = *(_DWORD *)a1;
  v207 = a1;
  if ( (_WORD)v98 != 0 )
  {
    (*(void (**)(void))(v99 + 968))();
    v207 = (int)__vbaObjSet(a1: v100, a2: &savedregs - 11);
    v101 = (*(int (**)(void))(*(_DWORD *)v207 + 116))();
    __asm { fnclex }
    if ( v101 < 0 )
    {
      v207 = v101;
      __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
    }
    __vbaFreeObj(a1: (void **)&savedregs - 11);
    v102 = *(_DWORD *)a1;
    v207 = a1;
    (*(void (**)(void))(v102 + 968))();
    v207 = (int)__vbaObjSet(a1: v103, a2: &savedregs - 11);
    v104 = (*(int (**)(void))(*(_DWORD *)v207 + 100))();
    __asm { fnclex }
    if ( v104 < 0 )
    {
      v207 = v104;
      __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
    }
    goto LABEL_32;
  }
  (*(void (**)(void))(v99 + 968))();
  v207 = (int)__vbaObjSet(a1: v105, a2: &savedregs - 11);
  v106 = (*(int (**)(void))(*(_DWORD *)v207 + 116))();
  __asm { fnclex }
  if ( v106 < 0 )
  {
    v207 = v106;
    __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
  }
  __vbaFreeObj(a1: (void **)&savedregs - 11);
  v107 = *(_DWORD *)a1;
  v207 = a1;
  (*(void (**)(void))(v107 + 968))();
  v207 = (int)__vbaObjSet(a1: v108, a2: &savedregs - 11);
  v109 = (*(int (**)(void))(*(_DWORD *)v207 + 100))();
  __asm { fnclex }
  if ( v109 < 0 )
  {
    v207 = v109;
    __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
  }
  __vbaFreeObj(a1: (void **)&savedregs - 11);
  v110 = *(_DWORD *)a1;
  v207 = a1;
  (*(void (**)(void))(v110 + 972))();
  v207 = (int)__vbaObjSet(a1: v111, a2: &savedregs - 11);
  v112 = (*(int (**)(void))(*(_DWORD *)v207 + 136))();
  __asm { fnclex }
  if ( v112 < 0 )
  {
    v207 = v112;
    __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
  }
  __asm
  {
    fld     dword ptr [ebp-1Ch]
    fcomp   ds:flt_401D18
    fnstsw  ax
  }
  v114 = (_AX & 0x100) == 0;
  __asm
  {
    fld     dword ptr [ebp-1Ch]
    fcomp   dword ptr [ebp-84h]
    fnstsw  ax
  }
  v116 = -v114 & -((_AX & 0x4100) != 0);
  __vbaFreeObj(a1: (void **)&savedregs - 11);
  if ( (_WORD)v116 != 0 )
  {
    if ( *(_WORD *)(a1 + 130) != 0 )
    {
      __asm
      {
        fild    dword ptr [esi+60h]
        fstp    qword ptr [ebp-0F8h]
      }
      *((double *)&savedregs - 31) = _RT1;
      __asm
      {
        fild    dword ptr [esi+6Ch]
        fstp    qword ptr [ebp-100h]
      }
      *((double *)&savedregs - 32) = _RT1;
      __asm { fld     qword ptr [ebp-0F8h] }
      if ( dword_668000 != 0 )
      {
        v207 = *(&savedregs - 63);
        v207 = *(&savedregs - 64);
        v14 = adj_fdiv_m64(a1: v208, a2: v209);
      }
      else
      {
        __asm { fdiv    qword ptr [ebp-100h] }
      }
      __asm { fnstsw  ax }
      if ( (_AX & 0xD) != 0 )
        goto LABEL_154;
      v120 = __vbaR8IntI4(a1: v14);
      if ( v120 == 0 )
        v120 = 1;
      _EDX = a3;
      __asm { fld     dword ptr [edx] }
      v14 = __vbaFpR8();
      if ( !is_mul_ok(v120, *(_DWORD *)(a1 + 108)) )
        goto LABEL_155;
      *(&savedregs - 65) = v120 * *(_DWORD *)(a1 + 108);
      __asm
      {
        fild    dword ptr [ebp-104h]
        fstp    qword ptr [ebp-10Ch]
      }
      *(double *)(&savedregs - 67) = _RT1;
      __asm
      {
        fcomp   qword ptr [ebp-10Ch]
        fnstsw  ax
      }
      if ( (_AX & 0x4100) != 0 )
      {
        _ECX = a4;
        __asm
        {
          fld     dword ptr [ecx]
          fild    dword ptr [esi+68h]
          fstp    qword ptr [ebp-114h]
        }
        *(double *)(&savedregs - 69) = _RT1;
        if ( dword_668000 != 0 )
        {
          v207 = *(&savedregs - 68);
          v207 = *(&savedregs - 69);
          v14 = adj_fdiv_m64(a1: v208, a2: v209);
        }
        else
        {
          __asm { fdiv    qword ptr [ebp-114h] }
        }
        __asm { fnstsw  ax }
        if ( (_AX & 0xD) != 0 )
          goto LABEL_154;
        v129 = __vbaR8IntI4(a1: v14);
        _EDX = a3;
        v131 = v129;
        __asm
        {
          fld     dword ptr [edx]
          fild    dword ptr [esi+6Ch]
          fstp    qword ptr [ebp-11Ch]
        }
        *(double *)(&savedregs - 71) = _RT1;
        if ( dword_668000 != 0 )
        {
          v207 = *(&savedregs - 70);
          v207 = *(&savedregs - 71);
          adj_fdiv_m64(a1: v208, a2: v209);
        }
        else
        {
          __asm { fdiv    qword ptr [ebp-11Ch] }
        }
        __asm { fnstsw  ax }
        if ( (_AX & 0xD) != 0 )
          goto LABEL_154;
        v134 = ((double (*)(void))__vbaFPInt)();
        __asm
        {
          fadd    ds:dbl_402018
          fnstsw  ax
        }
        if ( (_AX & 0xD) != 0 )
          goto LABEL_154;
        v136 = __vbaFpI4(a1: v134);
        v138 = v131;
        v137 = v120 * v131;
        if ( !is_mul_ok(v120, v138) )
          goto LABEL_155;
        v139 = __OFADD__(v136, v137);
        v140 = v136 + v137;
        if ( v139 )
          goto LABEL_155;
        v125 = v140;
      }
      else
      {
        v125 = 0;
      }
    }
    else
    {
      _EAX = a4;
      __asm
      {
        fld     dword ptr [eax]
        fild    dword ptr [esi+68h]
        fstp    qword ptr [ebp-124h]
      }
      *(double *)(&savedregs - 73) = _RT1;
      if ( dword_668000 != 0 )
      {
        v207 = *(&savedregs - 72);
        v207 = *(&savedregs - 73);
        adj_fdiv_m64(a1: v208, a2: v209);
      }
      else
      {
        __asm { fdiv    qword ptr [ebp-124h] }
      }
      __asm { fnstsw  ax }
      if ( (_AX & 0xD) != 0 )
        goto LABEL_154;
      v144 = ((double (*)(void))__vbaFPInt)();
      __asm
      {
        fadd    ds:dbl_402018
        fnstsw  ax
      }
      if ( (_AX & 0xD) != 0 )
        goto LABEL_154;
      v125 = __vbaFpI4(a1: v144);
    }
    v206 = v125;
    if ( v125 == *a2 || v125 < 1 || v125 > *(_DWORD *)(a1 + 60) )
    {
      v125 = 0;
      v206 = 0;
    }
    v146 = 0;
    *(&savedregs - 8) = 0;
  }
  else
  {
    if ( *(int *)(a1 + 72) <= 0 )
      goto LABEL_115;
    __asm
    {
      fld     dword ptr [ebp-1Ch]
      fcomp   ds:flt_401D18
      fnstsw  ax
    }
    if ( (_AX & 0x100) != 0 )
    {
      __asm { fld     dword ptr [ebp-1Ch] }
      if ( dword_668000 != 0 )
      {
        v207 = 1101004800;
        adj_fdiv_m32(a1: v208);
      }
      else
      {
        __asm { fdiv    ds:flt_402538 }
      }
      __asm { fnstsw  ax }
      if ( (_AX & 0xD) != 0 )
        goto LABEL_154;
      v149 = ((double (*)(void))__vbaFPInt)();
      __asm
      {
        fild    dword ptr [esi+4Ch]
        fstp    qword ptr [ebp-12Ch]
      }
      *(double *)(&savedregs - 75) = _RT1;
      __asm
      {
        fadd    qword ptr [ebp-12Ch]
        fadd    ds:dbl_402018
        fnstsw  ax
      }
      if ( (_AX & 0xD) != 0 )
        goto LABEL_154;
      v146 = __vbaFpI4(a1: v149);
      *(&savedregs - 8) = v146;
    }
    else
    {
      v152 = *(_DWORD *)a1;
      v207 = a1;
      (*(void (**)(void))(v152 + 972))();
      v207 = (int)__vbaObjSet(a1: (void **)&savedregs - 11, a2: v153);
      v154 = (*(int (**)(void))(*(_DWORD *)v207 + 136))();
      __asm { fnclex }
      if ( v154 < 0 )
      {
        v207 = v154;
        __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
      }
      __asm
      {
        fld     dword ptr [ebp-1Ch]
        fsub    dword ptr [ebp-84h]
      }
      if ( dword_668000 != 0 )
      {
        v207 = 1101004800;
        adj_fdiv_m32(a1: v208);
      }
      else
      {
        __asm { fdiv    ds:flt_402538 }
      }
      __asm { fnstsw  ax }
      if ( (_AX & 0xD) != 0 )
        goto LABEL_154;
      v156 = ((double (*)(void))__vbaFPInt)();
      __asm
      {
        fild    dword ptr [esi+4Ch]
        fstp    qword ptr [ebp-134h]
      }
      *(double *)(&savedregs - 77) = _RT1;
      __asm
      {
        fadd    qword ptr [ebp-134h]
        fadd    ds:dbl_402018
        fnstsw  ax
      }
      if ( (_AX & 0xD) != 0 )
        goto LABEL_154;
      v146 = __vbaFpI4(a1: v156);
      *(&savedregs - 8) = v146;
      __vbaFreeObj(a1: (void **)&savedregs - 11);
    }
    if ( v146 < 1 || v146 > *(_DWORD *)(a1 + 72) )
    {
LABEL_115:
      v146 = 0;
      *(&savedregs - 8) = 0;
    }
    v125 = 0;
    v206 = 0;
  }
LABEL_123:
  if ( *(_DWORD *)(a1 + 160) == v125 )
    goto LABEL_149;
  if ( v125 > 0 )
  {
    __asm
    {
      fild    dword ptr [esi+60h]
      fstp    qword ptr [ebp-13Ch]
    }
    *(double *)(&savedregs - 79) = _RT1;
    __asm
    {
      fild    dword ptr [esi+6Ch]
      fstp    qword ptr [ebp-144h]
    }
    *(double *)(&savedregs - 81) = _RT1;
    __asm { fld     qword ptr [ebp-13Ch] }
    if ( dword_668000 != 0 )
    {
      v207 = *(&savedregs - 80);
      v207 = *(&savedregs - 81);
      v14 = adj_fdiv_m64(a1: v208, a2: v209);
    }
    else
    {
      __asm { fdiv    qword ptr [ebp-144h] }
    }
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) == 0 )
    {
      v170 = __vbaR8IntI4(a1: v14);
      v205 = v170;
      if ( v170 == 0 )
      {
        v170 = 1;
        v205 = 1;
      }
      v172 = v206;
      if ( __OFSUB__(v206, 1) )
        goto LABEL_155;
      *(&savedregs - 82) = v206 - 1;
      __asm
      {
        fild    dword ptr [ebp-148h]
        fstp    qword ptr [ebp-150h]
      }
      *((double *)&savedregs - 42) = _RT1;
      __asm
      {
        fild    dword ptr [ebp-18h]
        fstp    qword ptr [ebp-158h]
      }
      *((double *)&savedregs - 43) = _RT1;
      __asm { fld     qword ptr [ebp-150h] }
      if ( dword_668000 != 0 )
      {
        v207 = *(&savedregs - 85);
        v207 = *(&savedregs - 86);
        v171 = adj_fdiv_m64(a1: v208, a2: v209);
      }
      else
      {
        __asm { fdiv    qword ptr [ebp-158h] }
      }
      __asm { fnstsw  ax }
      if ( (_AX & 0xD) == 0 )
      {
        v176 = __vbaR8IntI4(a1: v171);
        v177 = *(_DWORD *)a1;
        v122 = v170 * v176;
        if ( is_mul_ok(v170, v176) )
        {
          v139 = __OFSUB__(v172, v122);
          v178 = v172 - v122;
          v179 = *(_DWORD *)(a1 + 104);
          if ( !v139 )
          {
            v139 = __OFSUB__(v178, 1);
            v180 = v178 - 1;
            v207 = a1;
            if ( !v139 )
            {
              v182 = v180;
              v181 = *(_DWORD *)(a1 + 108) * v180;
              if ( is_mul_ok(*(_DWORD *)(a1 + 108), v182) )
              {
                v184 = v179;
                v183 = v176 * v179;
                *(&savedregs - 9) = v181;
                if ( is_mul_ok(v176, v184) )
                {
                  (*(void (**)(void))(v177 + 1024))();
                  v207 = (int)__vbaObjSet(a1: v186, a2: v185);
                  v187 = (*(int (**)(void))(*(_DWORD *)v207 + 140))();
                  __asm { fnclex }
                  if ( v187 < 0 )
                  {
                    v207 = v187;
                    __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
                  }
                  __vbaFreeObj(a1: (void **)&savedregs - 11);
                  v188 = *(_DWORD *)a1;
                  v207 = a1;
                  (*(void (**)(void))(v188 + 1024))();
                  v207 = (int)(&savedregs - 11);
                  v191 = (int *)__vbaObjSet(a1: v190, a2: v189);
                  *(&savedregs - 21) = 3;
                  v208 = 3;
                  __asm { fild    dword ptr [ebp-24h] }
                  v209 = (int *)*(&savedregs - 28);
                  v192 = *v191;
                  v210 = *(int **)(a1 + 104);
                  v193 = *(&savedregs - 26);
                  __asm { fstp    dword ptr [ebp-15Ch] }
                  *(&savedregs - 87) = _ET1;
                  savedregs = v193;
                  v208 = 3;
                  v209 = (int *)*(&savedregs - 24);
                  v210 = *(int **)(a1 + 108);
                  savedregs = *(&savedregs - 22);
                  v208 = *(&savedregs - 21);
                  v209 = (int *)*(&savedregs - 20);
                  v195 = *(&savedregs - 18);
                  v210 = (int *)v183;
                  savedregs = v195;
                  v207 = (int)v191;
                  v196 = (*(int (**)(void))(v192 + 244))();
                  __asm { fnclex }
                  if ( v196 >= 0 )
                    goto LABEL_148;
                  v207 = (int)v191;
                  goto LABEL_147;
                }
              }
            }
          }
        }
LABEL_155:
        __vbaErrorOverflow(a1: v122);
      }
    }
LABEL_154:
    _vbaFPException(a1);
  }
  v197 = *(_DWORD *)a1;
  v207 = a1;
  (*(void (**)(void))(v197 + 1024))();
  v199 = __vbaObjSet(a1: (void **)&savedregs - 11, a2: v198);
  v207 = (int)v199;
  v196 = (*(int (**)(void))(*(_DWORD *)v199 + 140))();
  __asm { fnclex }
  if ( v196 < 0 )
  {
    v207 = (int)v199;
LABEL_147:
    v207 = v196;
    __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
  }
LABEL_148:
  __vbaFreeObj(a1: (void **)&savedregs - 11);
  v146 = *(&savedregs - 8);
  *(_DWORD *)(a1 + 160) = v206;
LABEL_149:
  if ( *(_DWORD *)(a1 + 164) != v146 )
  {
    *(&savedregs - 34) = 0;
    *(&savedregs - 33) = 0;
    *(&savedregs - 32) = 0;
    *(&savedregs - 31) = 1;
    v200 = __vbaI2I4(a1: v146);
    v201 = *(_DWORD *)a1;
    *(&savedregs - 30) = v200;
    v207 = a1;
    v202 = (*(int (**)(void))(v201 + 2336))();
    if ( v202 < 0 )
    {
      v207 = v202;
      __vbaHresultCheckObj(a1: v208, a2: v209, a3: v210, a4: savedregs);
    }
    *(_DWORD *)(a1 + 164) = v146;
  }
  v207 = (int)&loc_4F1EBD;
  return 0;
}