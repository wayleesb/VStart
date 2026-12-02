void __cdecl sub_51F400(int a1, int a2, int a3)
{
  int v3; // eax
  char v4; // fps
  char v5; // fps
  double v6; // st7
  char v7; // fps
  int v8; // eax
  int v9; // eax
  char v10; // fps
  int v11; // eax
  int v12; // eax
  int v13; // eax
  char v14; // fps
  char v15; // fps
  double v16; // st7
  char v17; // fps
  int v18; // eax
  int v19; // eax
  char v20; // fps
  int v21; // eax
  int v22; // eax
  void *v23; // esp
  void *v24; // esp
  void *v25; // esp
  void *v26; // esp
  char v27; // fps
  char v28; // fps
  wchar_t *v29; // eax
  wchar_t *v30; // eax
  int v31; // eax
  int v32; // eax
  double v33; // st7
  char v34; // fps
  double v35; // st7
  int v36; // eax
  int v37; // eax
  wchar_t *v38; // eax
  wchar_t *v39; // eax
  int v40; // eax
  double v41; // st7
  char v42; // fps
  double v43; // st7
  int v44; // eax
  __int64 v45; // rax
  void **v46; // ecx
  int v47; // ecx
  void *v48; // esp
  void *v49; // esp
  void *v50; // esp
  void *v51; // esp
  void *v52; // esp
  void *v53; // esp
  void *v54; // edx
  void **v55; // ecx
  float v56; // [esp+4h] [ebp-3B8h]
  float v57; // [esp+4h] [ebp-3B8h]
  float v58; // [esp+8h] [ebp-3B4h]
  float v59; // [esp+8h] [ebp-3B4h]
  float v60; // [esp+Ch] [ebp-3B0h]
  float v61; // [esp+Ch] [ebp-3B0h]
  int v62; // [esp+10h] [ebp-3ACh]
  int v63; // [esp+10h] [ebp-3ACh]
  int v64; // [esp+24h] [ebp-398h]
  int v65; // [esp+2Ch] [ebp-390h]
  int v66; // [esp+11Ch] [ebp-2A0h] BYREF
  int v67; // [esp+128h] [ebp-294h]
  int v68; // [esp+12Ch] [ebp-290h]
  int v69; // [esp+130h] [ebp-28Ch]
  int v70; // [esp+134h] [ebp-288h]
  int v71; // [esp+138h] [ebp-284h]
  int v72; // [esp+13Ch] [ebp-280h]
  int v73; // [esp+140h] [ebp-27Ch]
  float v74; // [esp+144h] [ebp-278h]
  int v76; // [esp+14Ch] [ebp-270h]
  int v77; // [esp+150h] [ebp-26Ch]
  int v78; // [esp+154h] [ebp-268h]
  int v79; // [esp+158h] [ebp-264h]
  int v80; // [esp+15Ch] [ebp-260h]
  int v81; // [esp+160h] [ebp-25Ch]
  int v82; // [esp+164h] [ebp-258h]
  void **v83; // [esp+168h] [ebp-254h]
  int v84; // [esp+16Ch] [ebp-250h]
  int v85; // [esp+170h] [ebp-24Ch]
  int v86; // [esp+174h] [ebp-248h]
  int v87; // [esp+178h] [ebp-244h]
  int v88; // [esp+17Ch] [ebp-240h]
  int v89; // [esp+180h] [ebp-23Ch]
  void **v90; // [esp+184h] [ebp-238h]
  int v91; // [esp+188h] [ebp-234h]
  int v92; // [esp+18Ch] [ebp-230h]
  int v93; // [esp+190h] [ebp-22Ch]
  int v94; // [esp+194h] [ebp-228h]
  int v95; // [esp+198h] [ebp-224h]
  int v96; // [esp+19Ch] [ebp-220h]
  void **v97; // [esp+1A0h] [ebp-21Ch]
  int v98; // [esp+1A4h] [ebp-218h]
  int v99; // [esp+1A8h] [ebp-214h]
  int v100; // [esp+1ACh] [ebp-210h]
  void **v101; // [esp+1B0h] [ebp-20Ch]
  int v102; // [esp+1B4h] [ebp-208h]
  int v103; // [esp+1B8h] [ebp-204h]
  float v104; // [esp+1BCh] [ebp-200h]
  double v105; // [esp+1C0h] [ebp-1FCh]
  int v106; // [esp+1C8h] [ebp-1F4h]
  int v107; // [esp+1CCh] [ebp-1F0h]
  void **v108; // [esp+1D0h] [ebp-1ECh]
  double v109; // [esp+1D4h] [ebp-1E8h]
  int v110; // [esp+1DCh] [ebp-1E0h]
  BOOL v111; // [esp+1E0h] [ebp-1DCh]
  float v112; // [esp+1E4h] [ebp-1D8h]
  double v113; // [esp+1E8h] [ebp-1D4h]
  int v114; // [esp+1F0h] [ebp-1CCh]
  int v115; // [esp+1F4h] [ebp-1C8h]
  void **v116; // [esp+1F8h] [ebp-1C4h]
  int v117; // [esp+1FCh] [ebp-1C0h]
  double v118; // [esp+200h] [ebp-1BCh]
  int v119; // [esp+208h] [ebp-1B4h]
  int v120; // [esp+20Ch] [ebp-1B0h]
  void **v121; // [esp+210h] [ebp-1ACh]
  double v122; // [esp+214h] [ebp-1A8h]
  int v123; // [esp+21Ch] [ebp-1A0h]
  int v124; // [esp+220h] [ebp-19Ch]
  void **v125; // [esp+224h] [ebp-198h]
  double v126; // [esp+228h] [ebp-194h]
  int v127; // [esp+230h] [ebp-18Ch]
  BOOL v128; // [esp+234h] [ebp-188h]
  float v129; // [esp+238h] [ebp-184h]
  double v130; // [esp+23Ch] [ebp-180h]
  int v131; // [esp+244h] [ebp-178h]
  int v132; // [esp+248h] [ebp-174h]
  void **v133; // [esp+24Ch] [ebp-170h]
  int v134; // [esp+250h] [ebp-16Ch]
  double v135; // [esp+254h] [ebp-168h]
  int v136; // [esp+25Ch] [ebp-160h]
  int v137; // [esp+260h] [ebp-15Ch]
  void **v138; // [esp+264h] [ebp-158h]
  int i; // [esp+268h] [ebp-154h]
  _BYTE v140[16]; // [esp+280h] [ebp-13Ch] BYREF
  _BYTE v141[16]; // [esp+290h] [ebp-12Ch] BYREF
  void *v142; // [esp+2A0h] [ebp-11Ch] BYREF
  int v143; // [esp+2A4h] [ebp-118h]
  int v144; // [esp+2A8h] [ebp-114h]
  void *v145; // [esp+2ACh] [ebp-110h]
  int v146; // [esp+2B0h] [ebp-10Ch]
  void *v147; // [esp+2B4h] [ebp-108h]
  int v148; // [esp+2B8h] [ebp-104h]
  int v149; // [esp+2BCh] [ebp-100h]
  void *v150; // [esp+2C0h] [ebp-FCh]
  void *v151; // [esp+2C4h] [ebp-F8h]
  void *v152; // [esp+2C8h] [ebp-F4h]
  void *v153; // [esp+2CCh] [ebp-F0h]
  int v154; // [esp+2D0h] [ebp-ECh] BYREF
  float v155; // [esp+2D4h] [ebp-E8h] BYREF
  float v156; // [esp+2D8h] [ebp-E4h] BYREF
  int v157; // [esp+2DCh] [ebp-E0h] BYREF
  _DWORD v158[4]; // [esp+2E0h] [ebp-DCh] BYREF
  int v159; // [esp+2F0h] [ebp-CCh] BYREF
  int v160; // [esp+2F4h] [ebp-C8h]
  int v161; // [esp+2F8h] [ebp-C4h]
  int v162; // [esp+2FCh] [ebp-C0h]
  int v163; // [esp+300h] [ebp-BCh] BYREF
  int v164; // [esp+304h] [ebp-B8h]
  int v165; // [esp+308h] [ebp-B4h]
  int v166; // [esp+30Ch] [ebp-B0h]
  int v167; // [esp+310h] [ebp-ACh] BYREF
  int v168; // [esp+314h] [ebp-A8h]
  double v169; // [esp+318h] [ebp-A4h]
  _BYTE v170[16]; // [esp+320h] [ebp-9Ch] BYREF
  _BYTE v171[16]; // [esp+330h] [ebp-8Ch] BYREF
  _BYTE v172[16]; // [esp+340h] [ebp-7Ch] BYREF
  _BYTE v173[16]; // [esp+350h] [ebp-6Ch] BYREF
  void *v174; // [esp+360h] [ebp-5Ch] BYREF
  void *v175; // [esp+364h] [ebp-58h] BYREF
  wchar_t *v176; // [esp+368h] [ebp-54h] BYREF
  int v177; // [esp+36Ch] [ebp-50h]
  int v178; // [esp+370h] [ebp-4Ch]
  _BYTE v179[16]; // [esp+374h] [ebp-48h] BYREF
  int v180; // [esp+384h] [ebp-38h] BYREF
  int v181; // [esp+388h] [ebp-34h]
  _BYTE v182[24]; // [esp+38Ch] [ebp-30h] BYREF
  int *v183; // [esp+3A4h] [ebp-18h]
  int *v184; // [esp+3A8h] [ebp-14h]
  int v185; // [esp+3ACh] [ebp-10h]
  int v186; // [esp+3B0h] [ebp-Ch]
  int v187; // [esp+3B8h] [ebp-4h]

  v183 = &v66;
  v184 = dword_404540;
  v185 = 0;
  v186 = 0;
  (*(void (__cdecl **)(int))(*(_DWORD *)a1 + 4))(a1);
  v187 = 2;
  __vbaOnError(a1: -1);
  v187 = 3;
  __vbaObjSetAddref(a1: *(void ***)(a1 + 68), a2: &v142);
  v187 = 4;
  sub_43FF00(a1: &v180);
  __vbaSetSystemError();
  v187 = 5;
  LODWORD(v169) = 0;
  v167 = 32770;
  v3 = __vbaVarVargNofree(a1: &v163, a2);
  if ( (unsigned __int16)__vbaVarTstEq(a1: &v167, a2: v3) != 0 )
  {
    v187 = 6;
    if ( dword_66BA00 == nullptr )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v138 = &dword_66BA00;
    v153 = dword_66BA00;
    __asm { fnclex }
    v152 = (void *)(*(int (__cdecl **)(void *, void **, void **))(*(_DWORD *)v153 + 24))(a1: v153, a2: &v175, a3: &v142);
    if ( (int)v152 >= 0 )
      v137 = 0;
    else
      v137 = __vbaHresultCheckObj(a1: (int)v152, a2: v153, a3: dword_43FBD4, a4: 24);
    v151 = v175;
    __asm { fnclex }
    v150 = (void *)(*(int (__cdecl **)(void *, int *))(*(_DWORD *)v175 + 128))(a1: v175, a2: &v157);
    if ( (int)v150 >= 0 )
      v136 = 0;
    else
      v136 = __vbaHresultCheckObj(a1: (int)v150, a2: v151, a3: dword_44174C, a4: 128);
    v135 = (double)v180;
    if ( (v4 & 0xD) != 0 )
      goto LABEL_209;
    v178 = __vbaFpI4(a1: *(float *)&v157 * v135);
    __vbaFreeObj(a1: &v175);
    v187 = 7;
    __asm { fnclex }
    v153 = (void *)(*(int (__cdecl **)(void *, int *))(*(_DWORD *)v142 + 128))(a1: v142, a2: &v157);
    if ( (int)v153 >= 0 )
      v134 = 0;
    else
      v134 = __vbaHresultCheckObj(a1: (int)v153, a2: v142, a3: dword_441D80, a4: 128);
    if ( dword_66BA00 == nullptr )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v133 = &dword_66BA00;
    v152 = dword_66BA00;
    __asm { fnclex }
    v151 = (void *)(*(int (__cdecl **)(void *, void **))(*(_DWORD *)v152 + 24))(a1: v152, a2: &v175);
    v132 = (int)v151 >= 0 ? 0 : __vbaHresultCheckObj(a1: (int)v151, a2: v152, a3: dword_43FBD4, a4: 24);
    v150 = v175;
    __asm { fnclex }
    v149 = (*(int (__cdecl **)(void *, float *))(*(_DWORD *)v175 + 152))(a1: v175, a2: &v156);
    v131 = v149 >= 0 ? 0 : __vbaHresultCheckObj(a1: v149, a2: v150, a3: dword_44174C, a4: 152);
    v130 = (double)v178;
    if ( (v5 & 0xD) != 0 )
      goto LABEL_209;
    v129 = *(float *)&v157 + v130;
    v6 = v129;
    __vbaFpR4();
    v128 = v6 > v156;
    LOWORD(v148) = -v128;
    __vbaFreeObj(a1: &v175);
    if ( (_WORD)v148 != 0 )
    {
      v187 = 8;
      __asm { fnclex }
      v153 = (void *)(*(int (__cdecl **)(void *, int *))(*(_DWORD *)v142 + 128))(a1: v142, a2: &v157);
      if ( (int)v153 >= 0 )
        v127 = 0;
      else
        v127 = __vbaHresultCheckObj(a1: (int)v153, a2: v142, a3: dword_441D80, a4: 128);
      v126 = (double)v178;
      if ( (v7 & 0xD) != 0 )
        goto LABEL_209;
      v178 = __vbaFpI4(a1: v126 - *(float *)&v157);
    }
  }
  else
  {
    v187 = 10;
    LODWORD(v169) = 0;
    v167 = 32770;
    v8 = __vbaVarVargNofree(a1: &v163, a2);
    if ( (unsigned __int16)__vbaVarTstGt(a1: &v167, a2: v8) != 0 )
    {
      v187 = 11;
      v9 = __vbaVarVargNofree(a1: &v167, a2);
      v178 = __vbaI4Var(a1: v9);
    }
    else
    {
      v187 = 13;
      if ( dword_66BA00 == nullptr )
        __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
      v125 = &dword_66BA00;
      v153 = dword_66BA00;
      __asm { fnclex }
      v152 = (void *)(*(int (__cdecl **)(void *, void **, void **))(*(_DWORD *)v153 + 24))(
                       a1: v153,
                       a2: &v175,
                       a3: &v142);
      if ( (int)v152 >= 0 )
        v124 = 0;
      else
        v124 = __vbaHresultCheckObj(a1: (int)v152, a2: v153, a3: dword_43FBD4, a4: 24);
      v151 = v175;
      __asm { fnclex }
      v150 = (void *)(*(int (__cdecl **)(void *, int *))(*(_DWORD *)v175 + 128))(a1: v175, a2: &v157);
      if ( (int)v150 >= 0 )
        v123 = 0;
      else
        v123 = __vbaHresultCheckObj(a1: (int)v150, a2: v151, a3: dword_44174C, a4: 128);
      v122 = (double)v180;
      v169 = *(float *)&v157 * v122;
      if ( (v10 & 0xD) != 0 )
        goto LABEL_209;
      v167 = 5;
      v11 = __vbaVarVargNofree(a1: &v163, a2);
      v12 = __vbaVarAdd(a1: v173, a2: v11, a3: &v167);
      v178 = __vbaI4Var(a1: v12);
      __vbaFreeObj(a1: &v175);
      __vbaFreeVar(a1: v173);
    }
  }
  v187 = 15;
  LODWORD(v169) = 0;
  v167 = 32770;
  v13 = __vbaVarVargNofree(a1: &v163, a2: a3);
  if ( (unsigned __int16)__vbaVarTstEq(a1: &v167, a2: v13) == 0 )
  {
    v187 = 23;
    LODWORD(v169) = 0;
    v167 = 32770;
    v18 = __vbaVarVargNofree(a1: &v163, a2: a3);
    if ( (unsigned __int16)__vbaVarTstGt(a1: &v167, a2: v18) != 0 )
    {
      v187 = 24;
      v19 = __vbaVarVargNofree(a1: &v167, a2: a3);
      v177 = __vbaI4Var(a1: v19);
      goto LABEL_85;
    }
    v187 = 26;
    if ( dword_66BA00 == nullptr )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v108 = &dword_66BA00;
    v153 = dword_66BA00;
    __asm { fnclex }
    v152 = (void *)(*(int (__cdecl **)(void *, void **))(*(_DWORD *)v153 + 24))(a1: v153, a2: &v175);
    if ( (int)v152 >= 0 )
      v107 = 0;
    else
      v107 = __vbaHresultCheckObj(a1: (int)v152, a2: v153, a3: dword_43FBD4, a4: 24);
    v151 = v175;
    __asm { fnclex }
    v150 = (void *)(*(int (__cdecl **)(void *, int *))(*(_DWORD *)v175 + 136))(a1: v175, a2: &v157);
    if ( (int)v150 >= 0 )
      v106 = 0;
    else
      v106 = __vbaHresultCheckObj(a1: (int)v150, a2: v151, a3: dword_44174C, a4: 136);
    v105 = (double)v181;
    v169 = *(float *)&v157 * v105;
    if ( (v20 & 0xD) == 0 )
    {
      v167 = 5;
      v21 = __vbaVarVargNofree(a1: &v163, a2: a3);
      v22 = __vbaVarAdd(a1: v173, a2: v21, a3: &v167);
      v177 = __vbaI4Var(a1: v22);
      __vbaFreeObj(a1: &v175);
      __vbaFreeVar(a1: v173);
      goto LABEL_85;
    }
LABEL_209:
    _vbaFPException(a1);
  }
  v187 = 16;
  if ( dword_66BA00 == nullptr )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v121 = &dword_66BA00;
  v153 = dword_66BA00;
  __asm { fnclex }
  v152 = (void *)(*(int (__cdecl **)(void *, void **))(*(_DWORD *)v153 + 24))(a1: v153, a2: &v175);
  if ( (int)v152 >= 0 )
    v120 = 0;
  else
    v120 = __vbaHresultCheckObj(a1: (int)v152, a2: v153, a3: dword_43FBD4, a4: 24);
  v151 = v175;
  __asm { fnclex }
  v150 = (void *)(*(int (__cdecl **)(void *, int *))(*(_DWORD *)v175 + 136))(a1: v175, a2: &v157);
  if ( (int)v150 >= 0 )
    v119 = 0;
  else
    v119 = __vbaHresultCheckObj(a1: (int)v150, a2: v151, a3: dword_44174C, a4: 136);
  v118 = (double)v181;
  if ( (v14 & 0xD) != 0 )
    goto LABEL_209;
  v177 = __vbaFpI4(a1: *(float *)&v157 * v118);
  __vbaFreeObj(a1: &v175);
  v187 = 17;
  __asm { fnclex }
  v153 = (void *)(*(int (__cdecl **)(void *, int *))(*(_DWORD *)v142 + 136))(a1: v142, a2: &v157);
  if ( (int)v153 >= 0 )
    v117 = 0;
  else
    v117 = __vbaHresultCheckObj(a1: (int)v153, a2: v142, a3: dword_441D80, a4: 136);
  if ( dword_66BA00 == nullptr )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v116 = &dword_66BA00;
  v152 = dword_66BA00;
  __asm { fnclex }
  v151 = (void *)(*(int (__cdecl **)(void *, void **))(*(_DWORD *)v152 + 24))(a1: v152, a2: &v175);
  v115 = (int)v151 >= 0 ? 0 : __vbaHresultCheckObj(a1: (int)v151, a2: v152, a3: dword_43FBD4, a4: 24);
  v150 = v175;
  __asm { fnclex }
  v149 = (*(int (__cdecl **)(void *, float *))(*(_DWORD *)v175 + 80))(a1: v175, a2: &v156);
  v114 = v149 >= 0 ? 0 : __vbaHresultCheckObj(a1: v149, a2: v150, a3: dword_44174C, a4: 80);
  v113 = (double)v177;
  if ( (v15 & 0xD) != 0 )
    goto LABEL_209;
  v112 = *(float *)&v157 + v113;
  v16 = v112;
  __vbaFpR4();
  v111 = v16 > v156;
  LOWORD(v148) = -v111;
  __vbaFreeObj(a1: &v175);
  if ( (_WORD)v148 != 0 )
  {
    v187 = 18;
    __asm { fnclex }
    v153 = (void *)(*(int (__cdecl **)(void *, int *))(*(_DWORD *)v142 + 136))(a1: v142, a2: &v157);
    if ( (int)v153 >= 0 )
      v110 = 0;
    else
      v110 = __vbaHresultCheckObj(a1: (int)v153, a2: v142, a3: dword_441D80, a4: 136);
    v109 = (double)v177;
    if ( (v17 & 0xD) != 0 )
      goto LABEL_209;
    v177 = __vbaFpI4(a1: v109 - *(float *)&v157);
  }
  v187 = 20;
  if ( v177 < 0 )
  {
    v187 = 21;
    v177 = 0;
  }
LABEL_85:
  v187 = 28;
  v161 = -2147352572;
  v159 = 10;
  v165 = -2147352572;
  v163 = 10;
  LODWORD(v169) = v177;
  v167 = 3;
  v23 = alloca(16);
  v24 = alloca(16);
  v25 = alloca(16);
  v104 = (float)v178;
  __asm { fnclex }
  v153 = (void *)(*(int (__cdecl **)(void *, float, int, int, int, _DWORD, int, int, int, int, int, int, int, int))(*(_DWORD *)v142 + 676))(
                   a1: v142,
                   a2: COERCE_FLOAT(LODWORD(v104)),
                   a3: 3,
                   a4: v168,
                   a5: v177,
                   a6: HIDWORD(v169),
                   a7: 10,
                   a8: v164,
                   a9: -2147352572,
                   a10: v166,
                   a11: 10,
                   a12: v160,
                   a13: -2147352572,
                   a14: v162);
  if ( (int)v153 >= 0 )
    v103 = 0;
  else
    v103 = __vbaHresultCheckObj(a1: (int)v153, a2: v142, a3: dword_441D80, a4: 676);
  v187 = 29;
  LODWORD(v169) = -1;
  v167 = 2;
  v26 = alloca(16);
  __vbaLateMemSt(a1: *(_DWORD *)(a1 + 68), a2: L"OldC", a3: 2, a4: v168, a5: -1, a6: HIDWORD(v169));
  v187 = 30;
  __asm { fnclex }
  v153 = (void *)(*(int (__cdecl **)(_DWORD, int *))(**(_DWORD **)(a1 + 68) + 128))(a1: *(_DWORD *)(a1 + 68), a2: &v157);
  if ( (int)v153 >= 0 )
    v102 = 0;
  else
    v102 = __vbaHresultCheckObj(a1: (int)v153, a2: *(void **)(a1 + 68), a3: dword_441D80, a4: 128);
  if ( dword_66BA00 == nullptr )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v101 = &dword_66BA00;
  v152 = dword_66BA00;
  __asm { fnclex }
  v151 = (void *)(*(int (__cdecl **)(void *, void **))(*(_DWORD *)v152 + 24))(a1: v152, a2: &v175);
  if ( (int)v151 >= 0 )
    v100 = 0;
  else
    v100 = __vbaHresultCheckObj(a1: (int)v151, a2: v152, a3: dword_43FBD4, a4: 24);
  v150 = v175;
  __asm { fnclex }
  v149 = (*(int (__cdecl **)(void *, float *))(*(_DWORD *)v175 + 128))(a1: v175, a2: &v156);
  if ( v149 >= 0 )
    v99 = 0;
  else
    v99 = __vbaHresultCheckObj(a1: v149, a2: v150, a3: dword_44174C, a4: 128);
  __asm { fnclex }
  v148 = (*(int (__thiscall **)(_DWORD, _DWORD, float *))(**(_DWORD **)(a1 + 68) + 136))(
           a1: *(_DWORD *)(a1 + 68),
           a2: *(_DWORD *)(a1 + 68),
           a3: &v155);
  if ( v148 >= 0 )
    v98 = 0;
  else
    v98 = __vbaHresultCheckObj(a1: v148, a2: *(void **)(a1 + 68), a3: dword_441D80, a4: 136);
  if ( dword_66BA00 == nullptr )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v97 = &dword_66BA00;
  v147 = dword_66BA00;
  __asm { fnclex }
  v146 = (*(int (__cdecl **)(void *, void **))(*(_DWORD *)v147 + 24))(a1: v147, a2: &v174);
  if ( v146 >= 0 )
    v96 = 0;
  else
    v96 = __vbaHresultCheckObj(a1: v146, a2: v147, a3: dword_43FBD4, a4: 24);
  v145 = v174;
  __asm { fnclex }
  v144 = (*(int (__cdecl **)(void *, int *))(*(_DWORD *)v174 + 136))(a1: v174, a2: &v154);
  if ( v144 >= 0 )
    v95 = 0;
  else
    v95 = __vbaHresultCheckObj(a1: v144, a2: v145, a3: dword_44174C, a4: 136);
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: v154);
  if ( (v27 & 0xD) != 0 )
    goto LABEL_209;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: LODWORD(v156));
  if ( (v28 & 0xD) != 0 )
    goto LABEL_209;
  v65 = *(_DWORD *)(a1 + 68);
  __asm { fnclex }
  v143 = (*(int (**)(void))(*(_DWORD *)v65 + 712))();
  if ( v143 >= 0 )
    v94 = 0;
  else
    v94 = __vbaHresultCheckObj(a1: v143, a2: *(void **)(a1 + 68), a3: dword_441D80, a4: 712);
  __vbaFreeObjList(a1: 2, &v175, &v174);
  v187 = 31;
  LODWORD(v169) = 1;
  v167 = 2;
  v165 = *(_DWORD *)(a1 + 60);
  v163 = 3;
  v161 = 1;
  v159 = 2;
  for ( i = __vbaVarForInit(a1: v182, a2: v141, a3: v140, a4: &v159, a5: &v163, a6: &v167);
        i != 0;
        i = __vbaVarForNext(a1: v182, a2: v141, a3: v140) )
  {
    v187 = 32;
    if ( dword_668680 == 0 || *(_WORD *)dword_668680 != 1 )
      __vbaGenerateBoundsError(a1: v65);
    v153 = (void *)(__vbaI4Var(a1: v182) - *(_DWORD *)(dword_668680 + 20));
    if ( (unsigned int)v153 >= *(_DWORD *)(dword_668680 + 16) )
      __vbaGenerateBoundsError(a1: v65);
    v93 = 0;
    v92 = 4 * (_DWORD)v153;
    v29 = (wchar_t *)rtcLeftCharBstr(a1: *(_DWORD *)(*(_DWORD *)(dword_668680 + 12) + 4 * (_DWORD)v153), a2: 2);
    v30 = __vbaStrMove(a1: &v176, a2: v29);
    LOWORD(v152) = -(__vbaStrCmp(a1: (wchar_t *)L"&&", a2: v30) == 0);
    __vbaFreeStr(a1: &v176);
    if ( (_WORD)v152 != 0 )
    {
      v187 = 33;
      __asm { fnclex }
      v153 = (void *)(*(int (__cdecl **)(_DWORD, int *))(**(_DWORD **)(a1 + 68) + 128))(
                       a1: *(_DWORD *)(a1 + 68),
                       a2: &v157);
      if ( (int)v153 >= 0 )
        v91 = 0;
      else
        v91 = __vbaHresultCheckObj(a1: (int)v153, a2: *(void **)(a1 + 68), a3: dword_441D80, a4: 128);
      if ( dword_66BA00 == nullptr )
        __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
      v90 = &dword_66BA00;
      v152 = dword_66BA00;
      __asm { fnclex }
      v151 = (void *)(*(int (__cdecl **)(void *, void **))(*(_DWORD *)v152 + 24))(a1: v152, a2: &v175);
      if ( (int)v151 >= 0 )
        v89 = 0;
      else
        v89 = __vbaHresultCheckObj(a1: (int)v151, a2: v152, a3: dword_43FBD4, a4: 24);
      v150 = v175;
      __asm { fnclex }
      v149 = (*(int (__cdecl **)(void *, float *))(*(_DWORD *)v175 + 128))(a1: v175, a2: &v156);
      if ( v149 >= 0 )
        v88 = 0;
      else
        v88 = __vbaHresultCheckObj(a1: v149, a2: v150, a3: dword_44174C, a4: 128);
      v161 = 24;
      v159 = 2;
      v158[2] = 24;
      v158[0] = 2;
      LODWORD(v169) = 24;
      v167 = 2;
      v165 = 24;
      v163 = 2;
      v62 = dword_66872C;
      v31 = __vbaVarMul(a1: v171, a2: &v159, a3: v182);
      v32 = __vbaVarSub(a1: v170, a2: v158, a3: v31);
      v60 = __vbaR4Var(a1: v32);
      v33 = *(float *)&v157;
      if ( dword_668000 != 0 )
        adj_fdiv_m32(a1: LODWORD(v156));
      else
        v33 = v33 / v156;
      v35 = v33 - 2.0;
      if ( (v34 & 0xD) != 0 )
        goto LABEL_209;
      v58 = v35;
      v36 = __vbaVarMul(a1: v173, a2: &v167, a3: v182);
      v37 = __vbaVarSub(a1: v172, a2: &v163, a3: v36);
      v56 = __vbaR4Var(a1: v37);
      __asm { fnclex }
      v148 = (*(int (__cdecl **)(_DWORD, int, int, _DWORD, _DWORD, float, int))(**(_DWORD **)(a1 + 68) + 712))(
               a1: *(_DWORD *)(a1 + 68),
               a2: 22,
               a3: 1107296256,
               a4: LODWORD(v56),
               a5: LODWORD(v58),
               a6: COERCE_FLOAT(LODWORD(v60)),
               a7: v62);
      if ( v148 >= 0 )
        v87 = 0;
      else
        v87 = __vbaHresultCheckObj(a1: v148, a2: *(void **)(a1 + 68), a3: dword_441D80, a4: 712);
LABEL_170:
      __vbaFreeObj(a1: &v175);
      goto LABEL_171;
    }
    v187 = 35;
    if ( dword_668680 == 0 || *(_WORD *)dword_668680 != 1 )
      __vbaGenerateBoundsError(a1: v65);
    v153 = (void *)(__vbaI4Var(a1: v182) - *(_DWORD *)(dword_668680 + 20));
    if ( (unsigned int)v153 >= *(_DWORD *)(dword_668680 + 16) )
      __vbaGenerateBoundsError(a1: v65);
    v86 = 0;
    v85 = 4 * (_DWORD)v153;
    v38 = (wchar_t *)rtcLeftCharBstr(a1: *(_DWORD *)(*(_DWORD *)(dword_668680 + 12) + 4 * (_DWORD)v153), a2: 1);
    v39 = __vbaStrMove(a1: &v176, a2: v38);
    LOWORD(v152) = -(__vbaStrCmp(a1: (wchar_t *)L"&", a2: v39) == 0);
    __vbaFreeStr(a1: &v176);
    if ( (_WORD)v152 != 0 )
    {
      v187 = 36;
      __asm { fnclex }
      v153 = (void *)(*(int (__cdecl **)(_DWORD, int *))(**(_DWORD **)(a1 + 68) + 128))(
                       a1: *(_DWORD *)(a1 + 68),
                       a2: &v157);
      if ( (int)v153 >= 0 )
        v84 = 0;
      else
        v84 = __vbaHresultCheckObj(a1: (int)v153, a2: *(void **)(a1 + 68), a3: dword_441D80, a4: 128);
      if ( dword_66BA00 == nullptr )
        __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
      v83 = &dword_66BA00;
      v152 = dword_66BA00;
      __asm { fnclex }
      v151 = (void *)(*(int (__cdecl **)(void *, void **))(*(_DWORD *)v152 + 24))(a1: v152, a2: &v175);
      if ( (int)v151 >= 0 )
        v82 = 0;
      else
        v82 = __vbaHresultCheckObj(a1: (int)v151, a2: v152, a3: dword_43FBD4, a4: 24);
      v150 = v175;
      __asm { fnclex }
      v149 = (*(int (__cdecl **)(void *, float *))(*(_DWORD *)v175 + 128))(a1: v175, a2: &v156);
      if ( v149 >= 0 )
        v81 = 0;
      else
        v81 = __vbaHresultCheckObj(a1: v149, a2: v150, a3: dword_44174C, a4: 128);
      v165 = 24;
      v163 = 2;
      LODWORD(v169) = 24;
      v167 = 2;
      v63 = dword_66872C;
      v40 = __vbaVarMul(a1: v172, a2: &v163, a3: v182);
      v61 = __vbaR4Var(a1: v40);
      v41 = *(float *)&v157;
      if ( dword_668000 != 0 )
        adj_fdiv_m32(a1: LODWORD(v156));
      else
        v41 = v41 / v156;
      v43 = v41 - 2.0;
      if ( (v42 & 0xD) != 0 )
        goto LABEL_209;
      v59 = v43;
      v44 = __vbaVarMul(a1: v173, a2: &v167, a3: v182);
      v57 = __vbaR4Var(a1: v44);
      __asm { fnclex }
      v148 = (*(int (__cdecl **)(_DWORD, int, int, _DWORD, _DWORD, float, int))(**(_DWORD **)(a1 + 68) + 712))(
               a1: *(_DWORD *)(a1 + 68),
               a2: 22,
               a3: 1107296256,
               a4: LODWORD(v57),
               a5: LODWORD(v59),
               a6: COERCE_FLOAT(LODWORD(v61)),
               a7: v63);
      if ( v148 >= 0 )
        v80 = 0;
      else
        v80 = __vbaHresultCheckObj(a1: v148, a2: *(void **)(a1 + 68), a3: dword_441D80, a4: 712);
      goto LABEL_170;
    }
LABEL_171:
    v187 = 39;
  }
  v187 = 40;
  v45 = ((__int64 (__cdecl *)(int))*(_DWORD *)(*(_DWORD *)a1 + 936))(a1);
  v64 = v45;
  v153 = __vbaObjSet(a1: v46, a2: (void *)HIDWORD(v45));
  __asm { fnclex }
  v152 = (void *)(*(int (__cdecl **)(void *, int, void **, int))(*(_DWORD *)v153 + 100))(
                   a1: v153,
                   a2: 30,
                   a3: &v175,
                   a4: v64);
  if ( (int)v152 >= 0 )
    v79 = 0;
  else
    v79 = __vbaHresultCheckObj(a1: (int)v152, a2: v153, a3: dword_440208, a4: 100);
  __vbaFreeObj(a1: &v175);
  v187 = 41;
  __asm { fnclex }
  v153 = (void *)(*(int (__cdecl **)(void *, int *))(*(_DWORD *)v142 + 88))(a1: v142, a2: &v157);
  if ( (int)v153 >= 0 )
    v78 = 0;
  else
    v78 = __vbaHresultCheckObj(a1: (int)v153, a2: v142, a3: dword_441D80, a4: 88);
  v156 = COERCE_FLOAT(sub_43FF48(a1: v157, a2: -1, a3: 0, a4: 0, a5: 0, a6: 0, a7: 3));
  __vbaSetSystemError();
  *(float *)&v169 = v156;
  v167 = 3;
  __vbaVarMove(a1: v179, a2: &v167);
  v187 = 42;
  __asm { fnclex }
  v153 = (void *)(*(int (__cdecl **)(void *, int *))(*(_DWORD *)v142 + 128))(a1: v142, a2: &v157);
  if ( (int)v153 >= 0 )
    v77 = 0;
  else
    v77 = __vbaHresultCheckObj(a1: (int)v153, a2: v142, a3: dword_441D80, a4: 128);
  __asm { fnclex }
  v152 = (void *)(*(int (__cdecl **)(void *, float *))(*(_DWORD *)v142 + 136))(a1: v142, a2: &v156);
  if ( (int)v152 >= 0 )
    v76 = 0;
  else
    v76 = __vbaHresultCheckObj(a1: (int)v152, a2: v142, a3: dword_441D80, a4: 136);
  v161 = LODWORD(v156);
  v159 = 4;
  v165 = v157;
  v163 = 4;
  v47 = v177 + 60;
  if ( __OFADD__(60, v177)
    || (LODWORD(v169) = v177 + 60,
        v167 = 3,
        v48 = alloca(16),
        v49 = alloca(16),
        v50 = alloca(16),
        v47 = HIDWORD(v169),
        __OFADD__(60, v178)) )
  {
    __vbaErrorOverflow(a1: v47);
  }
  v74 = (float)(v178 + 60);
  __asm { fnclex }
  v151 = (void *)(*(int (__thiscall **)(_DWORD, _DWORD, float, int, int, _DWORD, _DWORD, int, int, int, int, int, int, int, int))(**(_DWORD **)(a1 + 72) + 676))(
                   a1: *(_DWORD *)(a1 + 72),
                   a2: *(_DWORD *)(a1 + 72),
                   a3: COERCE_FLOAT(LODWORD(v74)),
                   a4: 3,
                   a5: v168,
                   a6: LODWORD(v169),
                   a7: HIDWORD(v169),
                   a8: v163,
                   a9: v164,
                   a10: v165,
                   a11: v166,
                   a12: v159,
                   a13: v160,
                   a14: v161,
                   a15: v162);
  if ( (int)v151 >= 0 )
    v73 = 0;
  else
    v73 = __vbaHresultCheckObj(a1: (int)v151, a2: *(void **)(a1 + 72), a3: dword_441D80, a4: 676);
  word_668734 = 0;
  v187 = 44;
  __asm { fnclex }
  v153 = (void *)(*(int (__cdecl **)(_DWORD, int *))(**(_DWORD **)(a1 + 72) + 88))(a1: *(_DWORD *)(a1 + 72), a2: &v157);
  if ( (int)v153 >= 0 )
    v72 = 0;
  else
    v72 = __vbaHresultCheckObj(a1: (int)v153, a2: *(void **)(a1 + 72), a3: dword_441D80, a4: 88);
  sub_43FF48(a1: v157, a2: -1, a3: 0, a4: 0, a5: 0, a6: 0, a7: 3);
  __vbaSetSystemError();
  v187 = 45;
  __vbaLateMemCall(a1: *(_DWORD *)(a1 + 72));
  v187 = 46;
  __asm { fnclex }
  v153 = (void *)(*(int (__cdecl **)(_DWORD, int))(**(_DWORD **)(a1 + 72) + 444))(
                   a1: *(_DWORD *)(a1 + 72),
                   a2: -(dword_668260 >= 2));
  if ( (int)v153 >= 0 )
    v71 = 0;
  else
    v71 = __vbaHresultCheckObj(a1: (int)v153, a2: *(void **)(a1 + 72), a3: dword_441D80, a4: 444);
  v187 = 47;
  LODWORD(v169) = *(_DWORD *)(a1 + 72);
  v167 = 9;
  v51 = alloca(16);
  __vbaLateMemStAd(a1: v142, a2: L"MyFS2", a3: 0, a4: 9, a5: v168, a6: LODWORD(v169), a7: HIDWORD(v169));
  v187 = 48;
  __asm { fnclex }
  v153 = (void *)(*(int (__cdecl **)(void *))(*(_DWORD *)v142 + 672))(a1: v142);
  if ( (int)v153 >= 0 )
    v70 = 0;
  else
    v70 = __vbaHresultCheckObj(a1: (int)v153, a2: v142, a3: dword_441D80, a4: 672);
  v187 = 49;
  v165 = -2147352572;
  v163 = 10;
  LODWORD(v169) = -2147352572;
  v167 = 10;
  v52 = alloca(16);
  v53 = alloca(16);
  __asm { fnclex }
  v153 = (void *)(*(int (__cdecl **)(void *, int, int, int, _DWORD, int, int, int, int))(*(_DWORD *)v142 + 688))(
                   a1: v142,
                   a2: 10,
                   a3: v168,
                   a4: -2147352572,
                   a5: HIDWORD(v169),
                   a6: 10,
                   a7: v164,
                   a8: -2147352572,
                   a9: v166);
  if ( (int)v153 >= 0 )
    v69 = 0;
  else
    v69 = __vbaHresultCheckObj(a1: (int)v153, a2: v142, a3: dword_441D80, a4: 688);
  v187 = 50;
  __asm { fnclex }
  v153 = (void *)(*(int (__cdecl **)(void *, int *))(*(_DWORD *)v142 + 88))(a1: v142, a2: &v157);
  if ( (int)v153 >= 0 )
    v68 = 0;
  else
    v68 = __vbaHresultCheckObj(a1: (int)v153, a2: v142, a3: dword_441D80, a4: 88);
  sub_44652C(a1: v157);
  __vbaSetSystemError();
  v187 = 51;
  __asm { fnclex }
  v153 = (void *)(*(int (__cdecl **)(void *, int *))(*(_DWORD *)v142 + 88))(a1: v142, a2: &v157);
  if ( (int)v153 >= 0 )
    v67 = 0;
  else
    v67 = __vbaHresultCheckObj(a1: (int)v153, a2: v142, a3: dword_441D80, a4: 88);
  sub_4465BC(a1: v157);
  __vbaSetSystemError();
  v187 = 52;
  __vbaObjSetAddref(a1: v55, a2: v54);
  __vbaFreeObj(a1: &v142);
  __vbaFreeVarList(a1: 2, v141, v140);
  __vbaFreeVar(a1: v182);
  __vbaFreeVar(a1: v179);
}