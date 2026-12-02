int __cdecl sub_5CD480(unsigned int a1)
{
  wchar_t *v1; // edx
  wchar_t **v2; // ecx
  wchar_t *v3; // edx
  wchar_t **v4; // ecx
  int v7; // eax
  int v8; // eax
  _DWORD *v9; // ecx
  int v10; // eax
  void *v11; // edx
  int v12; // ecx
  int v13; // eax
  bool v14; // of
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v29; // [esp-108h] [ebp-2F8h]
  void *v30; // [esp-104h] [ebp-2F4h]
  int v31; // [esp-104h] [ebp-2F4h]
  int v32; // [esp-100h] [ebp-2F0h]
  int v33; // [esp-100h] [ebp-2F0h]
  int v34; // [esp-FCh] [ebp-2ECh]
  int v35; // [esp-B8h] [ebp-2A8h]
  int v36; // [esp-B4h] [ebp-2A4h]
  int v37; // [esp-B0h] [ebp-2A0h]
  int v38; // [esp-ACh] [ebp-29Ch]
  int v39; // [esp-A8h] [ebp-298h]
  int v40; // [esp-A4h] [ebp-294h]
  int v41; // [esp-A0h] [ebp-290h]
  int v42; // [esp-A0h] [ebp-290h]
  int v43; // [esp-9Ch] [ebp-28Ch]
  int v44; // [esp-9Ch] [ebp-28Ch]
  int v45; // [esp-98h] [ebp-288h]
  int v46; // [esp-98h] [ebp-288h]
  int v47; // [esp-94h] [ebp-284h]
  int v48; // [esp-7Ch] [ebp-26Ch]
  int v49; // [esp-7Ch] [ebp-26Ch]
  int v50; // [esp-78h] [ebp-268h]
  int v51; // [esp-78h] [ebp-268h]
  int v52; // [esp-74h] [ebp-264h]
  int v53; // [esp-70h] [ebp-260h]
  int v54; // [esp-70h] [ebp-260h]
  int v55; // [esp-6Ch] [ebp-25Ch]
  int v56; // [esp-6Ch] [ebp-25Ch]
  int v57; // [esp-68h] [ebp-258h]
  void *v58; // [esp-64h] [ebp-254h]
  int v59; // [esp-60h] [ebp-250h]
  int v60; // [esp-5Ch] [ebp-24Ch]
  int v61; // [esp-5Ch] [ebp-24Ch]
  int v62; // [esp-58h] [ebp-248h]
  int v63; // [esp-50h] [ebp-240h]
  int v64; // [esp-4Ch] [ebp-23Ch]
  int v65; // [esp-48h] [ebp-238h]
  int v66; // [esp-44h] [ebp-234h]
  int v67; // [esp-44h] [ebp-234h]
  int v68; // [esp-40h] [ebp-230h]
  int v69; // [esp-40h] [ebp-230h]
  int v70; // [esp-3Ch] [ebp-22Ch]
  int v71; // [esp-38h] [ebp-228h]
  int v72; // [esp-34h] [ebp-224h]
  int v73; // [esp-30h] [ebp-220h]
  int v74; // [esp-2Ch] [ebp-21Ch]
  int v75; // [esp-24h] [ebp-214h]
  int v76; // [esp-24h] [ebp-214h]
  int v77; // [esp-20h] [ebp-210h]
  int v78; // [esp-1Ch] [ebp-20Ch]
  int MinuteOfHour; // [esp-18h] [ebp-208h]
  int v80; // [esp-10h] [ebp-200h]
  __int16 v81; // [esp-Ch] [ebp-1FCh]
  float v82; // [esp+Ch] [ebp-1E4h]
  int v83; // [esp+10h] [ebp-1E0h]
  int v84; // [esp+14h] [ebp-1DCh]
  int v85; // [esp+18h] [ebp-1D8h]
  int v86; // [esp+1Ch] [ebp-1D4h]
  void *v87; // [esp+48h] [ebp-1A8h]
  _DWORD v88[3]; // [esp+74h] [ebp-17Ch] BYREF
  int v89; // [esp+80h] [ebp-170h]
  int v90; // [esp+84h] [ebp-16Ch]
  int v91; // [esp+88h] [ebp-168h]
  int v92; // [esp+8Ch] [ebp-164h]
  int v93; // [esp+90h] [ebp-160h]
  int v94; // [esp+94h] [ebp-15Ch]
  int v95; // [esp+98h] [ebp-158h]
  int v96; // [esp+9Ch] [ebp-154h]
  int v97; // [esp+A0h] [ebp-150h]
  int v98; // [esp+A4h] [ebp-14Ch]
  int v99; // [esp+A8h] [ebp-148h]
  int v100; // [esp+ACh] [ebp-144h]
  int v101; // [esp+B0h] [ebp-140h]
  int v102; // [esp+B4h] [ebp-13Ch]
  int v103; // [esp+B8h] [ebp-138h]
  int v104; // [esp+BCh] [ebp-134h]
  int v105; // [esp+C0h] [ebp-130h]
  int v106; // [esp+C4h] [ebp-12Ch]
  int v107; // [esp+C8h] [ebp-128h]
  void **v108; // [esp+CCh] [ebp-124h]
  int v109; // [esp+D0h] [ebp-120h]
  int v110; // [esp+D4h] [ebp-11Ch]
  int v111; // [esp+D8h] [ebp-118h]
  void **v112; // [esp+DCh] [ebp-114h]
  int i; // [esp+E0h] [ebp-110h]
  _BYTE v114[16]; // [esp+F8h] [ebp-F8h] BYREF
  _BYTE v115[16]; // [esp+108h] [ebp-E8h] BYREF
  int v116; // [esp+118h] [ebp-D8h]
  int v117; // [esp+11Ch] [ebp-D4h]
  int v118; // [esp+120h] [ebp-D0h]
  void *v119; // [esp+124h] [ebp-CCh]
  int v120; // [esp+128h] [ebp-C8h]
  void *v121; // [esp+12Ch] [ebp-C4h]
  int v122; // [esp+130h] [ebp-C0h]
  int v123; // [esp+134h] [ebp-BCh]
  void *v124; // [esp+138h] [ebp-B8h]
  int v125; // [esp+13Ch] [ebp-B4h]
  void *v126; // [esp+140h] [ebp-B0h]
  float v127; // [esp+144h] [ebp-ACh] BYREF
  float v128; // [esp+148h] [ebp-A8h] BYREF
  float v129; // [esp+14Ch] [ebp-A4h] BYREF
  int v130; // [esp+150h] [ebp-A0h] BYREF
  int v131; // [esp+154h] [ebp-9Ch]
  int v132; // [esp+158h] [ebp-98h]
  int v133; // [esp+15Ch] [ebp-94h]
  int v134; // [esp+160h] [ebp-90h]
  int v135; // [esp+164h] [ebp-8Ch]
  int v136; // [esp+168h] [ebp-88h]
  int v137; // [esp+16Ch] [ebp-84h]
  int v138; // [esp+170h] [ebp-80h]
  int v139; // [esp+174h] [ebp-7Ch] BYREF
  int v140; // [esp+178h] [ebp-78h]
  int v141; // [esp+17Ch] [ebp-74h]
  int v142; // [esp+180h] [ebp-70h]
  _BYTE v143[16]; // [esp+184h] [ebp-6Ch] BYREF
  _DWORD v144[4]; // [esp+194h] [ebp-5Ch] BYREF
  void *v145; // [esp+1A4h] [ebp-4Ch] BYREF
  void *v146; // [esp+1A8h] [ebp-48h] BYREF
  wchar_t *v147; // [esp+1ACh] [ebp-44h] BYREF
  wchar_t *v148; // [esp+1B0h] [ebp-40h] BYREF
  wchar_t *v149; // [esp+1B4h] [ebp-3Ch] BYREF
  wchar_t *v150; // [esp+1B8h] [ebp-38h] BYREF
  wchar_t *v151; // [esp+1BCh] [ebp-34h] BYREF
  _BYTE v152[24]; // [esp+1C0h] [ebp-30h] BYREF
  _DWORD *v153; // [esp+1D8h] [ebp-18h]
  int *v154; // [esp+1DCh] [ebp-14h]
  unsigned int v155; // [esp+1E0h] [ebp-10h]
  int v156; // [esp+1E4h] [ebp-Ch]
  int v157; // [esp+1ECh] [ebp-4h]
  _DWORD *v158; // [esp+1F8h] [ebp+8h]

  v153 = v88;
  v154 = dword_40BA18;
  v155 = a1 & 1;
  v158 = (_DWORD *)(a1 & 0xFFFFFFFE);
  v156 = 0;
  (*(void (**)(void))(*v158 + 4))();
  v157 = 2;
  __vbaVarIndexLoad(a1: -1, a2: v158, a3: v88[0], a4: v88[1], a5: v88[2], a6: v89, a7: v90);
  v157 = 3;
  if ( unk_66BA20 == 0 )
    __vbaStrCopy(a1: v2, a2: v1);
  v112 = &dword_66BA00;
  v126 = dword_66BA00;
  __asm { fnclex }
  v125 = (*(int (__cdecl **)(void *, void **))(*(_DWORD *)v126 + 24))(a1: v126, a2: &v146);
  if ( v125 >= 0 )
    v111 = 0;
  else
    v111 = __vbaVarTstLe(a1: v125, a2: v126, a3: dword_43FBD4, a4: 24);
  v124 = v146;
  __asm { fnclex }
  v123 = (*(int (__cdecl **)(void *, int *))(*(_DWORD *)v146 + 152))(a1: v146, a2: &v130);
  if ( v123 >= 0 )
    v110 = 0;
  else
    v110 = __vbaVarTstLe(a1: v123, a2: v124, a3: dword_44174C, a4: 152);
  __asm { fnclex }
  v122 = (*(int (__cdecl **)(_DWORD *, float *))(*v158 + 128))(a1: v158, a2: &v129);
  if ( v122 >= 0 )
    v109 = 0;
  else
    v109 = __vbaVarTstLe(a1: v122, a2: v158, a3: dword_44E87C, a4: 128);
  if ( unk_66BA20 == 0 )
    __vbaStrCopy(a1: v4, a2: v3);
  v108 = &dword_66BA00;
  v121 = dword_66BA00;
  __asm { fnclex }
  v120 = (*(int (__cdecl **)(void *, void **))(*(_DWORD *)v121 + 24))(a1: v121, a2: &v145);
  if ( v120 >= 0 )
    v107 = 0;
  else
    v107 = __vbaVarTstLe(a1: v120, a2: v121, a3: dword_43FBD4, a4: 24);
  v119 = v145;
  v87 = v145;
  __asm { fnclex }
  v118 = (*(int (**)(void))(*(_DWORD *)v145 + 80))();
  if ( v118 >= 0 )
    v106 = 0;
  else
    v106 = __vbaVarTstLe(a1: v118, a2: v119, a3: dword_44174C, a4: 80);
  __asm { fnclex }
  v117 = (*(int (**)(void))(*v158 + 136))();
  if ( v117 >= 0 )
    v105 = 0;
  else
    v105 = __vbaVarTstLe(a1: v117, a2: v158, a3: dword_44E87C, a4: 136);
  v133 = -2147352572;
  v131 = 10;
  v137 = -2147352572;
  v135 = 10;
  __asm
  {
    fld     [ebp+var_A8]
    fsub    [ebp+var_AC]
  }
  if ( unk_668020 != 0 )
    adj_fdiv_m32(a1: dword_402558);
  else
    __asm { fdiv    ds:flt_402534 }
  __asm
  {
    fsub    ds:flt_404D40
    fstp    [ebp+var_74]
    fnstsw  ax
  }
  if ( (_AX & 0xD) == 0 )
  {
    v139 = 4;
    _vbaChkstk(a1: v158, a2: &v127, a3: v87, a4: &v128);
    _vbaChkstk(a1: v131, a2: v132, a3: v133, a4: v134);
    _vbaChkstk(a1: v135, a2: v136, a3: v137, a4: v138);
    v83 = v139;
    v84 = v140;
    v85 = v141;
    v86 = v142;
    __asm
    {
      fld     [ebp+var_A0]
      fsub    [ebp+var_A4]
    }
    if ( unk_668020 != 0 )
      adj_fdiv_m32(a1: dword_402558);
    else
      __asm { fdiv    ds:flt_402534 }
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) == 0 )
    {
      __asm { fstp    [esp+1E4h+var_1E4] }
      __asm { fnclex }
      v116 = (*(int (__cdecl **)(_DWORD *, _DWORD, int, int, int, int))(*v158 + 676))(
               a1: v158,
               a2: LODWORD(v82),
               a3: v83,
               a4: v84,
               a5: v85,
               a6: v86);
      if ( v116 >= 0 )
        v104 = 0;
      else
        v104 = __vbaVarTstLe(a1: v116, a2: v158, a3: dword_44E87C, a4: 676);
      rtcTrimBstr(a1: 2);
      v157 = 4;
      v7 = __vbaLateIdSt(a1: v158);
      v8 = rtcDoEvents(a1: &v146, a2: v7);
      sub_517960(a1: v8, a2: v81);
      ((void (__thiscall *)(void **))loc_4D4683)(a1: &v146);
      v157 = 5;
      __vbaSetSystemError();
      MinuteOfHour = rtcGetMinuteOfHour(a1: &v147, a2: v80);
      v126 = (void *)(*(int (**)(void))(*v158 + 1784))();
      if ( (int)v126 >= 0 )
        v103 = 0;
      else
        v103 = __vbaVarTstLe(a1: v126, a2: v158, a3: dword_44E8AC, a4: 1784);
      *(float *)&v141 = COERCE_FLOAT(L"\r\n");
      v139 = 8;
      __vbaVarTstGe(a1: v144, a2: &v139);
      _adj_fprem(a1: v143, a2: v147, a3: v144, a4: -1, a5: 0);
      v130 = __vbaStrBool();
      _allmul(a1: v158 + 13, a2: &v130);
      ThunRTMain(a1: 2, a2: &v148, a3: &v147, a4: 8200, a5: v143, a6: v158);
      __vbaVarIndexLoadRef(a1: 2, a2: v144, a3: v143, a4: v75, a5: v77, a6: v78, a7: MinuteOfHour);
      v157 = 6;
      __vbaSetSystemError();
      v74 = rtcGetMinuteOfHour(a1: &v147, a2: v76);
      v126 = (void *)(*(int (**)(void))(*v158 + 1784))();
      if ( (int)v126 >= 0 )
        v102 = 0;
      else
        v102 = __vbaVarTstLe(a1: v126, a2: v158, a3: dword_44E8AC, a4: 1784);
      *(float *)&v141 = COERCE_FLOAT(L"\r\n");
      v139 = 8;
      __vbaVarTstGe(a1: v144, a2: &v139);
      _adj_fprem(a1: v143, a2: v147, a3: v144, a4: -1, a5: 0);
      v130 = __vbaStrBool();
      _allmul(a1: v158 + 14, a2: &v130);
      ThunRTMain(a1: 2, a2: &v148, a3: &v147, a4: 8200, a5: v143, a6: v158);
      __vbaVarIndexLoadRef(a1: 2, a2: v144, a3: v143, a4: v71, a5: v72, a6: v73, a7: v74);
      v157 = 7;
      v141 = 1;
      v139 = 2;
      v70 = v158[13];
      v137 = rtcBstrFromAnsi(a1: 1);
      v135 = 3;
      v133 = 0;
      v131 = 2;
      __vbaOnError(a1: (int)v152);
      for ( i = v10; i != 0; i = v17 )
      {
        v157 = 8;
        if ( v158[13] == 0 || (v9 = v158, *(_WORD *)(v11 = (void *)v158[13]) != 1) )
        {
          __vbaDateR8(a1: v9);
          JUMPOUT(0x5CDC0E);
        }
        v126 = (char *)__vbaVarDup(a1: v158, a2: v11) - *(_DWORD *)(v158[13] + 20);
        v12 = v158[13];
        if ( (unsigned int)v126 >= *(_DWORD *)(v12 + 16) )
        {
          __vbaDateR8(a1: v12);
          JUMPOUT(0x5CDBF1);
        }
        v101 = 0;
        v100 = 4 * (_DWORD)v126;
        __vbaR8Var(a1: &v149, a2: *(_DWORD *)(*(_DWORD *)(v158[13] + 12) + 4 * (_DWORD)v126));
        v157 = 9;
        if ( __vbaObjVar(a1: &dword_43EF28) != 0 )
        {
          v157 = 10;
          v144[2] = -2147352572;
          v144[0] = 10;
          v13 = rtcImmediateIf(a1: 0, a2: &dword_444230, a3: v149, a4: 1);
          v14 = __OFADD__(1, v13);
          v15 = v13 + 1;
          if ( v14 )
          {
            __vbaNew2(a1: v65, a2: v144);
            JUMPOUT(0x5CE547);
          }
          rtcSpaceVar(a1: v149, a2: v15);
          rtcGetMinuteOfHour(a1: v144, a2: v68);
          __vbaPut3(a1: v66, a2: v69, a3: v70);
          v157 = 11;
          v16 = (*(int (**)(void))(*v158 + 776))();
          v126 = (void *)rtcDoEvents(a1: &v146, a2: v16);
          v141 = -2147352572;
          v139 = 10;
          _vbaChkstk(a1: v63, a2: v64, a3: v158, a4: v67);
          __asm { fnclex }
          v125 = (*(int (__cdecl **)(void *, wchar_t *, int, int, int, int))(*(_DWORD *)v126 + 492))(
                   a1: v126,
                   a2: v149,
                   a3: v139,
                   a4: v140,
                   a5: v141,
                   a6: v142);
          if ( v125 >= 0 )
            v99 = 0;
          else
            v99 = __vbaVarTstLe(a1: v125, a2: v126, a3: dword_447170, a4: 492);
          ((void (__thiscall *)(void **))loc_4D4683)(a1: &v146);
        }
        v157 = 13;
        rtcR8ValFromBstr(a1: v152);
      }
      v157 = 14;
      v18 = (*(int (__cdecl **)(_DWORD *))(*v158 + 768))(a1: v158);
      v126 = (void *)rtcDoEvents(a1: &v146, a2: v18);
      v130 = 0;
      __vbaR8Var(a1: &v147, a2: &dword_43EF28);
      __vbaR8Var(a1: &v148, a2: aWe);
      sub_51A100(a1: &dword_668050, a2: &v148, a3: &v147, a4: &v130);
      v59 = rtcInputCount(a1: v60, a2: v62);
      v58 = v126;
      __asm { fnclex }
      v125 = (*(int (**)(void))(*(_DWORD *)v126 + 228))();
      if ( v125 >= 0 )
        v98 = 0;
      else
        v98 = __vbaVarTstLe(a1: v125, a2: v126, a3: dword_443C00, a4: 228);
      ThunRTMain(a1: 2, a2: &v148, a3: &v147, a4: v58, a5: v59, a6: v61);
      ((void (__thiscall *)(void **))loc_4D4683)(a1: &v146);
      v157 = 15;
      __vbaR8Var(a1: &v147, a2: &dword_43EF28);
      __vbaR8Var(a1: &v148, a2: &off_44E8F4);
      sub_519DD0(a1: &dword_668050, a2: &v148, a3: &v147);
      rtcGetMinuteOfHour(a1: v53, a2: v55);
      ThunRTMain(a1: 2, a2: &v148, a3: &v147, a4: v54, a5: v56, a6: v57);
      v157 = 16;
      __vbaR8Var(a1: &v147, a2: &dword_43EF28);
      __vbaR8Var(a1: &v148, a2: &off_44E90C);
      sub_519DD0(a1: &dword_668050, a2: &v148, a3: &v147);
      rtcGetMinuteOfHour(a1: v48, a2: v50);
      ThunRTMain(a1: 2, a2: &v148, a3: &v147, a4: v49, a5: v51, a6: v52);
      v157 = 17;
      if ( __vbaObjVar(a1: &dword_43EF28) != 0 )
      {
        v157 = 20;
        v20 = (*(int (__cdecl **)(_DWORD *))(*v158 + 776))(a1: v158);
        v126 = (void *)rtcDoEvents(a1: &v146, a2: v20);
        __asm { fnclex }
        v125 = (*(int (__cdecl **)(void *, wchar_t *))(*(_DWORD *)v126 + 172))(a1: v126, a2: v151);
        if ( v125 >= 0 )
          v96 = 0;
        else
          v96 = __vbaVarTstLe(a1: v125, a2: v126, a3: dword_447170, a4: 172);
        ((void (__thiscall *)(void **))loc_4D4683)(a1: &v146);
        v157 = 21;
        v21 = (*(int (__cdecl **)(_DWORD *))(*v158 + 772))(a1: v158);
        v126 = (void *)rtcDoEvents(a1: &v146, a2: v21);
        __asm { fnclex }
        v125 = (*(int (__cdecl **)(void *, _DWORD))(*(_DWORD *)v126 + 244))(a1: v126, a2: 0);
        if ( v125 >= 0 )
          v95 = 0;
        else
          v95 = __vbaVarTstLe(a1: v125, a2: v126, a3: dword_447170, a4: 244);
        ((void (__thiscall *)(void **))loc_4D4683)(a1: &v146);
        v157 = 22;
        v22 = (*(int (__cdecl **)(_DWORD *))(*v158 + 772))(a1: v158);
        v126 = (void *)rtcDoEvents(a1: &v146, a2: v22);
        __asm { fnclex }
        v125 = (*(int (__cdecl **)(void *, wchar_t *))(*(_DWORD *)v126 + 172))(a1: v126, a2: v150);
        if ( v125 >= 0 )
          v94 = 0;
        else
          v94 = __vbaVarTstLe(a1: v125, a2: v126, a3: dword_447170, a4: 172);
        ((void (__thiscall *)(void **, int, int, int, int, int, int, int, int, int, int))loc_4D4683)(
          a1: &v146,
          a2: v35,
          a3: v36,
          a4: v37,
          a5: v38,
          a6: v39,
          a7: v40,
          a8: v41,
          a9: v43,
          a10: v45,
          a11: v47);
      }
      else
      {
        v157 = 18;
        v19 = (*(int (__cdecl **)(_DWORD *))(*v158 + 776))(a1: v158);
        v126 = (void *)rtcDoEvents(a1: &v146, a2: v19);
        __asm { fnclex }
        v125 = (*(int (__cdecl **)(void *, int *))(*(_DWORD *)v126 + 172))(a1: v126, a2: dword_44E9A8);
        if ( v125 >= 0 )
          v97 = 0;
        else
          v97 = __vbaVarTstLe(a1: v125, a2: v126, a3: dword_447170, a4: 172);
        ((void (__thiscall *)(void **))loc_4D4683)(a1: &v146);
      }
      v157 = 24;
      v130 = 0;
      __vbaR8Var(a1: &v147, a2: &dword_43EF28);
      __vbaR8Var(a1: &v148, a2: aSh_1);
      LOWORD(v126) = -(sub_51A100(a1: &dword_668050, a2: &v148, a3: &v147, a4: &v130) == 0);
      ThunRTMain(a1: 2, a2: &v148, a3: &v147, a4: v42, a5: v44, a6: v46);
      if ( (_WORD)v126 != 0 )
      {
        v157 = 25;
        v23 = (*(int (__cdecl **)(_DWORD *))(*v158 + 796))(a1: v158);
        v126 = (void *)rtcDoEvents(a1: &v146, a2: v23);
        __asm { fnclex }
        v125 = (*(int (__cdecl **)(void *, int))(*(_DWORD *)v126 + 228))(a1: v126, a2: -1);
        if ( v125 >= 0 )
          v93 = 0;
        else
          v93 = __vbaVarTstLe(a1: v125, a2: v126, a3: dword_448354, a4: 228);
        ((void (__thiscall *)(void **))loc_4D4683)(a1: &v146);
      }
      v157 = 27;
      if ( HIWORD(dword_6681D0) != 0 )
      {
        v157 = 28;
        v24 = (*(int (__cdecl **)(_DWORD *))(*v158 + 800))(a1: v158);
        v126 = (void *)rtcDoEvents(a1: &v146, a2: v24);
        __asm { fnclex }
        v125 = (*(int (__cdecl **)(void *, _DWORD))(*(_DWORD *)v126 + 148))(a1: v126, a2: 0);
        if ( v125 >= 0 )
          v92 = 0;
        else
          v92 = __vbaVarTstLe(a1: v125, a2: v126, a3: dword_448354, a4: 148);
        ((void (__thiscall *)(void **))loc_4D4683)(a1: &v146);
        v157 = 29;
        v25 = (*(int (__cdecl **)(_DWORD *))(*v158 + 796))(a1: v158);
        v126 = (void *)rtcDoEvents(a1: &v146, a2: v25);
        __asm { fnclex }
        v125 = (*(int (__cdecl **)(void *, _DWORD))(*(_DWORD *)v126 + 148))(a1: v126, a2: 0);
        if ( v125 >= 0 )
          v91 = 0;
        else
          v91 = __vbaVarTstLe(a1: v125, a2: v126, a3: dword_448354, a4: 148);
        ((void (__thiscall *)(void **))loc_4D4683)(a1: &v146);
        v157 = 30;
        v26 = (*(int (__cdecl **)(_DWORD *))(*v158 + 784))(a1: v158);
        v126 = (void *)rtcDoEvents(a1: &v146, a2: v26);
        __asm { fnclex }
        v125 = (*(int (__cdecl **)(void *, _DWORD))(*(_DWORD *)v126 + 140))(a1: v126, a2: 0);
        if ( v125 >= 0 )
          v90 = 0;
        else
          v90 = __vbaVarTstLe(a1: v125, a2: v126, a3: dword_443BF0, a4: 140);
        ((void (__thiscall *)(void **))loc_4D4683)(a1: &v146);
        v157 = 31;
        v27 = (*(int (__cdecl **)(_DWORD *))(*v158 + 792))(a1: v158);
        v126 = (void *)rtcDoEvents(a1: &v146, a2: v27);
        v32 = 0;
        v30 = v126;
        __asm { fnclex }
        v125 = (*(int (**)(void))(*(_DWORD *)v126 + 140))();
        if ( v125 >= 0 )
          v89 = 0;
        else
          v89 = __vbaVarTstLe(a1: v125, a2: v126, a3: dword_443BF0, a4: 140);
        ((void (__thiscall *)(void **))loc_4D4683)(a1: &v146);
      }
      v155 = 0;
      __vbaVarIndexLoadRef(a1: 2, a2: v115, a3: v114, a4: sub_5CE51A, a5: v30, a6: v32, a7: v34);
      __vbaPut3(a1: v29, a2: v31, a3: v33);
      MEMORY[0x10](a1: &v151);
      MEMORY[0x10](a1: &v150);
      return MEMORY[0x10](a1: &v149);
    }
  }
  _vbaFPException(a1: v158);
}
