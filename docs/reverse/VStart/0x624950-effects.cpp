void __cdecl sub_624950(int *a1, __int16 a2)
{
  wchar_t *v2; // eax
  wchar_t *v3; // eax
  double v4; // st7
  char v5; // fps
  double v6; // st7
  wchar_t *v7; // eax
  wchar_t *v8; // eax
  double v9; // st7
  char v10; // fps
  double v11; // st7
  char v12; // fps
  double v13; // st7
  double v14; // st7
  char v15; // fps
  double v16; // st7
  double v17; // st7
  char v18; // fps
  double v19; // st7
  double v20; // st7
  char v21; // fps
  double v22; // st7
  double v23; // st7
  int v24; // edx
  void **v25; // ecx
  void **v26; // ecx
  char v27; // fps
  double v28; // st7
  void **v29; // ecx
  void *v30; // eax
  __int64 v31; // rax
  void **v32; // ecx
  __int64 v33; // rax
  void **v34; // ecx
  __int64 v35; // rax
  void **v36; // ecx
  __int64 v37; // rax
  void **v38; // ecx
  __int64 v39; // rax
  void **v40; // ecx
  __int64 v41; // rax
  void **v42; // ecx
  __int64 v43; // rax
  int v44; // [esp-10Ch] [ebp-2D0h]
  int v45; // [esp-F8h] [ebp-2BCh]
  int v46; // [esp-E4h] [ebp-2A8h]
  int v47; // [esp-E4h] [ebp-2A8h]
  int v48; // [esp-D0h] [ebp-294h]
  int v49; // [esp-CCh] [ebp-290h]
  int v50; // [esp-BCh] [ebp-280h]
  void *v51; // [esp-B8h] [ebp-27Ch]
  int v52; // [esp-A8h] [ebp-26Ch]
  int v53; // [esp-A8h] [ebp-26Ch]
  int v54; // [esp-A8h] [ebp-26Ch]
  void **v55; // [esp-A0h] [ebp-264h]
  int v56; // [esp-9Ch] [ebp-260h]
  int v57; // [esp-8Ch] [ebp-250h]
  void *v58; // [esp-50h] [ebp-214h]
  int v59; // [esp+0h] [ebp-1C4h] BYREF
  int v60; // [esp+Ch] [ebp-1B8h]
  int v61; // [esp+10h] [ebp-1B4h]
  int v62; // [esp+14h] [ebp-1B0h]
  int v63; // [esp+18h] [ebp-1ACh]
  int v64; // [esp+1Ch] [ebp-1A8h]
  int v65; // [esp+20h] [ebp-1A4h]
  int v66; // [esp+24h] [ebp-1A0h]
  int v67; // [esp+28h] [ebp-19Ch]
  int v68; // [esp+2Ch] [ebp-198h]
  int v69; // [esp+30h] [ebp-194h]
  int v70; // [esp+34h] [ebp-190h]
  int v71; // [esp+38h] [ebp-18Ch]
  int v72; // [esp+3Ch] [ebp-188h]
  int v73; // [esp+40h] [ebp-184h]
  int v74; // [esp+44h] [ebp-180h]
  int v75; // [esp+48h] [ebp-17Ch]
  void *v76; // [esp+4Ch] [ebp-178h]
  void **v77; // [esp+50h] [ebp-174h]
  int v78; // [esp+54h] [ebp-170h]
  int v79; // [esp+58h] [ebp-16Ch]
  BOOL v80; // [esp+5Ch] [ebp-168h]
  int v81; // [esp+60h] [ebp-164h]
  BOOL v82; // [esp+64h] [ebp-160h]
  int v83; // [esp+68h] [ebp-15Ch]
  BOOL v84; // [esp+6Ch] [ebp-158h]
  int v85; // [esp+70h] [ebp-154h]
  int v86; // [esp+74h] [ebp-150h]
  int v87; // [esp+78h] [ebp-14Ch]
  void **v88; // [esp+7Ch] [ebp-148h]
  int v89; // [esp+80h] [ebp-144h]
  int v90; // [esp+84h] [ebp-140h]
  BOOL v91; // [esp+88h] [ebp-13Ch]
  double v92; // [esp+8Ch] [ebp-138h]
  BOOL v93; // [esp+94h] [ebp-130h]
  double v94; // [esp+98h] [ebp-12Ch]
  BOOL v95; // [esp+A0h] [ebp-124h]
  double v96; // [esp+A4h] [ebp-120h]
  int v97; // [esp+ACh] [ebp-118h]
  double v98; // [esp+B0h] [ebp-114h]
  int v99; // [esp+B8h] [ebp-10Ch]
  int v100; // [esp+BCh] [ebp-108h]
  int v101; // [esp+C0h] [ebp-104h]
  int v102; // [esp+C4h] [ebp-100h]
  int v103; // [esp+C8h] [ebp-FCh]
  int v104; // [esp+CCh] [ebp-F8h]
  void *v105; // [esp+D0h] [ebp-F4h]
  BOOL v106; // [esp+D4h] [ebp-F0h]
  double v107; // [esp+D8h] [ebp-ECh]
  BOOL v108; // [esp+E0h] [ebp-E4h]
  double v109; // [esp+E4h] [ebp-E0h]
  BOOL v110; // [esp+ECh] [ebp-D8h]
  double v111; // [esp+F0h] [ebp-D4h]
  BOOL v112; // [esp+F8h] [ebp-CCh]
  double v113; // [esp+FCh] [ebp-C8h]
  int v114; // [esp+104h] [ebp-C0h]
  int v115; // [esp+108h] [ebp-BCh]
  int v116; // [esp+10Ch] [ebp-B8h]
  int v117; // [esp+110h] [ebp-B4h]
  int v118; // [esp+114h] [ebp-B0h]
  int v119; // [esp+118h] [ebp-ACh]
  int v120; // [esp+11Ch] [ebp-A8h]
  int v121; // [esp+120h] [ebp-A4h]
  void **v122; // [esp+124h] [ebp-A0h]
  int v123; // [esp+128h] [ebp-9Ch]
  int v124; // [esp+12Ch] [ebp-98h]
  void **v125; // [esp+130h] [ebp-94h]
  void *v126; // [esp+148h] [ebp-7Ch] BYREF
  unsigned __int16 v127; // [esp+14Ch] [ebp-78h]
  int v128; // [esp+150h] [ebp-74h]
  int v129; // [esp+154h] [ebp-70h]
  int v130; // [esp+158h] [ebp-6Ch]
  int v131; // [esp+15Ch] [ebp-68h]
  void *v132; // [esp+160h] [ebp-64h]
  void *v133; // [esp+164h] [ebp-60h]
  void *v134; // [esp+168h] [ebp-5Ch]
  void *v135; // [esp+16Ch] [ebp-58h]
  float v136; // [esp+170h] [ebp-54h] BYREF
  float v137; // [esp+174h] [ebp-50h] BYREF
  float v138; // [esp+178h] [ebp-4Ch] BYREF
  float v139; // [esp+17Ch] [ebp-48h] BYREF
  float v140; // [esp+180h] [ebp-44h] BYREF
  float v141; // [esp+184h] [ebp-40h] BYREF
  __int16 v142; // [esp+188h] [ebp-3Ch] BYREF
  void *v143; // [esp+18Ch] [ebp-38h] BYREF
  wchar_t *v144; // [esp+190h] [ebp-34h] BYREF
  int v145; // [esp+194h] [ebp-30h]
  int v146[2]; // [esp+198h] [ebp-2Ch] BYREF
  int v147; // [esp+1A0h] [ebp-24h]
  int *v148; // [esp+1ACh] [ebp-18h]
  int *v149; // [esp+1B0h] [ebp-14h]
  int v150; // [esp+1B4h] [ebp-10h]
  int v151; // [esp+1B8h] [ebp-Ch]
  int v152; // [esp+1C0h] [ebp-4h]

  v148 = &v59;
  v149 = dword_40E920;
  v150 = 0;
  v151 = 0;
  v152 = 2;
  __vbaOnError(a1: -1);
  v152 = 3;
  sub_43FF00(a1: v146);
  __vbaSetSystemError();
  v152 = 4;
  if ( dword_66BA00 == nullptr )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v125 = &dword_66BA00;
  v135 = dword_66BA00;
  __asm { fnclex }
  v134 = (void *)(*(int (__cdecl **)(void *, void **))(*(_DWORD *)v135 + 24))(a1: v135, a2: &v143);
  if ( (int)v134 >= 0 )
    v124 = 0;
  else
    v124 = __vbaHresultCheckObj(a1: (int)v134, a2: v135, a3: dword_43FBD4, a4: 24);
  v133 = v143;
  __asm { fnclex }
  v132 = (void *)(*(int (__cdecl **)(void *, float *))(*(_DWORD *)v143 + 128))(a1: v143, a2: &v141);
  if ( (int)v132 >= 0 )
    v123 = 0;
  else
    v123 = __vbaHresultCheckObj(a1: (int)v132, a2: v133, a3: dword_44174C, a4: 128);
  v2 = __vbaStrI4(a1: v146[0]);
  v3 = __vbaStrMove(a1: &v144, a2: v2);
  v4 = rtcR8ValFromBstr(a1: v3);
  v6 = v4 * v141;
  if ( (v5 & 0xD) != 0 )
    goto LABEL_171;
  v145 = __vbaFpI4(a1: v6);
  __vbaFreeStr(a1: &v144);
  __vbaFreeObj(a1: &v143);
  v152 = 5;
  if ( dword_66BA00 == nullptr )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v122 = &dword_66BA00;
  v135 = dword_66BA00;
  __asm { fnclex }
  v134 = (void *)(*(int (__cdecl **)(void *, void **))(*(_DWORD *)v135 + 24))(a1: v135, a2: &v143);
  v121 = (int)v134 >= 0 ? 0 : __vbaHresultCheckObj(a1: (int)v134, a2: v135, a3: dword_43FBD4, a4: 24);
  v133 = v143;
  __asm { fnclex }
  v132 = (void *)(*(int (__cdecl **)(void *, float *))(*(_DWORD *)v143 + 136))(a1: v143, a2: &v141);
  v120 = (int)v132 >= 0 ? 0 : __vbaHresultCheckObj(a1: (int)v132, a2: v133, a3: dword_44174C, a4: 136);
  v7 = __vbaStrI4(a1: v146[1]);
  v8 = __vbaStrMove(a1: &v144, a2: v7);
  v9 = rtcR8ValFromBstr(a1: v8);
  v11 = v9 * v141;
  if ( (v10 & 0xD) != 0 )
    goto LABEL_171;
  v147 = __vbaFpI4(a1: v11);
  __vbaFreeStr(a1: &v144);
  __vbaFreeObj(a1: &v143);
  v152 = 6;
  __asm { fnclex }
  v135 = (void *)(*(int (__cdecl **)(int *, float *))(*a1 + 128))(a1, a2: &v141);
  v119 = (int)v135 >= 0 ? 0 : __vbaHresultCheckObj(a1: (int)v135, a2: a1, a3: dword_43F450, a4: 128);
  __asm { fnclex }
  v134 = (void *)(*(int (__cdecl **)(int *, float *))(*a1 + 112))(a1, a2: &v140);
  v118 = (int)v134 >= 0 ? 0 : __vbaHresultCheckObj(a1: (int)v134, a2: a1, a3: dword_43F450, a4: 112);
  __asm { fnclex }
  v133 = (void *)(*(int (__cdecl **)(int *, float *))(*a1 + 112))(a1, a2: &v139);
  v117 = (int)v133 >= 0 ? 0 : __vbaHresultCheckObj(a1: (int)v133, a2: a1, a3: dword_43F450, a4: 112);
  __asm { fnclex }
  v132 = (void *)(*(int (__cdecl **)(int *, float *))(*a1 + 136))(a1, a2: &v138);
  v116 = (int)v132 >= 0 ? 0 : __vbaHresultCheckObj(a1: (int)v132, a2: a1, a3: dword_43F450, a4: 136);
  __asm { fnclex }
  v131 = (*(int (__cdecl **)(int *, float *))(*a1 + 120))(a1, a2: &v137);
  v115 = v131 >= 0 ? 0 : __vbaHresultCheckObj(a1: v131, a2: a1, a3: dword_43F450, a4: 120);
  __asm { fnclex }
  v130 = (*(int (__cdecl **)(int *, float *))(*a1 + 120))(a1, a2: &v136);
  v114 = v130 >= 0 ? 0 : __vbaHresultCheckObj(a1: v130, a2: a1, a3: dword_43F450, a4: 120);
  v113 = (double)v145;
  v13 = (double)v141 + v140;
  if ( (v12 & 0xD) != 0 )
    goto LABEL_171;
  __vbaFpR8();
  v112 = v13 < v113;
  v111 = (double)v145;
  v14 = v139;
  __vbaFpR8();
  v110 = v14 > v111;
  v109 = (double)v147;
  v16 = (double)v138 + v137;
  if ( (v15 & 0xD) != 0 )
    goto LABEL_171;
  __vbaFpR8();
  v108 = v16 < v109;
  v107 = (double)v147;
  v17 = v136;
  __vbaFpR8();
  v106 = v17 > v107;
  if ( ((unsigned __int16)-v106 | (unsigned __int16)(v108 ? -1 : v110 ? -1u : (unsigned __int16)-v112)) != 0 )
  {
    a1[32] = 1;
    v152 = 8;
    if ( word_66809A != 0 )
    {
      v152 = 9;
      if ( dword_668600 == nullptr )
        __vbaNew2(a1: dword_420478, a2: &dword_668600);
      v105 = &dword_668600;
      v58 = dword_668600;
      __vbaObjSetAddref(a1: &v126, a2: &dword_668600);
      v152 = 10;
      __asm { fnclex }
      v135 = (void *)(*(int (__cdecl **)(void *, float *, void **, void *))(*(_DWORD *)v126 + 128))(
                       a1: v126,
                       a2: &v141,
                       a3: &v126,
                       a4: v58);
      if ( (int)v135 >= 0 )
        v104 = 0;
      else
        v104 = __vbaHresultCheckObj(a1: (int)v135, a2: v126, a3: dword_445DF0, a4: 128);
      __asm { fnclex }
      v134 = (void *)(*(int (__cdecl **)(void *, float *))(*(_DWORD *)v126 + 112))(a1: v126, a2: &v140);
      if ( (int)v134 >= 0 )
        v103 = 0;
      else
        v103 = __vbaHresultCheckObj(a1: (int)v134, a2: v126, a3: dword_445DF0, a4: 112);
      __asm { fnclex }
      v133 = (void *)(*(int (__cdecl **)(void *, float *))(*(_DWORD *)v126 + 112))(a1: v126, a2: &v139);
      if ( (int)v133 >= 0 )
        v102 = 0;
      else
        v102 = __vbaHresultCheckObj(a1: (int)v133, a2: v126, a3: dword_445DF0, a4: 112);
      __asm { fnclex }
      v132 = (void *)(*(int (__cdecl **)(void *, float *))(*(_DWORD *)v126 + 136))(a1: v126, a2: &v138);
      if ( (int)v132 >= 0 )
        v101 = 0;
      else
        v101 = __vbaHresultCheckObj(a1: (int)v132, a2: v126, a3: dword_445DF0, a4: 136);
      __asm { fnclex }
      v131 = (*(int (__cdecl **)(void *, float *))(*(_DWORD *)v126 + 120))(a1: v126, a2: &v137);
      if ( v131 >= 0 )
        v100 = 0;
      else
        v100 = __vbaHresultCheckObj(a1: v131, a2: v126, a3: dword_445DF0, a4: 120);
      __asm { fnclex }
      v130 = (*(int (__cdecl **)(void *, float *))(*(_DWORD *)v126 + 120))(a1: v126, a2: &v136);
      if ( v130 >= 0 )
        v99 = 0;
      else
        v99 = __vbaHresultCheckObj(a1: v130, a2: v126, a3: dword_445DF0, a4: 120);
      v98 = (double)v145;
      v19 = (double)v141 + v140;
      if ( (v18 & 0xD) != 0 )
        goto LABEL_171;
      __vbaFpR8();
      v97 = v19 >= v98;
      v96 = (double)v145;
      v20 = v139;
      __vbaFpR8();
      v95 = v20 <= v96;
      v94 = (double)v147;
      v22 = (double)v138 + v137;
      if ( (v21 & 0xD) != 0 )
        goto LABEL_171;
      __vbaFpR8();
      v93 = v22 >= v94;
      v92 = (double)v147;
      v23 = v136;
      __vbaFpR8();
      v91 = v23 <= v92;
      v24 = -v97;
      LOWORD(v24) = v91 ? (v93 ? (v95 ? (unsigned __int16)-(__int16)v97 : 0) : 0) : 0;
      v25 = (void **)(__int16)v24;
      if ( (_WORD)v24 != 0 )
      {
        v152 = 11;
        v57 = (*(int (__cdecl **)(int *))(*a1 + 792))(a1);
        v135 = __vbaObjSet(a1: v26, a2: &v143);
        __asm { fnclex }
        v134 = (void *)(*(int (__cdecl **)(void *, _DWORD, void **, int))(*(_DWORD *)v135 + 92))(
                         a1: v135,
                         a2: 0,
                         a3: &v143,
                         a4: v57);
        if ( (int)v134 >= 0 )
          v90 = 0;
        else
          v90 = __vbaHresultCheckObj(a1: (int)v134, a2: v135, a3: dword_440208, a4: 92);
        __vbaFreeObj(a1: &v143);
        v152 = 12;
        v24 = (int)a1;
        a1[32] = 2;
      }
      v152 = 14;
      v56 = 0;
      v55 = &v126;
      __vbaObjSetAddref(a1: v25, a2: (void *)v24);
    }
    v152 = 16;
    a1[29] = 0;
  }
  else
  {
    v152 = 18;
    a1[32] = 2;
  }
  v152 = 20;
  if ( a1[33] == a1[32] )
  {
    v152 = 21;
    if ( a1[33] != 1 )
      goto LABEL_170;
    v152 = 22;
    __asm { fnclex }
    v135 = (void *)(*(int (__cdecl **)(int *, float *, void **, int))(*a1 + 128))(a1, a2: &v138, a3: v55, a4: v56);
    if ( (int)v135 >= 0 )
      v89 = 0;
    else
      v89 = __vbaHresultCheckObj(a1: (int)v135, a2: a1, a3: dword_43F450, a4: 128);
    if ( dword_66BA00 == nullptr )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v88 = &dword_66BA00;
    v134 = dword_66BA00;
    __asm { fnclex }
    v133 = (void *)(*(int (__cdecl **)(void *, void **))(*(_DWORD *)v134 + 24))(a1: v134, a2: &v143);
    if ( (int)v133 >= 0 )
      v87 = 0;
    else
      v87 = __vbaHresultCheckObj(a1: (int)v133, a2: v134, a3: dword_43FBD4, a4: 24);
    v132 = v143;
    __asm { fnclex }
    v131 = (*(int (__cdecl **)(void *, float *))(*(_DWORD *)v143 + 152))(a1: v143, a2: &v137);
    if ( v131 >= 0 )
      v86 = 0;
    else
      v86 = __vbaHresultCheckObj(a1: v131, a2: v132, a3: dword_44174C, a4: 152);
    __asm { fnclex }
    v130 = (*(int (__cdecl **)(int *, float *))(*a1 + 120))(a1, a2: &v141);
    if ( v130 >= 0 )
      v85 = 0;
    else
      v85 = __vbaHresultCheckObj(a1: v130, a2: a1, a3: dword_43F450, a4: 120);
    v84 = v141 == 0.0;
    __asm { fnclex }
    v129 = (*(int (__cdecl **)(int *, float *))(*a1 + 112))(a1, a2: &v140);
    if ( v129 >= 0 )
      v83 = 0;
    else
      v83 = __vbaHresultCheckObj(a1: v129, a2: a1, a3: dword_43F450, a4: 112);
    v82 = v140 > 0.0;
    __asm { fnclex }
    v128 = (*(int (__cdecl **)(int *, float *))(*a1 + 112))(a1, a2: &v139);
    if ( v128 >= 0 )
      v81 = 0;
    else
      v81 = __vbaHresultCheckObj(a1: v128, a2: a1, a3: dword_43F450, a4: 112);
    v28 = (double)v139 + v138;
    if ( (v27 & 0xD) == 0 )
    {
      __vbaFpR4();
      v80 = v28 < v137;
      v127 = v80 ? (v82 ? (unsigned __int16)-v84 : 0) : 0;
      __vbaFreeObj(a1: &v143);
      if ( v127 != 0 )
      {
        v152 = 23;
        v135 = (void *)(*(int (__cdecl **)(int *))(*a1 + 2128))(a1);
        if ( (int)v135 >= 0 )
          v79 = 0;
        else
          v79 = __vbaHresultCheckObj(a1: (int)v135, a2: a1, a3: dword_43F480, a4: 2128);
      }
      goto LABEL_170;
    }
LABEL_171:
    _vbaFPException(a1);
  }
  v152 = 28;
  if ( a1[32] == 1 )
  {
    v152 = 29;
    v52 = (*(int (__cdecl **)(int *, void **, int))(*a1 + 788))(a1, a2: v55, a3: v56);
    v135 = __vbaObjSet(a1: v29, a2: &v143);
    __asm { fnclex }
    v134 = (void *)(*(int (__cdecl **)(void *, _DWORD, void **, int))(*(_DWORD *)v135 + 92))(
                     a1: v135,
                     a2: 0,
                     a3: &v143,
                     a4: v52);
    if ( (int)v134 >= 0 )
      v78 = 0;
    else
      v78 = __vbaHresultCheckObj(a1: (int)v134, a2: v135, a3: dword_440208, a4: 92);
    __vbaFreeObj(a1: &v143);
    v152 = 30;
    if ( word_66809A != 0 )
    {
      word_66809A = 0;
      v152 = 32;
      if ( dword_66BA00 == nullptr )
        __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
      v77 = &dword_66BA00;
      v135 = dword_66BA00;
      if ( dword_668600 == nullptr )
        __vbaNew2(a1: dword_420478, a2: &dword_668600);
      v76 = &dword_668600;
      v51 = dword_668600;
      v30 = __vbaObjSetAddref(a1: &v143, a2: &dword_668600);
      __asm { fnclex }
      v134 = (void *)(*(int (__cdecl **)(void *, void *, void **, void *))(*(_DWORD *)v135 + 16))(
                       a1: v135,
                       a2: v30,
                       a3: &v143,
                       a4: v51);
      if ( (int)v134 >= 0 )
        v75 = 0;
      else
        v75 = __vbaHresultCheckObj(a1: (int)v134, a2: v135, a3: dword_43FBD4, a4: 16);
      __vbaFreeObj(a1: &v143);
      v152 = 33;
      v31 = ((__int64 (__cdecl *)(int *))*(_DWORD *)(*a1 + 792))(a1);
      v49 = v31;
      v135 = __vbaObjSet(a1: &v143, a2: (void *)HIDWORD(v31));
      __asm { fnclex }
      v134 = (void *)(*(int (__cdecl **)(void *, _DWORD, void **, int))(*(_DWORD *)v135 + 92))(
                       a1: v135,
                       a2: 0,
                       a3: &v143,
                       a4: v49);
      if ( (int)v134 >= 0 )
        v74 = 0;
      else
        v74 = __vbaHresultCheckObj(a1: (int)v134, a2: v135, a3: dword_440208, a4: 92);
      __vbaFreeObj(a1: &v143);
    }
    v152 = 35;
    v135 = (void *)(*(int (__cdecl **)(int *))(*a1 + 2060))(a1);
    if ( (int)v135 >= 0 )
      v73 = 0;
    else
      v73 = __vbaHresultCheckObj(a1: (int)v135, a2: a1, a3: dword_43F480, a4: 2060);
    a1[53] = 0;
    v152 = 37;
    if ( dword_668178 == 0 || a2 == 0 )
    {
      v152 = 38;
      v46 = (*(int (__cdecl **)(int *))(*a1 + 784))(a1);
      v135 = __vbaObjSet(a1: v32, a2: &v143);
      __asm { fnclex }
      v134 = (void *)(*(int (__cdecl **)(void *, _DWORD, void **, int))(*(_DWORD *)v135 + 92))(
                       a1: v135,
                       a2: 0,
                       a3: &v143,
                       a4: v46);
      if ( (int)v134 >= 0 )
        v72 = 0;
      else
        v72 = __vbaHresultCheckObj(a1: (int)v134, a2: v135, a3: dword_440208, a4: 92);
      __vbaFreeObj(a1: &v143);
      v152 = 39;
      v135 = (void *)(*(int (__cdecl **)(int *))(*a1 + 2128))(a1);
      if ( (int)v135 >= 0 )
        v71 = 0;
      else
        v71 = __vbaHresultCheckObj(a1: (int)v135, a2: a1, a3: dword_43F480, a4: 2128);
      v152 = 40;
      if ( word_668078 != 0 )
      {
        v152 = 41;
        __asm { fnclex }
        v135 = (void *)(*(int (__cdecl **)(int *, float *))(*a1 + 88))(a1, a2: &v141);
        v70 = (int)v135 >= 0 ? 0 : __vbaHresultCheckObj(a1: (int)v135, a2: a1, a3: dword_43F450, a4: 88);
        if ( a1[31] != LODWORD(v141) && a1[31] != 0 )
        {
          v152 = 42;
          sub_44652C(a1: a1[31]);
          __vbaSetSystemError();
          v152 = 43;
          sub_4465BC(a1: a1[31]);
          __vbaSetSystemError();
          v152 = 44;
          sub_5D3B10(a1: a1[31]);
          v152 = 45;
          a1[31] = 0;
        }
      }
      goto LABEL_170;
    }
    v152 = 49;
    v33 = ((__int64 (__cdecl *)(int *))*(_DWORD *)(*a1 + 784))(a1);
    v47 = v33;
    v135 = __vbaObjSet(a1: v34, a2: (void *)HIDWORD(v33));
    __asm { fnclex }
    v134 = (void *)(*(int (__cdecl **)(void *, const wchar_t *, void **, int))(*(_DWORD *)v135 + 116))(
                     a1: v135,
                     a2: &dword_443C34,
                     a3: &v143,
                     a4: v47);
    if ( (int)v134 >= 0 )
      v69 = 0;
    else
      v69 = __vbaHresultCheckObj(a1: (int)v134, a2: v135, a3: dword_440208, a4: 116);
    __vbaFreeObj(a1: &v143);
    v152 = 50;
    v35 = ((__int64 (__cdecl *)(int *))*(_DWORD *)(*a1 + 784))(a1);
    v45 = v35;
    v135 = __vbaObjSet(a1: v36, a2: (void *)HIDWORD(v35));
    __asm { fnclex }
    v134 = (void *)(*(int (__cdecl **)(void *, int, void **, int))(*(_DWORD *)v135 + 100))(
                     a1: v135,
                     a2: dword_668178,
                     a3: &v143,
                     a4: v45);
    if ( (int)v134 >= 0 )
      v68 = 0;
    else
      v68 = __vbaHresultCheckObj(a1: (int)v134, a2: v135, a3: dword_440208, a4: 100);
    __vbaFreeObj(a1: &v143);
    v152 = 51;
    v37 = ((__int64 (__cdecl *)(int *))*(_DWORD *)(*a1 + 784))(a1);
    v44 = v37;
    v135 = __vbaObjSet(a1: &v143, a2: (void *)HIDWORD(v37));
    __asm { fnclex }
    v134 = (void *)(*(int (__cdecl **)(void *, int, void **, int))(*(_DWORD *)v135 + 92))(
                     a1: v135,
                     a2: -1,
                     a3: &v143,
                     a4: v44);
    if ( (int)v134 >= 0 )
      v67 = 0;
    else
      v67 = __vbaHresultCheckObj(a1: (int)v134, a2: v135, a3: dword_440208, a4: 92);
LABEL_169:
    __vbaFreeObj(a1: &v143);
    goto LABEL_170;
  }
  v152 = 54;
  if ( dword_668174 != 0 && a2 != 0 )
  {
    v152 = 62;
    v39 = ((__int64 (__cdecl *)(int *, void **, int))*(_DWORD *)(*a1 + 784))(a1, a2: v55, a3: v56);
    v54 = v39;
    v135 = __vbaObjSet(a1: v40, a2: (void *)HIDWORD(v39));
    __asm { fnclex }
    v134 = (void *)(*(int (__cdecl **)(void *, const wchar_t *, void **, int))(*(_DWORD *)v135 + 116))(
                     a1: v135,
                     a2: &dword_443C3C,
                     a3: &v143,
                     a4: v54);
    if ( (int)v134 >= 0 )
      v62 = 0;
    else
      v62 = __vbaHresultCheckObj(a1: (int)v134, a2: v135, a3: dword_440208, a4: 116);
    __vbaFreeObj(a1: &v143);
    v152 = 63;
    v41 = ((__int64 (__cdecl *)(int *))*(_DWORD *)(*a1 + 784))(a1);
    v50 = v41;
    v135 = __vbaObjSet(a1: v42, a2: (void *)HIDWORD(v41));
    __asm { fnclex }
    v134 = (void *)(*(int (__cdecl **)(void *, int, void **, int))(*(_DWORD *)v135 + 100))(
                     a1: v135,
                     a2: dword_668174,
                     a3: &v143,
                     a4: v50);
    if ( (int)v134 >= 0 )
      v61 = 0;
    else
      v61 = __vbaHresultCheckObj(a1: (int)v134, a2: v135, a3: dword_440208, a4: 100);
    __vbaFreeObj(a1: &v143);
    v152 = 64;
    v43 = ((__int64 (__cdecl *)(int *))*(_DWORD *)(*a1 + 784))(a1);
    v48 = v43;
    v135 = __vbaObjSet(a1: &v143, a2: (void *)HIDWORD(v43));
    __asm { fnclex }
    v134 = (void *)(*(int (__cdecl **)(void *, int, void **, int))(*(_DWORD *)v135 + 92))(
                     a1: v135,
                     a2: -1,
                     a3: &v143,
                     a4: v48);
    if ( (int)v134 >= 0 )
      v60 = 0;
    else
      v60 = __vbaHresultCheckObj(a1: (int)v134, a2: v135, a3: dword_440208, a4: 92);
    goto LABEL_169;
  }
  v152 = 55;
  v53 = (*(int (__cdecl **)(int *, void **, int))(*a1 + 784))(a1, a2: v55, a3: v56);
  v135 = __vbaObjSet(a1: v38, a2: &v143);
  __asm { fnclex }
  v134 = (void *)(*(int (__cdecl **)(void *, _DWORD, void **, int))(*(_DWORD *)v135 + 92))(
                   a1: v135,
                   a2: 0,
                   a3: &v143,
                   a4: v53);
  if ( (int)v134 >= 0 )
    v66 = 0;
  else
    v66 = __vbaHresultCheckObj(a1: (int)v134, a2: v135, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: &v143);
  v152 = 56;
  v135 = (void *)(*(int (__cdecl **)(int *))(*a1 + 2132))(a1);
  if ( (int)v135 >= 0 )
    v65 = 0;
  else
    v65 = __vbaHresultCheckObj(a1: (int)v135, a2: a1, a3: dword_43F480, a4: 2132);
  v152 = 57;
  __asm { fnclex }
  v135 = (void *)(*(int (__cdecl **)(int *, __int16 *))(*a1 + 440))(a1, a2: &v142);
  if ( (int)v135 >= 0 )
    v64 = 0;
  else
    v64 = __vbaHresultCheckObj(a1: (int)v135, a2: a1, a3: dword_43F450, a4: 440);
  if ( v142 == -1 && word_668078 != 0 )
  {
    v152 = 58;
    v141 = COERCE_FLOAT(sub_43F6C0());
    __vbaSetSystemError();
    *((float *)a1 + 31) = v141;
    v152 = 59;
    v135 = (void *)(*(int (__cdecl **)(int *))(*a1 + 2124))(a1);
    if ( (int)v135 >= 0 )
      v63 = 0;
    else
      v63 = __vbaHresultCheckObj(a1: (int)v135, a2: a1, a3: dword_43F480, a4: 2124);
  }
LABEL_170:
  __vbaFreeObj(a1: &v126);
}