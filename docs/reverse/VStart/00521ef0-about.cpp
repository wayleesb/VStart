int __cdecl sub_521EF0(int a1)
{
  int v1; // eax
  int v2; // eax
  void *v3; // esp
  void *v4; // esp
  void *v5; // esp
  int v6; // eax
  int v7; // eax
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
  int v18; // eax
  int v19; // eax
  void *v21; // esp
  void *v22; // esp
  void *v23; // esp
  int v25; // edx
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // eax
  int v30; // eax
  int v31; // eax
  int v32; // eax
  void *v33; // esp
  int v34; // eax
  int v35; // eax
  void *v36; // esp
  int v37; // eax
  int v38; // eax
  void *v39; // esp
  int v40; // eax
  int v41; // eax
  int v42; // eax
  int v43; // eax
  int v44; // eax
  int v45; // eax
  bool v46; // of
  int v47; // eax
  int v48; // eax
  int v49; // eax
  int v50; // eax
  int v51; // eax
  int v52; // eax
  int v53; // eax
  int v54; // eax
  int v55; // eax
  int v56; // eax
  void *v57; // esp
  void *v58; // esp
  void *v59; // esp
  void *v60; // esp
  void *v61; // esp
  int v62; // eax
  int v63; // eax
  int v64; // eax
  void *v65; // esp
  int v66; // eax
  int v67; // eax
  int v68; // eax
  int v69; // eax
  void *v70; // esp
  int v71; // eax
  int v72; // eax
  int v74; // [esp-220h] [ebp-75Ch]
  int v75; // [esp-20Ch] [ebp-748h]
  int v76; // [esp-1F8h] [ebp-734h]
  __int16 v77; // [esp-28h] [ebp-564h]
  float v78; // [esp+0h] [ebp-53Ch]
  int v79; // [esp+8h] [ebp-534h]
  int v80; // [esp+Ch] [ebp-530h]
  int v81; // [esp+10h] [ebp-52Ch]
  int v82; // [esp+14h] [ebp-528h]
  int v83; // [esp+18h] [ebp-524h]
  int v84; // [esp+1Ch] [ebp-520h]
  int v85; // [esp+20h] [ebp-51Ch]
  int v86; // [esp+24h] [ebp-518h]
  int v87; // [esp+28h] [ebp-514h]
  int v88; // [esp+2Ch] [ebp-510h]
  int v89; // [esp+30h] [ebp-50Ch]
  int v90; // [esp+2A0h] [ebp-29Ch] BYREF
  int v91; // [esp+2ACh] [ebp-290h]
  int v92; // [esp+2B0h] [ebp-28Ch]
  int v93; // [esp+2B4h] [ebp-288h]
  int *v94; // [esp+2B8h] [ebp-284h]
  int v95; // [esp+2BCh] [ebp-280h]
  int v96; // [esp+2C0h] [ebp-27Ch]
  int v97; // [esp+2C4h] [ebp-278h]
  int v98; // [esp+2C8h] [ebp-274h]
  int *v99; // [esp+2CCh] [ebp-270h]
  int v100; // [esp+2D0h] [ebp-26Ch]
  int v101; // [esp+2D4h] [ebp-268h]
  int *v102; // [esp+2D8h] [ebp-264h]
  int v103; // [esp+2DCh] [ebp-260h]
  int v104; // [esp+2E0h] [ebp-25Ch]
  int v105; // [esp+2E4h] [ebp-258h]
  int v106; // [esp+2E8h] [ebp-254h]
  int v107; // [esp+2ECh] [ebp-250h]
  int v108; // [esp+2F0h] [ebp-24Ch]
  int v109; // [esp+2F4h] [ebp-248h]
  int *v110; // [esp+2F8h] [ebp-244h]
  int v111; // [esp+2FCh] [ebp-240h]
  int v112; // [esp+300h] [ebp-23Ch]
  int *v113; // [esp+304h] [ebp-238h]
  int v114; // [esp+308h] [ebp-234h]
  int v115; // [esp+30Ch] [ebp-230h]
  int *v116; // [esp+310h] [ebp-22Ch]
  int v117; // [esp+314h] [ebp-228h]
  int v118; // [esp+318h] [ebp-224h]
  int v119; // [esp+31Ch] [ebp-220h]
  int v120; // [esp+320h] [ebp-21Ch]
  int v121; // [esp+324h] [ebp-218h]
  int v122; // [esp+328h] [ebp-214h]
  int *v123; // [esp+32Ch] [ebp-210h]
  int v124; // [esp+330h] [ebp-20Ch]
  int v125; // [esp+334h] [ebp-208h]
  int v126; // [esp+338h] [ebp-204h]
  int *v127; // [esp+33Ch] [ebp-200h]
  int v128; // [esp+340h] [ebp-1FCh]
  int v129; // [esp+344h] [ebp-1F8h]
  int v130; // [esp+348h] [ebp-1F4h]
  int v131; // [esp+34Ch] [ebp-1F0h]
  int v132; // [esp+350h] [ebp-1ECh]
  int v133; // [esp+354h] [ebp-1E8h]
  int v134; // [esp+358h] [ebp-1E4h]
  int v135; // [esp+35Ch] [ebp-1E0h]
  int v136; // [esp+360h] [ebp-1DCh]
  int v137; // [esp+364h] [ebp-1D8h]
  int v138; // [esp+368h] [ebp-1D4h]
  int v139; // [esp+36Ch] [ebp-1D0h]
  int v140; // [esp+370h] [ebp-1CCh]
  int v141; // [esp+374h] [ebp-1C8h]
  int v142; // [esp+38Ch] [ebp-1B0h]
  int v143; // [esp+390h] [ebp-1ACh]
  int v144; // [esp+394h] [ebp-1A8h]
  int v145; // [esp+398h] [ebp-1A4h]
  int v146; // [esp+39Ch] [ebp-1A0h]
  int v147; // [esp+3A0h] [ebp-19Ch]
  int v148; // [esp+3A4h] [ebp-198h]
  int v149; // [esp+3A8h] [ebp-194h]
  int v150; // [esp+3ACh] [ebp-190h]
  int v151; // [esp+3B0h] [ebp-18Ch]
  int v152; // [esp+3B4h] [ebp-188h]
  float v153; // [esp+3B8h] [ebp-184h] BYREF
  float v154; // [esp+3BCh] [ebp-180h] BYREF
  float v155; // [esp+3C0h] [ebp-17Ch] BYREF
  float v156[9]; // [esp+3C4h] [ebp-178h] BYREF
  int v157; // [esp+3E8h] [ebp-154h]
  int v158; // [esp+3ECh] [ebp-150h]
  int v159; // [esp+3F0h] [ebp-14Ch]
  int v160; // [esp+3F4h] [ebp-148h]
  int v161; // [esp+3F8h] [ebp-144h]
  int v162; // [esp+3FCh] [ebp-140h]
  int v163; // [esp+400h] [ebp-13Ch]
  int v164; // [esp+404h] [ebp-138h]
  int v165; // [esp+408h] [ebp-134h] BYREF
  int v166; // [esp+40Ch] [ebp-130h]
  int v167; // [esp+410h] [ebp-12Ch]
  int v168; // [esp+414h] [ebp-128h]
  _BYTE v169[16]; // [esp+418h] [ebp-124h] BYREF
  _BYTE v170[16]; // [esp+428h] [ebp-114h] BYREF
  _BYTE v171[16]; // [esp+438h] [ebp-104h] BYREF
  _BYTE v172[16]; // [esp+448h] [ebp-F4h] BYREF
  _BYTE v173[16]; // [esp+458h] [ebp-E4h] BYREF
  _BYTE v174[16]; // [esp+468h] [ebp-D4h] BYREF
  _BYTE v175[16]; // [esp+478h] [ebp-C4h] BYREF
  _BYTE v176[16]; // [esp+488h] [ebp-B4h] BYREF
  _BYTE v177[16]; // [esp+498h] [ebp-A4h] BYREF
  _BYTE v178[16]; // [esp+4A8h] [ebp-94h] BYREF
  _BYTE v179[16]; // [esp+4B8h] [ebp-84h] BYREF
  _DWORD v180[4]; // [esp+4C8h] [ebp-74h] BYREF
  char v181[4]; // [esp+4D8h] [ebp-64h] BYREF
  int v182; // [esp+4DCh] [ebp-60h] BYREF
  int v183; // [esp+4E0h] [ebp-5Ch] BYREF
  char v184[4]; // [esp+4E4h] [ebp-58h] BYREF
  int v185; // [esp+4E8h] [ebp-54h] BYREF
  int v186; // [esp+4ECh] [ebp-50h] BYREF
  _DWORD v187[2]; // [esp+4F0h] [ebp-4Ch] BYREF
  _BYTE v188[24]; // [esp+4F8h] [ebp-44h] BYREF
  int v189; // [esp+510h] [ebp-2Ch]
  int v190; // [esp+514h] [ebp-28h] BYREF
  _DWORD v191[5]; // [esp+518h] [ebp-24h] BYREF
  int v192; // [esp+52Ch] [ebp-10h]
  int v193; // [esp+530h] [ebp-Ch]
  int v194; // [esp+538h] [ebp-4h]
  unsigned int v195; // [esp+544h] [ebp+8h]

  v191[3] = &v90;
  v191[4] = dword_4046E0;
  v192 = a1 & 1;
  v195 = a1 & 0xFFFFFFFE;
  v193 = 0;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v195 + 4))(a1: v195);
  v194 = 1;
  __vbaAryConstruct2(a1: v188, a2: dword_446AAC, a3: 17);
  v194 = 2;
  __vbaOnError(a1: -1);
  v194 = 3;
  __asm { fnclex }
  v152 = (*(int (__cdecl **)(unsigned int, int))(*(_DWORD *)v195 + 140))(a1: v195, a2: 1170991104);
  if ( v152 >= 0 )
    v135 = 0;
  else
    v135 = __vbaHresultCheckObj(a1: v152, a2: v195, a3: dword_442950, a4: 140);
  v194 = 4;
  __asm { fnclex }
  v152 = (*(int (__cdecl **)(unsigned int, int))(*(_DWORD *)v195 + 132))(a1: v195, a2: 1173848064);
  if ( v152 >= 0 )
    v134 = 0;
  else
    v134 = __vbaHresultCheckObj(a1: v152, a2: v195, a3: dword_442950, a4: 132);
  v194 = 5;
  v1 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v195 + 772))(a1: v195);
  v152 = __vbaObjSet(a1: &v183, a2: v1);
  __asm { fnclex }
  v151 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v152 + 156))(a1: v152, a2: -1);
  if ( v151 >= 0 )
    v133 = 0;
  else
    v133 = __vbaHresultCheckObj(a1: v151, a2: v152, a3: dword_446A28, a4: 156);
  __vbaFreeObj(a1: &v183);
  v194 = 6;
  v2 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v195 + 772))(a1: v195);
  v152 = __vbaObjSet(a1: &v183, a2: v2);
  v159 = 97;
  v157 = 2;
  v163 = 352;
  v161 = 2;
  v167 = 72;
  v165 = 2;
  v3 = alloca(16);
  v4 = alloca(16);
  v5 = alloca(16);
  __asm { fnclex }
  v151 = (*(int (__cdecl **)(int, int, int, int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v152 + 376))(
           a1: v152,
           a2: 1125646336,
           a3: 2,
           a4: v166,
           a5: 72,
           a6: v168,
           a7: 2,
           a8: v162,
           a9: 352,
           a10: v164,
           a11: 2,
           a12: v158,
           a13: 97,
           a14: v160);
  if ( v151 >= 0 )
    v132 = 0;
  else
    v132 = __vbaHresultCheckObj(a1: v151, a2: v152, a3: dword_446A28, a4: 376);
  __vbaFreeObj(a1: &v183);
  v194 = 7;
  v6 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v195 + 784))(a1: v195);
  v152 = __vbaObjSet(a1: &v183, a2: v6);
  __asm { fnclex }
  v151 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v152 + 156))(a1: v152, a2: -1);
  if ( v151 >= 0 )
    v131 = 0;
  else
    v131 = __vbaHresultCheckObj(a1: v151, a2: v152, a3: dword_442BE0, a4: 156);
  __vbaFreeObj(a1: &v183);
  v194 = 8;
  v7 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v195 + 784))(a1: v195);
  v152 = __vbaObjSet(a1: &v183, a2: v7);
  __asm { fnclex }
  v151 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v152 + 268))(a1: v152, a2: -1);
  if ( v151 >= 0 )
    v130 = 0;
  else
    v130 = __vbaHresultCheckObj(a1: v151, a2: v152, a3: dword_442BE0, a4: 268);
  __vbaFreeObj(a1: &v183);
  v194 = 9;
  v8 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v195 + 784))(a1: v195);
  v152 = __vbaObjSet(a1: &v183, a2: v8);
  v159 = -2147352572;
  v157 = 10;
  v163 = -2147352572;
  v161 = 10;
  v167 = 360;
  v165 = 2;
  v9 = alloca(16);
  v10 = alloca(16);
  v11 = alloca(16);
  __asm { fnclex }
  v151 = (*(int (__cdecl **)(int, int, int, int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v152 + 464))(
           a1: v152,
           a2: 1139802112,
           a3: 2,
           a4: v166,
           a5: 360,
           a6: v168,
           a7: 10,
           a8: v162,
           a9: -2147352572,
           a10: v164,
           a11: 10,
           a12: v158,
           a13: -2147352572,
           a14: v160);
  if ( v151 >= 0 )
    v129 = 0;
  else
    v129 = __vbaHresultCheckObj(a1: v151, a2: v152, a3: dword_442BE0, a4: 464);
  __vbaFreeObj(a1: &v183);
  v194 = 10;
  v12 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v195 + 784))(a1: v195);
  v152 = __vbaObjSet(a1: &v183, a2: v12);
  rtcVarBstrFromAnsi(a1: v180, a2: -10505);
  rtcVarBstrFromAnsi(a1: v179, a2: 32);
  rtcVarBstrFromAnsi(a1: v177, a2: 32);
  rtcVarBstrFromAnsi(a1: v175, a2: -11597);
  rtcVarBstrFromAnsi(a1: v173, a2: 58);
  rtcVarBstrFromAnsi(a1: v171, a2: 32);
  v167 = dword_6681D4;
  v165 = 8;
  v13 = __vbaVarCat(a1: v178, a2: v179, a3: v180);
  v14 = __vbaVarCat(a1: v176, a2: v177, a3: v13);
  v15 = __vbaVarCat(a1: v174, a2: v175, a3: v14);
  v16 = __vbaVarCat(a1: v172, a2: v173, a3: v15);
  v17 = __vbaVarCat(a1: v170, a2: v171, a3: v16);
  v18 = __vbaVarCat(a1: v169, a2: &v165, a3: v17);
  v19 = __vbaStrVarVal(a1: &v185, a2: v18);
  __asm { fnclex }
  v151 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v152 + 84))(a1: v152, a2: v19);
  if ( v151 >= 0 )
    v128 = 0;
  else
    v128 = __vbaHresultCheckObj(a1: v151, a2: v152, a3: dword_442BE0, a4: 84);
  __vbaFreeStr(a1: &v185);
  __vbaFreeObj(a1: &v183);
  __vbaFreeVarList(
    a1: 12,
    a2: v180,
    a3: v179,
    a4: v178,
    a5: v177,
    a6: v176,
    a7: v175,
    a8: v174,
    a9: v173,
    a10: v172,
    a11: v171,
    a12: v170,
    a13: v169);
  v194 = 11;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v127 = &dword_66BA00;
  v152 = dword_66BA00;
  __asm { fnclex }
  v151 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v152 + 24))(a1: v152, a2: &v183);
  if ( v151 >= 0 )
    v126 = 0;
  else
    v126 = __vbaHresultCheckObj(a1: v151, a2: v152, a3: dword_43FBD4, a4: 24);
  v150 = v183;
  __asm { fnclex }
  v149 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v183 + 152))(a1: v183, a2: v156);
  if ( v149 >= 0 )
    v125 = 0;
  else
    v125 = __vbaHresultCheckObj(a1: v149, a2: v150, a3: dword_44174C, a4: 152);
  __asm { fnclex }
  v148 = (*(int (__cdecl **)(unsigned int, float *))(*(_DWORD *)v195 + 128))(a1: v195, a2: &v155);
  if ( v148 >= 0 )
    v124 = 0;
  else
    v124 = __vbaHresultCheckObj(a1: v148, a2: v195, a3: dword_442950, a4: 128);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v123 = &dword_66BA00;
  v147 = dword_66BA00;
  __asm { fnclex }
  v146 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v147 + 24))(a1: v147, a2: &v182);
  if ( v146 >= 0 )
    v122 = 0;
  else
    v122 = __vbaHresultCheckObj(a1: v146, a2: v147, a3: dword_43FBD4, a4: 24);
  v145 = v182;
  __asm { fnclex }
  v144 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v182 + 80))(a1: v182, a2: &v154);
  if ( v144 >= 0 )
    v121 = 0;
  else
    v121 = __vbaHresultCheckObj(a1: v144, a2: v145, a3: dword_44174C, a4: 80);
  __asm { fnclex }
  v143 = (*(int (__cdecl **)(unsigned int, float *))(*(_DWORD *)v195 + 136))(a1: v195, a2: &v153);
  if ( v143 >= 0 )
    v120 = 0;
  else
    v120 = __vbaHresultCheckObj(a1: v143, a2: v195, a3: dword_442950, a4: 136);
  v159 = -2147352572;
  v157 = 10;
  v163 = -2147352572;
  v161 = 10;
  __asm
  {
    fld     [ebp+var_180]
    fsub    [ebp+var_184]
  }
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: 0x40000000);
  else
    __asm { fdiv    ds:flt_402534 }
  __asm
  {
    fstp    [ebp+var_12C]
    fnstsw  ax
  }
  if ( (_AX & 0xD) == 0 )
  {
    v165 = 4;
    v21 = alloca(16);
    v86 = v157;
    v87 = v158;
    v88 = v159;
    v89 = v160;
    v22 = alloca(16);
    v82 = v161;
    v83 = v162;
    v84 = v163;
    v85 = v164;
    v23 = alloca(16);
    v79 = v166;
    v80 = v167;
    v81 = v168;
    __asm
    {
      fld     [ebp+var_178]
      fsub    [ebp+var_17C]
    }
    if ( dword_668000 != 0 )
      adj_fdiv_m32(a1: 0x40000000);
    else
      __asm { fdiv    ds:flt_402534 }
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) == 0 )
    {
      __asm { fstp    [esp+53Ch+var_53C] }
      __asm { fnclex }
      v142 = (*(int (__cdecl **)(unsigned int, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v195 + 676))(
               a1: v195,
               a2: LODWORD(v78),
               a3: 4,
               a4: v79,
               a5: v80,
               a6: v81,
               a7: v82,
               a8: v83,
               a9: v84,
               a10: v85,
               a11: v86,
               a12: v87,
               a13: v88,
               a14: v89);
      if ( v142 >= 0 )
        v119 = 0;
      else
        v119 = __vbaHresultCheckObj(a1: v142, a2: v195, a3: dword_442950, a4: 676);
      __vbaFreeObjList(a1: 2, a2: &v183, a3: &v182);
      v194 = 12;
      LOWORD(v25) = dword_668070;
      v26 = __vbaCastObj(a1: v195, a2: dword_441D80, a3: v25);
      v27 = __vbaObjSet(a1: &v183, a2: v26);
      sub_517960(a1: v27, a2: v77);
      __vbaFreeObj(a1: &v183);
      v194 = 13;
      v28 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v195 + 808))(a1: v195);
      v150 = __vbaObjSet(a1: &v182, a2: v28);
      v29 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v195 + 808))(a1: v195);
      v152 = __vbaObjSet(a1: &v183, a2: v29);
      __asm { fnclex }
      v151 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v152 + 80))(a1: v152, a2: &v185);
      if ( v151 >= 0 )
        v118 = 0;
      else
        v118 = __vbaHresultCheckObj(a1: v151, a2: v152, a3: dword_442BE0, a4: 80);
      v30 = __vbaStrCat(a1: L"5.1 Build 2012.5.26", a2: v185);
      v31 = __vbaStrMove(a1: v184, a2: v30);
      __asm { fnclex }
      v149 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v150 + 84))(a1: v150, a2: v31);
      if ( v149 >= 0 )
        v117 = 0;
      else
        v117 = __vbaHresultCheckObj(a1: v149, a2: v150, a3: dword_442BE0, a4: 84);
      __vbaFreeStrList(a1: 2, a2: &v185, a3: v184);
      __vbaFreeObjList(a1: 2, a2: &v183, a3: &v182);
      v194 = 14;
      v32 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v195 + 784))(a1: v195);
      v150 = __vbaObjSet(a1: v181, a2: v32);
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
      v116 = &dword_66BA00;
      v152 = dword_66BA00;
      v167 = 102;
      v165 = 2;
      v33 = alloca(16);
      __asm { fnclex }
      v151 = (*(int (__cdecl **)(int, int, int, int, int, int, int *))(*(_DWORD *)v152 + 52))(
               a1: v152,
               a2: 2,
               a3: v166,
               a4: 102,
               a5: v168,
               a6: 2,
               a7: &v183);
      if ( v151 >= 0 )
        v115 = 0;
      else
        v115 = __vbaHresultCheckObj(a1: v151, a2: v152, a3: dword_43FBD4, a4: 52);
      v141 = v183;
      v183 = 0;
      v34 = __vbaObjSet(a1: &v182, a2: v141);
      __asm { fnclex }
      v149 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v150 + 356))(a1: v150, a2: v34);
      if ( v149 >= 0 )
        v114 = 0;
      else
        v114 = __vbaHresultCheckObj(a1: v149, a2: v150, a3: dword_442BE0, a4: 356);
      __vbaFreeObjList(a1: 2, a2: &v182, a3: v181);
      v194 = 15;
      v35 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v195 + 796))(a1: v195);
      v150 = __vbaObjSet(a1: v181, a2: v35);
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
      v113 = &dword_66BA00;
      v152 = dword_66BA00;
      v167 = 102;
      v165 = 2;
      v36 = alloca(16);
      __asm { fnclex }
      v151 = (*(int (__cdecl **)(int, int, int, int, int, int, int *))(*(_DWORD *)v152 + 52))(
               a1: v152,
               a2: 2,
               a3: v166,
               a4: 102,
               a5: v168,
               a6: 2,
               a7: &v183);
      if ( v151 >= 0 )
        v112 = 0;
      else
        v112 = __vbaHresultCheckObj(a1: v151, a2: v152, a3: dword_43FBD4, a4: 52);
      v140 = v183;
      v183 = 0;
      v37 = __vbaObjSet(a1: &v182, a2: v140);
      __asm { fnclex }
      v149 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v150 + 356))(a1: v150, a2: v37);
      if ( v149 >= 0 )
        v111 = 0;
      else
        v111 = __vbaHresultCheckObj(a1: v149, a2: v150, a3: dword_442BE0, a4: 356);
      __vbaFreeObjList(a1: 2, a2: &v182, a3: v181);
      v194 = 16;
      v38 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v195 + 780))(a1: v195);
      v150 = __vbaObjSet(a1: v181, a2: v38);
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
      v110 = &dword_66BA00;
      v152 = dword_66BA00;
      v167 = 102;
      v165 = 2;
      v39 = alloca(16);
      __asm { fnclex }
      v151 = (*(int (__cdecl **)(int, int, int, int, int, int, int *))(*(_DWORD *)v152 + 52))(
               a1: v152,
               a2: 2,
               a3: v166,
               a4: 102,
               a5: v168,
               a6: 2,
               a7: &v183);
      if ( v151 >= 0 )
        v109 = 0;
      else
        v109 = __vbaHresultCheckObj(a1: v151, a2: v152, a3: dword_43FBD4, a4: 52);
      v139 = v183;
      v183 = 0;
      v40 = __vbaObjSet(a1: &v182, a2: v139);
      __asm { fnclex }
      v149 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v150 + 356))(a1: v150, a2: v40);
      if ( v149 >= 0 )
        v108 = 0;
      else
        v108 = __vbaHresultCheckObj(a1: v149, a2: v150, a3: dword_442BE0, a4: 356);
      __vbaFreeObjList(a1: 2, a2: &v182, a3: v181);
      v194 = 17;
      v41 = __vbaStrCat(a1: &off_446A3C, a2: dword_66805C);
      __vbaStrMove(a1: &v186, a2: v41);
      v194 = 18;
      v42 = __vbaStrCat(a1: &off_446A6C, a2: dword_66805C);
      __vbaStrMove(a1: &v190, a2: v42);
      v194 = 19;
      if ( (unsigned __int16)sub_519130(a1: v186) != 0 )
      {
        v194 = 20;
        v43 = __vbaStrToAnsi(a1: &v185, a2: v190);
        sub_43FE18(a1: v43);
        __vbaSetSystemError();
        __vbaStrToUnicode(a1: &v190, a2: v185);
        __vbaFreeStr(a1: &v185);
        v194 = 21;
        __vbaStrCopy(a1: &v185, a2: L"3lsoft");
        v152 = (*(int (__cdecl **)(unsigned int, int, int, int *, _DWORD *))(*(_DWORD *)v195 + 1784))(
                 a1: v195,
                 a2: v186,
                 a3: v190,
                 a4: &v185,
                 a5: v180);
        if ( v152 >= 0 )
          v107 = 0;
        else
          v107 = __vbaHresultCheckObj(a1: v152, a2: v195, a3: dword_442980, a4: 1784);
        __vbaFreeStr(a1: &v185);
        __vbaFreeVar(a1: v180);
        v194 = 22;
        v180[2] = -2147352572;
        v180[0] = 10;
        v189 = (__int16)rtcFreeFile(a1: v180);
        __vbaFreeVar(a1: v180);
        v194 = 23;
        v44 = __vbaI2I4(a1: v189, a2: v190);
        __vbaFileOpen(a1: 32, a2: -1, a3: v44);
        v194 = 24;
        __vbaI2I4(a1: v189, a2: v76);
        v45 = rtcFileLength(a1: 1);
        v46 = __OFSUB__(v45, 199);
        v47 = v45 - 199;
        if ( v46 )
          goto LABEL_143;
        __vbaGetOwner4(a1: dword_446A90, a2: v188, a3: v47);
        v194 = 25;
        LODWORD(v156[0]) = v188;
        *(float *)&v167 = COERCE_FLOAT(v156);
        v165 = 24593;
        rtcTrimVar(a1: v180, a2: &v165);
        v48 = __vbaStrVarMove(a1: v180);
        __vbaStrMove(a1: v191, a2: v48);
        __vbaFreeVar(a1: v180);
        v194 = 26;
        __vbaI2I4(a1: v189, a2: v75);
        v49 = rtcFileLength(a1: 1);
        v46 = __OFSUB__(v49, 99);
        v50 = v49 - 99;
        if ( v46 )
LABEL_143:
          __vbaErrorOverflow();
        __vbaGetOwner4(a1: dword_446A90, a2: v188, a3: v50);
        v194 = 27;
        LODWORD(v156[0]) = v188;
        *(float *)&v167 = COERCE_FLOAT(v156);
        v165 = 24593;
        rtcTrimVar(a1: v180, a2: &v165);
        v51 = __vbaStrVarMove(a1: v180);
        __vbaStrMove(a1: v187, a2: v51);
        __vbaFreeVar(a1: v180);
        v194 = 28;
        v52 = __vbaI2I4(a1: v189, a2: v74);
        __vbaFileClose(a1: v52);
        v194 = 29;
        v53 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v195 + 800))(a1: v195);
        v152 = __vbaObjSet(a1: &v183, a2: v53);
        __asm { fnclex }
        v151 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v152 + 84))(a1: v152, a2: v191[0]);
        if ( v151 >= 0 )
          v106 = 0;
        else
          v106 = __vbaHresultCheckObj(a1: v151, a2: v152, a3: dword_442BE0, a4: 84);
        __vbaFreeObj(a1: &v183);
        v194 = 30;
        v54 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v195 + 788))(a1: v195);
        v152 = __vbaObjSet(a1: &v183, a2: v54);
        __asm { fnclex }
        v151 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v152 + 148))(a1: v152, a2: 0);
        if ( v151 >= 0 )
          v105 = 0;
        else
          v105 = __vbaHresultCheckObj(a1: v151, a2: v152, a3: dword_443C10, a4: 148);
        __vbaFreeObj(a1: &v183);
        v194 = 31;
        v55 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v195 + 792))(a1: v195);
        v151 = __vbaObjSet(a1: &v183, a2: v55);
        __asm { fnclex }
        v152 = (*(int (__cdecl **)(unsigned int, float *))(*(_DWORD *)v195 + 96))(a1: v195, a2: v156);
        if ( v152 >= 0 )
          v104 = 0;
        else
          v104 = __vbaHresultCheckObj(a1: v152, a2: v195, a3: dword_442950, a4: 96);
        __asm { fnclex }
        v150 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v151 + 84))(a1: v151, a2: LODWORD(v156[0]));
        if ( v150 >= 0 )
          v103 = 0;
        else
          v103 = __vbaHresultCheckObj(a1: v150, a2: v151, a3: dword_4402F0, a4: 84);
        __vbaFreeObj(a1: &v183);
        v194 = 32;
        v56 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v195 + 792))(a1: v195);
        v150 = __vbaObjSet(a1: v181, a2: v56);
        if ( dword_66BA00 == 0 )
          __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
        v102 = &dword_66BA00;
        v152 = dword_66BA00;
        LODWORD(v156[3]) = -2147352572;
        LODWORD(v156[1]) = 10;
        LODWORD(v156[7]) = -2147352572;
        LODWORD(v156[5]) = 10;
        v159 = -2147352572;
        v157 = 10;
        v163 = -2147352572;
        v161 = 10;
        v167 = v190;
        v165 = 8;
        v57 = alloca(16);
        v58 = alloca(16);
        v59 = alloca(16);
        v60 = alloca(16);
        v61 = alloca(16);
        __asm { fnclex }
        v151 = (*(int (__cdecl **)(int, int, int, int, int, int, int, int, int, int, int, int, int, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int *))(*(_DWORD *)v152 + 68))(
                 a1: v152,
                 a2: 8,
                 a3: v166,
                 a4: v190,
                 a5: v168,
                 a6: 10,
                 a7: v162,
                 a8: -2147352572,
                 a9: v164,
                 a10: 10,
                 a11: v158,
                 a12: -2147352572,
                 a13: v160,
                 a14: 10,
                 a15: LODWORD(v156[6]),
                 a16: -2147352572,
                 a17: LODWORD(v156[8]),
                 a18: 10,
                 a19: LODWORD(v156[2]),
                 a20: -2147352572,
                 a21: LODWORD(v156[4]),
                 a22: &v183);
        if ( v151 >= 0 )
          v101 = 0;
        else
          v101 = __vbaHresultCheckObj(a1: v151, a2: v152, a3: dword_43FBD4, a4: 68);
        v138 = v183;
        v183 = 0;
        v62 = __vbaObjSet(a1: &v182, a2: v138);
        __asm { fnclex }
        v149 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v150 + 100))(a1: v150, a2: v62);
        if ( v149 >= 0 )
          v100 = 0;
        else
          v100 = __vbaHresultCheckObj(a1: v149, a2: v150, a3: dword_4402F0, a4: 100);
        __vbaFreeObjList(a1: 2, a2: &v182, a3: v181);
        v194 = 33;
        v63 = __vbaStrToAnsi(a1: &v185, a2: v190);
        sub_43FE18(a1: v63);
        __vbaSetSystemError();
        __vbaStrToUnicode(a1: &v190, a2: v185);
        __vbaFreeStr(a1: &v185);
        v194 = 34;
        if ( __vbaLenBstr(a1: v187[0]) > 0 )
        {
          v194 = 35;
          v64 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v195 + 800))(a1: v195);
          v150 = __vbaObjSet(a1: v181, a2: v64);
          if ( dword_66BA00 == 0 )
            __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
          v99 = &dword_66BA00;
          v152 = dword_66BA00;
          v167 = 102;
          v165 = 2;
          v65 = alloca(16);
          __asm { fnclex }
          v151 = (*(int (__cdecl **)(int, int, int, int, int, int, int *))(*(_DWORD *)v152 + 52))(
                   a1: v152,
                   a2: 2,
                   a3: v166,
                   a4: 102,
                   a5: v168,
                   a6: 2,
                   a7: &v183);
          if ( v151 >= 0 )
            v98 = 0;
          else
            v98 = __vbaHresultCheckObj(a1: v151, a2: v152, a3: dword_43FBD4, a4: 52);
          v137 = v183;
          v183 = 0;
          v66 = __vbaObjSet(a1: &v182, a2: v137);
          __asm { fnclex }
          v149 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v150 + 356))(a1: v150, a2: v66);
          if ( v149 >= 0 )
            v97 = 0;
          else
            v97 = __vbaHresultCheckObj(a1: v149, a2: v150, a3: dword_442BE0, a4: 356);
          __vbaFreeObjList(a1: 2, a2: &v182, a3: v181);
          v194 = 36;
          v67 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v195 + 800))(a1: v195);
          v152 = __vbaObjSet(a1: &v183, a2: v67);
          __asm { fnclex }
          v151 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v152 + 108))(a1: v152, a2: 16711680);
          if ( v151 >= 0 )
            v96 = 0;
          else
            v96 = __vbaHresultCheckObj(a1: v151, a2: v152, a3: dword_442BE0, a4: 108);
          __vbaFreeObj(a1: &v183);
          v194 = 37;
          v68 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v195 + 800))(a1: v195);
          v152 = __vbaObjSet(a1: &v183, a2: v68);
          __asm { fnclex }
          v151 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v152 + 308))(a1: v152, a2: v187[0]);
          if ( v151 >= 0 )
            v95 = 0;
          else
            v95 = __vbaHresultCheckObj(a1: v151, a2: v152, a3: dword_442BE0, a4: 308);
          __vbaFreeObj(a1: &v183);
          v194 = 38;
          v69 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v195 + 792))(a1: v195);
          v150 = __vbaObjSet(a1: v181, a2: v69);
          if ( dword_66BA00 == 0 )
            __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
          v94 = &dword_66BA00;
          v152 = dword_66BA00;
          v167 = 102;
          v165 = 2;
          v70 = alloca(16);
          __asm { fnclex }
          v151 = (*(int (__cdecl **)(int, int, int, int, int, int, int *))(*(_DWORD *)v152 + 52))(
                   a1: v152,
                   a2: 2,
                   a3: v166,
                   a4: 102,
                   a5: v168,
                   a6: 2,
                   a7: &v183);
          if ( v151 >= 0 )
            v93 = 0;
          else
            v93 = __vbaHresultCheckObj(a1: v151, a2: v152, a3: dword_43FBD4, a4: 52);
          v136 = v183;
          v183 = 0;
          v71 = __vbaObjSet(a1: &v182, a2: v136);
          __asm { fnclex }
          v149 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v150 + 516))(a1: v150, a2: v71);
          if ( v149 >= 0 )
            v92 = 0;
          else
            v92 = __vbaHresultCheckObj(a1: v149, a2: v150, a3: dword_4402F0, a4: 516);
          __vbaFreeObjList(a1: 2, a2: &v182, a3: v181);
          v194 = 39;
          v72 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v195 + 792))(a1: v195);
          v152 = __vbaObjSet(a1: &v183, a2: v72);
          __asm { fnclex }
          v151 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v152 + 444))(a1: v152, a2: v187[0]);
          if ( v151 >= 0 )
            v91 = 0;
          else
            v91 = __vbaHresultCheckObj(a1: v151, a2: v152, a3: dword_4402F0, a4: 444);
          __vbaFreeObj(a1: &v183);
        }
      }
      v192 = 0;
      __vbaFreeStr(a1: v191);
      __vbaFreeStr(a1: &v190);
      LODWORD(v156[0]) = v188;
      __vbaAryDestruct(a1: 0, a2: v156, a3: sub_523D2F);
      __vbaFreeStr(a1: v187);
      return __vbaFreeStr(a1: &v186);
    }
  }
  _vbaFPException(a1: v195);
}