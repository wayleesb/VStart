int __usercall sub_521EF0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  int v5; // eax
  void *v6; // esp
  void *v7; // esp
  void *v8; // esp
  int v9; // eax
  int v10; // eax
  int v11; // eax
  void *v12; // esp
  void *v13; // esp
  void *v14; // esp
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // eax
  void *v24; // esp
  void *v25; // esp
  void *v26; // esp
  int v28; // eax
  int v29; // eax
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v33; // eax
  int v34; // eax
  void *v35; // esp
  int v36; // eax
  int v37; // eax
  void *v38; // esp
  int v39; // eax
  int v40; // eax
  void *v41; // esp
  int v42; // eax
  int v43; // eax
  int v44; // eax
  int v45; // eax
  int v46; // eax
  int v47; // ecx
  int v48; // eax
  int v49; // eax
  int v50; // eax
  int v51; // eax
  int v52; // eax
  int v53; // eax
  int v54; // eax
  void *v55; // esp
  void *v56; // esp
  void *v57; // esp
  void *v58; // esp
  void *v59; // esp
  int v60; // eax
  int v61; // eax
  int v62; // eax
  void *v63; // esp
  int v64; // eax
  int v65; // eax
  int v66; // eax
  int v67; // eax
  void *v68; // esp
  int v69; // eax
  int v70; // eax
  int v72; // [esp-220h] [ebp-75Ch]
  int v73; // [esp-20Ch] [ebp-748h]
  int v74; // [esp-1F8h] [ebp-734h]
  int v75; // [esp-1ECh] [ebp-728h]
  __int16 v76; // [esp-28h] [ebp-564h]
  float v77; // [esp+0h] [ebp-53Ch]
  int v78; // [esp+8h] [ebp-534h]
  int v79; // [esp+Ch] [ebp-530h]
  int v80; // [esp+10h] [ebp-52Ch]
  int v81; // [esp+14h] [ebp-528h]
  int v82; // [esp+18h] [ebp-524h]
  int v83; // [esp+1Ch] [ebp-520h]
  int v84; // [esp+20h] [ebp-51Ch]
  int v85; // [esp+24h] [ebp-518h]
  int v86; // [esp+28h] [ebp-514h]
  int v87; // [esp+2Ch] [ebp-510h]
  int v88; // [esp+30h] [ebp-50Ch]
  int v89; // [esp+F4h] [ebp-448h]
  int v90; // [esp+F8h] [ebp-444h]
  int v91; // [esp+FCh] [ebp-440h]
  int v92; // [esp+100h] [ebp-43Ch]
  int v93; // [esp+104h] [ebp-438h]
  int v94; // [esp+108h] [ebp-434h]
  int v95; // [esp+10Ch] [ebp-430h]
  int v96; // [esp+110h] [ebp-42Ch]
  int v97; // [esp+114h] [ebp-428h]
  int v98; // [esp+290h] [ebp-2ACh]
  int v99; // [esp+294h] [ebp-2A8h]
  int v100; // [esp+298h] [ebp-2A4h]
  int v101; // [esp+2A0h] [ebp-29Ch] BYREF
  int v102; // [esp+2ACh] [ebp-290h]
  int v103; // [esp+2B0h] [ebp-28Ch]
  int v104; // [esp+2B4h] [ebp-288h]
  int *v105; // [esp+2B8h] [ebp-284h]
  int v106; // [esp+2BCh] [ebp-280h]
  int v107; // [esp+2C0h] [ebp-27Ch]
  int v108; // [esp+2C4h] [ebp-278h]
  int v109; // [esp+2C8h] [ebp-274h]
  int *v110; // [esp+2CCh] [ebp-270h]
  int v111; // [esp+2D0h] [ebp-26Ch]
  int v112; // [esp+2D4h] [ebp-268h]
  int *v113; // [esp+2D8h] [ebp-264h]
  int v114; // [esp+2DCh] [ebp-260h]
  int v115; // [esp+2E0h] [ebp-25Ch]
  int v116; // [esp+2E4h] [ebp-258h]
  int v117; // [esp+2E8h] [ebp-254h]
  int v118; // [esp+2ECh] [ebp-250h]
  int v119; // [esp+2F0h] [ebp-24Ch]
  int v120; // [esp+2F4h] [ebp-248h]
  int *v121; // [esp+2F8h] [ebp-244h]
  int v122; // [esp+2FCh] [ebp-240h]
  int v123; // [esp+300h] [ebp-23Ch]
  int *v124; // [esp+304h] [ebp-238h]
  int v125; // [esp+308h] [ebp-234h]
  int v126; // [esp+30Ch] [ebp-230h]
  int *v127; // [esp+310h] [ebp-22Ch]
  int v128; // [esp+314h] [ebp-228h]
  int v129; // [esp+318h] [ebp-224h]
  int v130; // [esp+31Ch] [ebp-220h]
  int v131; // [esp+320h] [ebp-21Ch]
  int v132; // [esp+324h] [ebp-218h]
  int v133; // [esp+328h] [ebp-214h]
  int *v134; // [esp+32Ch] [ebp-210h]
  int v135; // [esp+330h] [ebp-20Ch]
  int v136; // [esp+334h] [ebp-208h]
  int v137; // [esp+338h] [ebp-204h]
  int *v138; // [esp+33Ch] [ebp-200h]
  int v139; // [esp+340h] [ebp-1FCh]
  int v140; // [esp+344h] [ebp-1F8h]
  int v141; // [esp+348h] [ebp-1F4h]
  int v142; // [esp+34Ch] [ebp-1F0h]
  int v143; // [esp+350h] [ebp-1ECh]
  int v144; // [esp+354h] [ebp-1E8h]
  int v145; // [esp+358h] [ebp-1E4h]
  int v146; // [esp+35Ch] [ebp-1E0h]
  int v147; // [esp+360h] [ebp-1DCh]
  int v148; // [esp+364h] [ebp-1D8h]
  int v149; // [esp+368h] [ebp-1D4h]
  int v150; // [esp+36Ch] [ebp-1D0h]
  int v151; // [esp+370h] [ebp-1CCh]
  int v152; // [esp+374h] [ebp-1C8h]
  int v153; // [esp+38Ch] [ebp-1B0h]
  int v154; // [esp+390h] [ebp-1ACh]
  int v155; // [esp+394h] [ebp-1A8h]
  int v156; // [esp+398h] [ebp-1A4h]
  int v157; // [esp+39Ch] [ebp-1A0h]
  int v158; // [esp+3A0h] [ebp-19Ch]
  int v159; // [esp+3A4h] [ebp-198h]
  int v160; // [esp+3A8h] [ebp-194h]
  int v161; // [esp+3ACh] [ebp-190h]
  int v162; // [esp+3B0h] [ebp-18Ch]
  int v163; // [esp+3B4h] [ebp-188h]
  float v164; // [esp+3B8h] [ebp-184h] BYREF
  float v165; // [esp+3BCh] [ebp-180h] BYREF
  float v166; // [esp+3C0h] [ebp-17Ch] BYREF
  float v167[9]; // [esp+3C4h] [ebp-178h] BYREF
  int v168; // [esp+3E8h] [ebp-154h]
  int v169; // [esp+3ECh] [ebp-150h]
  int v170; // [esp+3F0h] [ebp-14Ch]
  int v171; // [esp+3F4h] [ebp-148h]
  int v172; // [esp+3F8h] [ebp-144h]
  int v173; // [esp+3FCh] [ebp-140h]
  int v174; // [esp+400h] [ebp-13Ch]
  int v175; // [esp+404h] [ebp-138h]
  int v176; // [esp+408h] [ebp-134h] BYREF
  int v177; // [esp+40Ch] [ebp-130h]
  int v178; // [esp+410h] [ebp-12Ch]
  int v179; // [esp+414h] [ebp-128h]
  char v180[16]; // [esp+418h] [ebp-124h] BYREF
  char v181[16]; // [esp+428h] [ebp-114h] BYREF
  _BYTE v182[16]; // [esp+438h] [ebp-104h] BYREF
  char v183[16]; // [esp+448h] [ebp-F4h] BYREF
  _BYTE v184[16]; // [esp+458h] [ebp-E4h] BYREF
  char v185[16]; // [esp+468h] [ebp-D4h] BYREF
  _BYTE v186[16]; // [esp+478h] [ebp-C4h] BYREF
  char v187[16]; // [esp+488h] [ebp-B4h] BYREF
  _BYTE v188[16]; // [esp+498h] [ebp-A4h] BYREF
  _BYTE v189[16]; // [esp+4A8h] [ebp-94h] BYREF
  _BYTE v190[16]; // [esp+4B8h] [ebp-84h] BYREF
  _DWORD v191[4]; // [esp+4C8h] [ebp-74h] BYREF
  char v192[4]; // [esp+4D8h] [ebp-64h] BYREF
  int v193; // [esp+4DCh] [ebp-60h] BYREF
  int v194; // [esp+4E0h] [ebp-5Ch] BYREF
  char v195[4]; // [esp+4E4h] [ebp-58h] BYREF
  int v196; // [esp+4E8h] [ebp-54h] BYREF
  int v197; // [esp+4ECh] [ebp-50h] BYREF
  _DWORD v198[2]; // [esp+4F0h] [ebp-4Ch] BYREF
  _BYTE v199[24]; // [esp+4F8h] [ebp-44h] BYREF
  int v200; // [esp+510h] [ebp-2Ch]
  int v201; // [esp+514h] [ebp-28h] BYREF
  _DWORD v202[5]; // [esp+518h] [ebp-24h] BYREF
  int v203; // [esp+52Ch] [ebp-10h]
  int v204; // [esp+530h] [ebp-Ch]
  int v205; // [esp+538h] [ebp-4h]
  unsigned int v206; // [esp+544h] [ebp+8h]

  v202[3] = &v101;
  v202[4] = dword_4046E0;
  v203 = a4 & 1;
  v206 = a4 & 0xFFFFFFFE;
  v204 = 0;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v206 + 4))(a1: v206);
  v205 = 1;
  __vbaAryConstruct2(a1: v199, a2: dword_446AAC, a3: 17);
  v205 = 2;
  __vbaOnError(a1: -1, a2: v98, a3: v99, a4: v100);
  v205 = 3;
  __asm { fnclex }
  v163 = (*(int (__cdecl **)(unsigned int, int))(*(_DWORD *)v206 + 140))(a1: v206, a2: 1170991104);
  if ( v163 >= 0 )
    v146 = 0;
  else
    v146 = __vbaHresultCheckObj(a1: v163, a2: v206, a3: dword_442950, a4: 140);
  v205 = 4;
  __asm { fnclex }
  v163 = (*(int (__cdecl **)(unsigned int, int))(*(_DWORD *)v206 + 132))(a1: v206, a2: 1173848064);
  if ( v163 >= 0 )
    v145 = 0;
  else
    v145 = __vbaHresultCheckObj(a1: v163, a2: v206, a3: dword_442950, a4: 132);
  v205 = 5;
  v4 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v206 + 772))(a1: v206);
  v163 = __vbaObjSet(a1: &v194, a2: v4);
  __asm { fnclex }
  v162 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v163 + 156))(a1: v163, a2: -1);
  if ( v162 >= 0 )
    v144 = 0;
  else
    v144 = __vbaHresultCheckObj(a1: v162, a2: v163, a3: dword_446A28, a4: 156);
  __vbaFreeObj(a1: &v194);
  v205 = 6;
  v5 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v206 + 772))(a1: v206);
  v163 = __vbaObjSet(a1: &v194, a2: v5);
  v170 = 97;
  v168 = 2;
  v174 = 352;
  v172 = 2;
  v178 = 72;
  v176 = 2;
  v6 = alloca(16);
  v7 = alloca(16);
  v8 = alloca(16);
  __asm { fnclex }
  v162 = (*(int (__cdecl **)(int, int, int, int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v163 + 376))(
           a1: v163,
           a2: 1125646336,
           a3: 2,
           a4: v177,
           a5: 72,
           a6: v179,
           a7: 2,
           a8: v173,
           a9: 352,
           a10: v175,
           a11: 2,
           a12: v169,
           a13: 97,
           a14: v171);
  if ( v162 >= 0 )
    v143 = 0;
  else
    v143 = __vbaHresultCheckObj(a1: v162, a2: v163, a3: dword_446A28, a4: 376);
  __vbaFreeObj(a1: &v194);
  v205 = 7;
  v9 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v206 + 784))(a1: v206);
  v163 = __vbaObjSet(a1: &v194, a2: v9);
  __asm { fnclex }
  v162 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v163 + 156))(a1: v163, a2: -1);
  if ( v162 >= 0 )
    v142 = 0;
  else
    v142 = __vbaHresultCheckObj(a1: v162, a2: v163, a3: dword_442BE0, a4: 156);
  __vbaFreeObj(a1: &v194);
  v205 = 8;
  v10 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v206 + 784))(a1: v206);
  v163 = __vbaObjSet(a1: &v194, a2: v10);
  __asm { fnclex }
  v162 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v163 + 268))(a1: v163, a2: -1);
  if ( v162 >= 0 )
    v141 = 0;
  else
    v141 = __vbaHresultCheckObj(a1: v162, a2: v163, a3: dword_442BE0, a4: 268);
  __vbaFreeObj(a1: &v194);
  v205 = 9;
  v11 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v206 + 784))(a1: v206);
  v163 = __vbaObjSet(a1: &v194, a2: v11);
  v170 = -2147352572;
  v168 = 10;
  v174 = -2147352572;
  v172 = 10;
  v178 = 360;
  v176 = 2;
  v12 = alloca(16);
  v13 = alloca(16);
  v14 = alloca(16);
  __asm { fnclex }
  v162 = (*(int (__cdecl **)(int, int, int, int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v163 + 464))(
           a1: v163,
           a2: 1139802112,
           a3: 2,
           a4: v177,
           a5: 360,
           a6: v179,
           a7: 10,
           a8: v173,
           a9: -2147352572,
           a10: v175,
           a11: 10,
           a12: v169,
           a13: -2147352572,
           a14: v171);
  if ( v162 >= 0 )
    v140 = 0;
  else
    v140 = __vbaHresultCheckObj(a1: v162, a2: v163, a3: dword_442BE0, a4: 464);
  __vbaFreeObj(a1: &v194);
  v205 = 10;
  v15 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v206 + 784))(a1: v206);
  v163 = __vbaObjSet(a1: &v194, a2: v15);
  rtcVarBstrFromAnsi(a1: v191, a2: -10505);
  rtcVarBstrFromAnsi(a1: v190, a2: 32);
  rtcVarBstrFromAnsi(a1: v188, a2: 32);
  rtcVarBstrFromAnsi(a1: v186, a2: -11597);
  rtcVarBstrFromAnsi(a1: v184, a2: 58);
  rtcVarBstrFromAnsi(a1: v182, a2: 32);
  v178 = dword_6681D4;
  v176 = 8;
  v16 = __vbaVarCat(a1: v189, a2: v190, a3: v191);
  v17 = __vbaVarCat(a1: v187, a2: v188, a3: v16);
  v18 = __vbaVarCat(a1: v185, a2: v186, a3: v17);
  v19 = __vbaVarCat(a1: v183, a2: v184, a3: v18);
  v20 = __vbaVarCat(a1: v181, a2: v182, a3: v19);
  v21 = __vbaVarCat(a1: v180, a2: &v176, a3: v20);
  v22 = __vbaStrVarVal(
          a1: &v196,
          a2: v21,
          a3: v89,
          a4: v90,
          a5: v91,
          a6: v92,
          a7: v93,
          a8: v94,
          a9: v95,
          a10: v96,
          a11: v97);
  __asm { fnclex }
  v162 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v163 + 84))(a1: v163, a2: v22);
  if ( v162 >= 0 )
    v139 = 0;
  else
    v139 = __vbaHresultCheckObj(a1: v162, a2: v163, a3: dword_442BE0, a4: 84);
  __vbaFreeStr(a1: &v196);
  __vbaFreeObj(a1: &v194);
  __vbaFreeVarList(a1: 12, a2: v191, a3: v190, a4: v189, a5: v188);
  v205 = 11;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v138 = &dword_66BA00;
  v163 = dword_66BA00;
  __asm { fnclex }
  v162 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v163 + 24))(a1: v163, a2: &v194);
  if ( v162 >= 0 )
    v137 = 0;
  else
    v137 = __vbaHresultCheckObj(a1: v162, a2: v163, a3: dword_43FBD4, a4: 24);
  v161 = v194;
  __asm { fnclex }
  v160 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v194 + 152))(a1: v194, a2: v167);
  if ( v160 >= 0 )
    v136 = 0;
  else
    v136 = __vbaHresultCheckObj(a1: v160, a2: v161, a3: dword_44174C, a4: 152);
  __asm { fnclex }
  v159 = (*(int (__cdecl **)(unsigned int, float *))(*(_DWORD *)v206 + 128))(a1: v206, a2: &v166);
  if ( v159 >= 0 )
    v135 = 0;
  else
    v135 = __vbaHresultCheckObj(a1: v159, a2: v206, a3: dword_442950, a4: 128);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v134 = &dword_66BA00;
  v158 = dword_66BA00;
  __asm { fnclex }
  v157 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v158 + 24))(a1: v158, a2: &v193);
  if ( v157 >= 0 )
    v133 = 0;
  else
    v133 = __vbaHresultCheckObj(a1: v157, a2: v158, a3: dword_43FBD4, a4: 24);
  v156 = v193;
  __asm { fnclex }
  v155 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v193 + 80))(a1: v193, a2: &v165);
  if ( v155 >= 0 )
    v132 = 0;
  else
    v132 = __vbaHresultCheckObj(a1: v155, a2: v156, a3: dword_44174C, a4: 80);
  __asm { fnclex }
  v154 = (*(int (__cdecl **)(unsigned int, float *))(*(_DWORD *)v206 + 136))(a1: v206, a2: &v164);
  if ( v154 >= 0 )
    v131 = 0;
  else
    v131 = __vbaHresultCheckObj(a1: v154, a2: v206, a3: dword_442950, a4: 136);
  v170 = -2147352572;
  v168 = 10;
  v174 = -2147352572;
  v172 = 10;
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
    v176 = 4;
    v24 = alloca(16);
    v85 = v168;
    v86 = v169;
    v87 = v170;
    v88 = v171;
    v25 = alloca(16);
    v81 = v172;
    v82 = v173;
    v83 = v174;
    v84 = v175;
    v26 = alloca(16);
    v78 = v177;
    v79 = v178;
    v80 = v179;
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
      v153 = (*(int (__cdecl **)(unsigned int, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v206 + 676))(
               a1: v206,
               a2: LODWORD(v77),
               a3: 4,
               a4: v78,
               a5: v79,
               a6: v80,
               a7: v81,
               a8: v82,
               a9: v83,
               a10: v84,
               a11: v85,
               a12: v86,
               a13: v87,
               a14: v88);
      if ( v153 >= 0 )
        v130 = 0;
      else
        v130 = __vbaHresultCheckObj(a1: v153, a2: v206, a3: dword_442950, a4: 676);
      __vbaFreeObjList(a1: 2, a2: &v194, a3: &v193);
      v205 = 12;
      v28 = __vbaCastObj(a1: v206, a2: dword_441D80);
      v29 = __vbaObjSet(a1: &v194, a2: v28);
      sub_517960(a1: v29, a2: v76);
      __vbaFreeObj(a1: &v194);
      v205 = 13;
      v30 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v206 + 808))(a1: v206);
      v161 = __vbaObjSet(a1: &v193, a2: v30);
      v31 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v206 + 808))(a1: v206);
      v163 = __vbaObjSet(a1: &v194, a2: v31);
      __asm { fnclex }
      v162 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v163 + 80))(a1: v163, a2: &v196);
      if ( v162 >= 0 )
        v129 = 0;
      else
        v129 = __vbaHresultCheckObj(a1: v162, a2: v163, a3: dword_442BE0, a4: 80);
      v32 = __vbaStrCat(a1: L"5.1 Build 2012.5.26");
      v33 = __vbaStrMove(a1: v195, a2: v32);
      __asm { fnclex }
      v160 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v161 + 84))(a1: v161, a2: v33);
      if ( v160 >= 0 )
        v128 = 0;
      else
        v128 = __vbaHresultCheckObj(a1: v160, a2: v161, a3: dword_442BE0, a4: 84);
      __vbaFreeStrList(a1: 2, a2: &v196, a3: v195);
      __vbaFreeObjList(a1: 2, a2: &v194, a3: &v193);
      v205 = 14;
      v34 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v206 + 784))(a1: v206);
      v161 = __vbaObjSet(a1: v192, a2: v34);
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
      v127 = &dword_66BA00;
      v163 = dword_66BA00;
      v178 = 102;
      v176 = 2;
      v35 = alloca(16);
      __asm { fnclex }
      v162 = (*(int (__cdecl **)(int, int, int, int, int, int, int *))(*(_DWORD *)v163 + 52))(
               a1: v163,
               a2: 2,
               a3: v177,
               a4: 102,
               a5: v179,
               a6: 2,
               a7: &v194);
      if ( v162 >= 0 )
        v126 = 0;
      else
        v126 = __vbaHresultCheckObj(a1: v162, a2: v163, a3: dword_43FBD4, a4: 52);
      v152 = v194;
      v194 = 0;
      v36 = __vbaObjSet(a1: &v193, a2: v152);
      __asm { fnclex }
      v160 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v161 + 356))(a1: v161, a2: v36);
      if ( v160 >= 0 )
        v125 = 0;
      else
        v125 = __vbaHresultCheckObj(a1: v160, a2: v161, a3: dword_442BE0, a4: 356);
      __vbaFreeObjList(a1: 2, a2: &v193, a3: v192);
      v205 = 15;
      v37 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v206 + 796))(a1: v206);
      v161 = __vbaObjSet(a1: v192, a2: v37);
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
      v124 = &dword_66BA00;
      v163 = dword_66BA00;
      v178 = 102;
      v176 = 2;
      v38 = alloca(16);
      __asm { fnclex }
      v162 = (*(int (__cdecl **)(int, int, int, int, int, int, int *))(*(_DWORD *)v163 + 52))(
               a1: v163,
               a2: 2,
               a3: v177,
               a4: 102,
               a5: v179,
               a6: 2,
               a7: &v194);
      if ( v162 >= 0 )
        v123 = 0;
      else
        v123 = __vbaHresultCheckObj(a1: v162, a2: v163, a3: dword_43FBD4, a4: 52);
      v151 = v194;
      v194 = 0;
      v39 = __vbaObjSet(a1: &v193, a2: v151);
      __asm { fnclex }
      v160 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v161 + 356))(a1: v161, a2: v39);
      if ( v160 >= 0 )
        v122 = 0;
      else
        v122 = __vbaHresultCheckObj(a1: v160, a2: v161, a3: dword_442BE0, a4: 356);
      __vbaFreeObjList(a1: 2, a2: &v193, a3: v192);
      v205 = 16;
      v40 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v206 + 780))(a1: v206);
      v161 = __vbaObjSet(a1: v192, a2: v40);
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
      v121 = &dword_66BA00;
      v163 = dword_66BA00;
      v178 = 102;
      v176 = 2;
      v41 = alloca(16);
      __asm { fnclex }
      v162 = (*(int (__cdecl **)(int, int, int, int, int, int, int *))(*(_DWORD *)v163 + 52))(
               a1: v163,
               a2: 2,
               a3: v177,
               a4: 102,
               a5: v179,
               a6: 2,
               a7: &v194);
      if ( v162 >= 0 )
        v120 = 0;
      else
        v120 = __vbaHresultCheckObj(a1: v162, a2: v163, a3: dword_43FBD4, a4: 52);
      v150 = v194;
      v194 = 0;
      v42 = __vbaObjSet(a1: &v193, a2: v150);
      __asm { fnclex }
      v160 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v161 + 356))(a1: v161, a2: v42);
      if ( v160 >= 0 )
        v119 = 0;
      else
        v119 = __vbaHresultCheckObj(a1: v160, a2: v161, a3: dword_442BE0, a4: 356);
      __vbaFreeObjList(a1: 2, a2: &v193, a3: v192);
      v205 = 17;
      v43 = __vbaStrCat(a1: &off_446A3C);
      __vbaStrMove(a1: &v197, a2: v43);
      v205 = 18;
      v44 = __vbaStrCat(a1: &off_446A6C);
      __vbaStrMove(a1: &v201, a2: v44);
      v205 = 19;
      if ( (unsigned __int16)sub_519130(a1, a2, a3, a4: v197) != 0 )
      {
        v205 = 20;
        v45 = __vbaStrToAnsi(a1: &v196, a2: v201);
        sub_43FE18(a1: v45);
        __vbaSetSystemError();
        __vbaStrToUnicode(a1: &v201, a2: v196);
        __vbaFreeStr(a1: &v196);
        v205 = 21;
        __vbaStrCopy(a1: &v196, a2: L"3lsoft");
        v163 = (*(int (__cdecl **)(unsigned int, int, int, int *, _DWORD *))(*(_DWORD *)v206 + 1784))(
                 a1: v206,
                 a2: v197,
                 a3: v201,
                 a4: &v196,
                 a5: v191);
        if ( v163 >= 0 )
          v118 = 0;
        else
          v118 = __vbaHresultCheckObj(a1: v163, a2: v206, a3: dword_442980, a4: 1784);
        __vbaFreeStr(a1: &v196);
        __vbaFreeVar(a1: v191);
        v205 = 22;
        v191[2] = -2147352572;
        v191[0] = 10;
        v200 = (__int16)rtcFreeFile(a1: v191);
        __vbaFreeVar(a1: v191);
        v205 = 23;
        v46 = __vbaI2I4(a1: v200, a2: v201);
        __vbaFileOpen(a1: 32, a2: -1, a3: v46, a4: v75);
        v205 = 24;
        __vbaI2I4(a1: v200, a2: v74);
        if ( __OFSUB__(rtcFileLength(a1: 1), 199) )
          goto LABEL_143;
        __vbaGetOwner4();
        v205 = 25;
        LODWORD(v167[0]) = v199;
        *(float *)&v178 = COERCE_FLOAT(v167);
        v176 = 24593;
        rtcTrimVar(a1: v191, a2: &v176);
        v48 = __vbaStrVarMove(a1: v191, a2: dword_446A90);
        __vbaStrMove(a1: v202, a2: v48);
        __vbaFreeVar(a1: v191);
        v205 = 26;
        __vbaI2I4(a1: v200, a2: v73);
        if ( __OFSUB__(rtcFileLength(a1: 1), 99) )
LABEL_143:
          __vbaErrorOverflow(a1: v47);
        __vbaGetOwner4();
        v205 = 27;
        LODWORD(v167[0]) = v199;
        *(float *)&v178 = COERCE_FLOAT(v167);
        v176 = 24593;
        rtcTrimVar(a1: v191, a2: &v176);
        v49 = __vbaStrVarMove(a1: v191, a2: dword_446A90);
        __vbaStrMove(a1: v198, a2: v49);
        __vbaFreeVar(a1: v191);
        v205 = 28;
        v50 = __vbaI2I4(a1: v200, a2: v72);
        __vbaFileClose(a1: v50);
        v205 = 29;
        v51 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v206 + 800))(a1: v206);
        v163 = __vbaObjSet(a1: &v194, a2: v51);
        __asm { fnclex }
        v162 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v163 + 84))(a1: v163, a2: v202[0]);
        if ( v162 >= 0 )
          v117 = 0;
        else
          v117 = __vbaHresultCheckObj(a1: v162, a2: v163, a3: dword_442BE0, a4: 84);
        __vbaFreeObj(a1: &v194);
        v205 = 30;
        v52 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v206 + 788))(a1: v206);
        v163 = __vbaObjSet(a1: &v194, a2: v52);
        __asm { fnclex }
        v162 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v163 + 148))(a1: v163, a2: 0);
        if ( v162 >= 0 )
          v116 = 0;
        else
          v116 = __vbaHresultCheckObj(a1: v162, a2: v163, a3: dword_443C10, a4: 148);
        __vbaFreeObj(a1: &v194);
        v205 = 31;
        v53 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v206 + 792))(a1: v206);
        v162 = __vbaObjSet(a1: &v194, a2: v53);
        __asm { fnclex }
        v163 = (*(int (__cdecl **)(unsigned int, float *))(*(_DWORD *)v206 + 96))(a1: v206, a2: v167);
        if ( v163 >= 0 )
          v115 = 0;
        else
          v115 = __vbaHresultCheckObj(a1: v163, a2: v206, a3: dword_442950, a4: 96);
        __asm { fnclex }
        v161 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v162 + 84))(a1: v162, a2: LODWORD(v167[0]));
        if ( v161 >= 0 )
          v114 = 0;
        else
          v114 = __vbaHresultCheckObj(a1: v161, a2: v162, a3: dword_4402F0, a4: 84);
        __vbaFreeObj(a1: &v194);
        v205 = 32;
        v54 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v206 + 792))(a1: v206);
        v161 = __vbaObjSet(a1: v192, a2: v54);
        if ( dword_66BA00 == 0 )
          __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
        v113 = &dword_66BA00;
        v163 = dword_66BA00;
        LODWORD(v167[3]) = -2147352572;
        LODWORD(v167[1]) = 10;
        LODWORD(v167[7]) = -2147352572;
        LODWORD(v167[5]) = 10;
        v170 = -2147352572;
        v168 = 10;
        v174 = -2147352572;
        v172 = 10;
        v178 = v201;
        v176 = 8;
        v55 = alloca(16);
        v56 = alloca(16);
        v57 = alloca(16);
        v58 = alloca(16);
        v59 = alloca(16);
        __asm { fnclex }
        v162 = (*(int (__cdecl **)(int, int, int, int, int, int, int, int, int, int, int, int, int, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int *))(*(_DWORD *)v163 + 68))(
                 a1: v163,
                 a2: 8,
                 a3: v177,
                 a4: v201,
                 a5: v179,
                 a6: 10,
                 a7: v173,
                 a8: -2147352572,
                 a9: v175,
                 a10: 10,
                 a11: v169,
                 a12: -2147352572,
                 a13: v171,
                 a14: 10,
                 a15: LODWORD(v167[6]),
                 a16: -2147352572,
                 a17: LODWORD(v167[8]),
                 a18: 10,
                 a19: LODWORD(v167[2]),
                 a20: -2147352572,
                 a21: LODWORD(v167[4]),
                 a22: &v194);
        if ( v162 >= 0 )
          v112 = 0;
        else
          v112 = __vbaHresultCheckObj(a1: v162, a2: v163, a3: dword_43FBD4, a4: 68);
        v149 = v194;
        v194 = 0;
        v60 = __vbaObjSet(a1: &v193, a2: v149);
        __asm { fnclex }
        v160 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v161 + 100))(a1: v161, a2: v60);
        if ( v160 >= 0 )
          v111 = 0;
        else
          v111 = __vbaHresultCheckObj(a1: v160, a2: v161, a3: dword_4402F0, a4: 100);
        __vbaFreeObjList(a1: 2, a2: &v193, a3: v192);
        v205 = 33;
        v61 = __vbaStrToAnsi(a1: &v196, a2: v201);
        sub_43FE18(a1: v61);
        __vbaSetSystemError();
        __vbaStrToUnicode(a1: &v201, a2: v196);
        __vbaFreeStr(a1: &v196);
        v205 = 34;
        if ( __vbaLenBstr(a1: v198[0]) > 0 )
        {
          v205 = 35;
          v62 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v206 + 800))(a1: v206);
          v161 = __vbaObjSet(a1: v192, a2: v62);
          if ( dword_66BA00 == 0 )
            __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
          v110 = &dword_66BA00;
          v163 = dword_66BA00;
          v178 = 102;
          v176 = 2;
          v63 = alloca(16);
          __asm { fnclex }
          v162 = (*(int (__cdecl **)(int, int, int, int, int, int, int *))(*(_DWORD *)v163 + 52))(
                   a1: v163,
                   a2: 2,
                   a3: v177,
                   a4: 102,
                   a5: v179,
                   a6: 2,
                   a7: &v194);
          if ( v162 >= 0 )
            v109 = 0;
          else
            v109 = __vbaHresultCheckObj(a1: v162, a2: v163, a3: dword_43FBD4, a4: 52);
          v148 = v194;
          v194 = 0;
          v64 = __vbaObjSet(a1: &v193, a2: v148);
          __asm { fnclex }
          v160 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v161 + 356))(a1: v161, a2: v64);
          if ( v160 >= 0 )
            v108 = 0;
          else
            v108 = __vbaHresultCheckObj(a1: v160, a2: v161, a3: dword_442BE0, a4: 356);
          __vbaFreeObjList(a1: 2, a2: &v193, a3: v192);
          v205 = 36;
          v65 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v206 + 800))(a1: v206);
          v163 = __vbaObjSet(a1: &v194, a2: v65);
          __asm { fnclex }
          v162 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v163 + 108))(a1: v163, a2: 16711680);
          if ( v162 >= 0 )
            v107 = 0;
          else
            v107 = __vbaHresultCheckObj(a1: v162, a2: v163, a3: dword_442BE0, a4: 108);
          __vbaFreeObj(a1: &v194);
          v205 = 37;
          v66 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v206 + 800))(a1: v206);
          v163 = __vbaObjSet(a1: &v194, a2: v66);
          __asm { fnclex }
          v162 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v163 + 308))(a1: v163, a2: v198[0]);
          if ( v162 >= 0 )
            v106 = 0;
          else
            v106 = __vbaHresultCheckObj(a1: v162, a2: v163, a3: dword_442BE0, a4: 308);
          __vbaFreeObj(a1: &v194);
          v205 = 38;
          v67 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v206 + 792))(a1: v206);
          v161 = __vbaObjSet(a1: v192, a2: v67);
          if ( dword_66BA00 == 0 )
            __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
          v105 = &dword_66BA00;
          v163 = dword_66BA00;
          v178 = 102;
          v176 = 2;
          v68 = alloca(16);
          __asm { fnclex }
          v162 = (*(int (__cdecl **)(int, int, int, int, int, int, int *))(*(_DWORD *)v163 + 52))(
                   a1: v163,
                   a2: 2,
                   a3: v177,
                   a4: 102,
                   a5: v179,
                   a6: 2,
                   a7: &v194);
          if ( v162 >= 0 )
            v104 = 0;
          else
            v104 = __vbaHresultCheckObj(a1: v162, a2: v163, a3: dword_43FBD4, a4: 52);
          v147 = v194;
          v194 = 0;
          v69 = __vbaObjSet(a1: &v193, a2: v147);
          __asm { fnclex }
          v160 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v161 + 516))(a1: v161, a2: v69);
          if ( v160 >= 0 )
            v103 = 0;
          else
            v103 = __vbaHresultCheckObj(a1: v160, a2: v161, a3: dword_4402F0, a4: 516);
          __vbaFreeObjList(a1: 2, a2: &v193, a3: v192);
          v205 = 39;
          v70 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v206 + 792))(a1: v206);
          v163 = __vbaObjSet(a1: &v194, a2: v70);
          __asm { fnclex }
          v162 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v163 + 444))(a1: v163, a2: v198[0]);
          if ( v162 >= 0 )
            v102 = 0;
          else
            v102 = __vbaHresultCheckObj(a1: v162, a2: v163, a3: dword_4402F0, a4: 444);
          __vbaFreeObj(a1: &v194);
        }
      }
      v203 = 0;
      __vbaFreeStr(a1: v202);
      __vbaFreeStr(a1: &v201);
      LODWORD(v167[0]) = v199;
      __vbaAryDestruct(a1: 0, a2: v167, a3: sub_523D2F);
      __vbaFreeStr(a1: v198);
      return __vbaFreeStr(a1: &v197);
    }
  }
  _vbaFPException(a1: v206);
}