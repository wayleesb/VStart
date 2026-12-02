// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5EEFA0@<eax>(
        int a1@<ebx>,
        int a2@<edi>,
        int a3@<esi>,
        int a4,
        int a5,
        int a6,
        float *a7,
        float *a8)
{
  double v8; // st7
  char v9; // fps
  double v10; // st7
  double v11; // st7
  char v12; // fps
  double v13; // st7
  char v14; // fps
  double v15; // st7
  double v16; // st7
  char v17; // fps
  double v18; // st7
  char v19; // fps
  double v20; // st7
  double v21; // st7
  char v22; // fps
  double v23; // st7
  char v24; // fps
  double v25; // st7
  double v26; // st7
  char v27; // fps
  double v28; // st7
  char v29; // fps
  double v30; // st7
  double v31; // st7
  char v32; // fps
  double v33; // st7
  char v34; // fps
  double v35; // st7
  double v36; // st7
  char v37; // fps
  int v38; // eax
  int v39; // eax
  int v40; // eax
  int v41; // eax
  int v42; // eax
  int v43; // eax
  int v44; // eax
  int *v46; // [esp+10h] [ebp-244h] BYREF
  int v47; // [esp+14h] [ebp-240h]
  int v48; // [esp+18h] [ebp-23Ch]
  int v49; // [esp+1Ch] [ebp-238h]
  int v50; // [esp+20h] [ebp-234h]
  int v51; // [esp+24h] [ebp-230h]
  int v52; // [esp+28h] [ebp-22Ch]
  int v53; // [esp+2Ch] [ebp-228h]
  int v54; // [esp+30h] [ebp-224h]
  int v55; // [esp+34h] [ebp-220h]
  int v56; // [esp+38h] [ebp-21Ch]
  int v57; // [esp+3Ch] [ebp-218h]
  int v58; // [esp+40h] [ebp-214h]
  int v59; // [esp+44h] [ebp-210h]
  int v60; // [esp+48h] [ebp-20Ch]
  int v61; // [esp+4Ch] [ebp-208h]
  int v62; // [esp+50h] [ebp-204h]
  BOOL v63; // [esp+54h] [ebp-200h]
  BOOL v64; // [esp+58h] [ebp-1FCh]
  int v65; // [esp+5Ch] [ebp-1F8h]
  int v66; // [esp+60h] [ebp-1F4h]
  int *v67; // [esp+64h] [ebp-1F0h]
  int v68; // [esp+68h] [ebp-1ECh]
  int v69; // [esp+6Ch] [ebp-1E8h]
  int v70; // [esp+70h] [ebp-1E4h]
  int *v71; // [esp+74h] [ebp-1E0h]
  int v72; // [esp+78h] [ebp-1DCh]
  BOOL v73; // [esp+7Ch] [ebp-1D8h]
  BOOL v74; // [esp+80h] [ebp-1D4h]
  int v75; // [esp+84h] [ebp-1D0h]
  int v76; // [esp+88h] [ebp-1CCh]
  int *v77; // [esp+8Ch] [ebp-1C8h]
  int v78; // [esp+90h] [ebp-1C4h]
  int v79; // [esp+94h] [ebp-1C0h]
  int v80; // [esp+98h] [ebp-1BCh]
  int *v81; // [esp+9Ch] [ebp-1B8h]
  int v82; // [esp+A0h] [ebp-1B4h]
  __int64 v83; // [esp+A4h] [ebp-1B0h]
  __int64 v84; // [esp+ACh] [ebp-1A8h]
  BOOL v85; // [esp+B4h] [ebp-1A0h]
  BOOL v86; // [esp+B8h] [ebp-19Ch]
  BOOL v87; // [esp+BCh] [ebp-198h]
  BOOL v88; // [esp+C0h] [ebp-194h]
  int v89; // [esp+C4h] [ebp-190h]
  int v90; // [esp+C8h] [ebp-18Ch]
  int *v91; // [esp+CCh] [ebp-188h]
  int v92; // [esp+D0h] [ebp-184h]
  int v93; // [esp+D4h] [ebp-180h]
  int v94; // [esp+D8h] [ebp-17Ch]
  int *v95; // [esp+DCh] [ebp-178h]
  int v96; // [esp+E0h] [ebp-174h]
  BOOL v97; // [esp+E4h] [ebp-170h]
  BOOL v98; // [esp+E8h] [ebp-16Ch]
  BOOL v99; // [esp+ECh] [ebp-168h]
  BOOL v100; // [esp+F0h] [ebp-164h]
  int v101; // [esp+F4h] [ebp-160h]
  int v102; // [esp+F8h] [ebp-15Ch]
  int *v103; // [esp+FCh] [ebp-158h]
  int v104; // [esp+100h] [ebp-154h]
  int v105; // [esp+104h] [ebp-150h]
  int v106; // [esp+108h] [ebp-14Ch]
  int *v107; // [esp+10Ch] [ebp-148h]
  int v108; // [esp+110h] [ebp-144h]
  BOOL v109; // [esp+114h] [ebp-140h]
  BOOL v110; // [esp+118h] [ebp-13Ch]
  __int64 v111; // [esp+11Ch] [ebp-138h]
  BOOL v112; // [esp+124h] [ebp-130h]
  BOOL v113; // [esp+128h] [ebp-12Ch]
  BOOL v114; // [esp+12Ch] [ebp-128h]
  BOOL v115; // [esp+130h] [ebp-124h]
  int v116; // [esp+134h] [ebp-120h]
  int v117; // [esp+138h] [ebp-11Ch]
  int *v118; // [esp+13Ch] [ebp-118h]
  int v119; // [esp+140h] [ebp-114h]
  int v120; // [esp+144h] [ebp-110h]
  int v121; // [esp+148h] [ebp-10Ch]
  int *v122; // [esp+14Ch] [ebp-108h]
  int v123; // [esp+150h] [ebp-104h]
  int v124; // [esp+154h] [ebp-100h]
  int v125; // [esp+158h] [ebp-FCh]
  int *v126; // [esp+15Ch] [ebp-F8h]
  int v127; // [esp+160h] [ebp-F4h]
  int v128; // [esp+164h] [ebp-F0h]
  int v129; // [esp+168h] [ebp-ECh]
  int *v130; // [esp+16Ch] [ebp-E8h]
  int v131; // [esp+170h] [ebp-E4h]
  unsigned __int16 v132; // [esp+188h] [ebp-CCh]
  int v133; // [esp+18Ch] [ebp-C8h]
  int v134; // [esp+190h] [ebp-C4h]
  int v135; // [esp+194h] [ebp-C0h]
  int v136; // [esp+198h] [ebp-BCh]
  int v137; // [esp+19Ch] [ebp-B8h]
  int v138; // [esp+1A0h] [ebp-B4h]
  int v139; // [esp+1A4h] [ebp-B0h]
  int v140; // [esp+1A8h] [ebp-ACh]
  int v141; // [esp+1ACh] [ebp-A8h]
  int v142; // [esp+1B0h] [ebp-A4h]
  int v143; // [esp+1B4h] [ebp-A0h]
  int v144; // [esp+1B8h] [ebp-9Ch]
  int v145; // [esp+1BCh] [ebp-98h]
  int v146; // [esp+1C0h] [ebp-94h]
  int v147; // [esp+1C4h] [ebp-90h]
  int v148; // [esp+1C8h] [ebp-8Ch]
  int v149; // [esp+1CCh] [ebp-88h]
  int v150; // [esp+1D0h] [ebp-84h]
  int v151; // [esp+1D4h] [ebp-80h]
  int v152; // [esp+1D8h] [ebp-7Ch]
  float v153; // [esp+1DCh] [ebp-78h]
  float v154; // [esp+1E0h] [ebp-74h]
  float v155; // [esp+1E4h] [ebp-70h]
  float v156; // [esp+1E8h] [ebp-6Ch]
  float v157; // [esp+1ECh] [ebp-68h]
  float v158; // [esp+1F0h] [ebp-64h]
  float v159; // [esp+1F4h] [ebp-60h]
  float v160; // [esp+1F8h] [ebp-5Ch]
  __int16 v161; // [esp+1FCh] [ebp-58h]
  _DWORD v162[4]; // [esp+200h] [ebp-54h] BYREF
  int v163; // [esp+210h] [ebp-44h]
  int v164; // [esp+214h] [ebp-40h]
  int v165; // [esp+218h] [ebp-3Ch]
  int v166; // [esp+21Ch] [ebp-38h] BYREF
  int v167; // [esp+220h] [ebp-34h] BYREF
  int v168; // [esp+224h] [ebp-30h] BYREF
  int v169; // [esp+228h] [ebp-2Ch] BYREF
  int v170; // [esp+22Ch] [ebp-28h] BYREF
  int v171; // [esp+230h] [ebp-24h]
  int **v172; // [esp+23Ch] [ebp-18h]
  int *v173; // [esp+240h] [ebp-14h]
  int v174; // [esp+244h] [ebp-10h]
  int v175; // [esp+248h] [ebp-Ch]
  int v176; // [esp+250h] [ebp-4h]
  _DWORD *v177; // [esp+25Ch] [ebp+8h]

  v172 = &v46;
  v173 = dword_40D098;
  v174 = a4 & 1;
  v177 = (_DWORD *)(a4 & 0xFFFFFFFE);
  v175 = 0;
  (*(void (**)(void))(*v177 + 4))();
  v176 = 2;
  __vbaOnError(a1: v46, a2: v47, a3: v48, a4: v49);
  v176 = 3;
  __asm { fnclex }
  v152 = (*(int (**)(void))(*v177 + 128))();
  if ( v152 >= 0 )
    v131 = 0;
  else
    v131 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v46, a2: v47);
  v130 = &dword_66BA00;
  v151 = dword_66BA00;
  __asm { fnclex }
  v150 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v150 >= 0 )
    v129 = 0;
  else
    v129 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  v149 = v166;
  __asm { fnclex }
  v148 = (*(int (**)(void))(*(_DWORD *)v166 + 128))();
  if ( v148 >= 0 )
    v128 = 0;
  else
    v128 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  __asm { fnclex }
  v147 = (*(int (**)(void))(*v177 + 128))();
  if ( v147 >= 0 )
    v127 = 0;
  else
    v127 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v46, a2: v47);
  v126 = &dword_66BA00;
  v146 = dword_66BA00;
  __asm { fnclex }
  v145 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v145 >= 0 )
    v125 = 0;
  else
    v125 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  v144 = v165;
  __asm { fnclex }
  v143 = (*(int (**)(void))(*(_DWORD *)v165 + 128))();
  if ( v143 >= 0 )
    v124 = 0;
  else
    v124 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  __asm { fnclex }
  v142 = (*(int (**)(void))(*v177 + 136))();
  if ( v142 >= 0 )
    v123 = 0;
  else
    v123 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v46, a2: v47);
  v122 = &dword_66BA00;
  v141 = dword_66BA00;
  __asm { fnclex }
  v140 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v140 >= 0 )
    v121 = 0;
  else
    v121 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  v139 = v164;
  __asm { fnclex }
  v138 = (*(int (**)(void))(*(_DWORD *)v164 + 136))();
  if ( v138 >= 0 )
    v120 = 0;
  else
    v120 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  __asm { fnclex }
  v137 = (*(int (**)(void))(*v177 + 136))();
  if ( v137 >= 0 )
    v119 = 0;
  else
    v119 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v46, a2: v47);
  v118 = &dword_66BA00;
  v136 = dword_66BA00;
  __asm { fnclex }
  v135 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v135 >= 0 )
    v117 = 0;
  else
    v117 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  v134 = v163;
  __asm { fnclex }
  v133 = (*(int (**)(void))(*(_DWORD *)v163 + 136))();
  if ( v133 >= 0 )
    v116 = 0;
  else
    v116 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  v8 = v160;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: v46);
  else
    v8 = v8 / v159;
  v10 = v8 - 9.0;
  if ( (v9 & 0xD) != 0 )
    goto LABEL_261;
  __vbaFpR4();
  v115 = v10 < *a7;
  v11 = v158;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: v46);
  else
    v11 = v11 / v157;
  if ( (v12 & 0xD) != 0 )
    goto LABEL_261;
  __vbaFpR4();
  v114 = v11 > *a7;
  v13 = v156;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: v46);
  else
    v13 = v13 / v155;
  v15 = v13 - 9.0;
  if ( (v14 & 0xD) != 0 )
    goto LABEL_261;
  __vbaFpR4();
  v113 = v15 < *a8;
  v16 = v154;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: v46);
  else
    v16 = v16 / v153;
  if ( (v17 & 0xD) != 0 )
    goto LABEL_261;
  __vbaFpR4();
  v112 = v16 > *a8;
  v132 = v112 ? (v113 ? (v114 ? (unsigned __int16)-v115 : 0) : 0) : 0;
  __vbaFreeObjList(a1: v46, a2: v47, a3: v48);
  if ( v132 != 0 )
  {
    v176 = 4;
    v171 = 8;
    goto LABEL_198;
  }
  v176 = 5;
  HIDWORD(v111) = *a7 < 0.0;
  LODWORD(v111) = *a7 >= 9.0;
  v110 = *a8 < 0.0;
  v109 = *a8 > 9.0;
  if ( !v109 && !v110 && v111 == 0 )
  {
    v176 = 6;
    v171 = 8;
    goto LABEL_198;
  }
  v176 = 7;
  __asm { fnclex }
  v152 = (*(int (**)(void))(*v177 + 136))();
  if ( v152 >= 0 )
    v108 = 0;
  else
    v108 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v46, a2: v47);
  v107 = &dword_66BA00;
  v151 = dword_66BA00;
  __asm { fnclex }
  v150 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v150 >= 0 )
    v106 = 0;
  else
    v106 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  v149 = v166;
  __asm { fnclex }
  v148 = (*(int (**)(void))(*(_DWORD *)v166 + 136))();
  if ( v148 >= 0 )
    v105 = 0;
  else
    v105 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  __asm { fnclex }
  v147 = (*(int (**)(void))(*v177 + 136))();
  if ( v147 >= 0 )
    v104 = 0;
  else
    v104 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v46, a2: v47);
  v103 = &dword_66BA00;
  v146 = dword_66BA00;
  __asm { fnclex }
  v145 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  v102 = v145 >= 0 ? 0 : __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  v144 = v165;
  __asm { fnclex }
  v143 = (*(int (**)(void))(*(_DWORD *)v165 + 136))();
  v101 = v143 >= 0 ? 0 : __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  v100 = *a7 >= 0.0;
  v99 = *a7 < 9.0;
  v18 = v160;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: v46);
  else
    v18 = v18 / v159;
  v20 = v18 - 9.0;
  if ( (v19 & 0xD) != 0 )
    goto LABEL_261;
  __vbaFpR4();
  v98 = v20 < *a8;
  v21 = v158;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: v46);
  else
    v21 = v21 / v157;
  if ( (v22 & 0xD) != 0 )
    goto LABEL_261;
  __vbaFpR4();
  v97 = v21 > *a8;
  LOWORD(v142) = v97 ? (v98 ? (v99 ? (unsigned __int16)-v100 : 0) : 0) : 0;
  __vbaFreeObjList(a1: v46, a2: v47, a3: v48);
  if ( (_WORD)v142 != 0 )
  {
    v176 = 8;
    v171 = 6;
    goto LABEL_198;
  }
  v176 = 9;
  __asm { fnclex }
  v152 = (*(int (**)(void))(*v177 + 128))();
  if ( v152 >= 0 )
    v96 = 0;
  else
    v96 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v46, a2: v47);
  v95 = &dword_66BA00;
  v151 = dword_66BA00;
  __asm { fnclex }
  v150 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v150 >= 0 )
    v94 = 0;
  else
    v94 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  v149 = v166;
  __asm { fnclex }
  v148 = (*(int (**)(void))(*(_DWORD *)v166 + 128))();
  if ( v148 >= 0 )
    v93 = 0;
  else
    v93 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  __asm { fnclex }
  v147 = (*(int (**)(void))(*v177 + 128))();
  if ( v147 >= 0 )
    v92 = 0;
  else
    v92 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v46, a2: v47);
  v91 = &dword_66BA00;
  v146 = dword_66BA00;
  __asm { fnclex }
  v145 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  v90 = v145 >= 0 ? 0 : __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  v144 = v165;
  __asm { fnclex }
  v143 = (*(int (**)(void))(*(_DWORD *)v165 + 128))();
  v89 = v143 >= 0 ? 0 : __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  v23 = v160;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: v46);
  else
    v23 = v23 / v159;
  v25 = v23 - 9.0;
  if ( (v24 & 0xD) != 0 )
    goto LABEL_261;
  __vbaFpR4();
  v88 = v25 < *a7;
  v26 = v158;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: v46);
  else
    v26 = v26 / v157;
  if ( (v27 & 0xD) != 0 )
    goto LABEL_261;
  __vbaFpR4();
  v87 = v26 > *a7;
  v86 = *a8 >= 0.0;
  v85 = *a8 <= 9.0;
  LOWORD(v142) = v85 ? (v86 ? (v87 ? (unsigned __int16)-v88 : 0) : 0) : 0;
  __vbaFreeObjList(a1: v46, a2: v47, a3: v48);
  if ( (_WORD)v142 != 0 )
  {
    v176 = 10;
    v171 = 6;
    goto LABEL_198;
  }
  v176 = 11;
  HIDWORD(v84) = *a7 < 0.0;
  LODWORD(v84) = *a7 >= 6.0;
  if ( v84 == 0 )
  {
    v176 = 12;
    v171 = 9;
    goto LABEL_198;
  }
  v176 = 13;
  HIDWORD(v83) = *a8 < 0.0;
  LODWORD(v83) = *a8 >= 6.0;
  if ( v83 == 0 )
  {
    v176 = 14;
    v171 = 7;
    goto LABEL_198;
  }
  v176 = 15;
  __asm { fnclex }
  v152 = (*(int (**)(void))(*v177 + 128))();
  if ( v152 >= 0 )
    v82 = 0;
  else
    v82 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v46, a2: v47);
  v81 = &dword_66BA00;
  v151 = dword_66BA00;
  __asm { fnclex }
  v150 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v150 >= 0 )
    v80 = 0;
  else
    v80 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  v149 = v166;
  __asm { fnclex }
  v148 = (*(int (**)(void))(*(_DWORD *)v166 + 128))();
  if ( v148 >= 0 )
    v79 = 0;
  else
    v79 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  __asm { fnclex }
  v147 = (*(int (**)(void))(*v177 + 128))();
  if ( v147 >= 0 )
    v78 = 0;
  else
    v78 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v46, a2: v47);
  v77 = &dword_66BA00;
  v146 = dword_66BA00;
  __asm { fnclex }
  v145 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  v76 = v145 >= 0 ? 0 : __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  v144 = v165;
  __asm { fnclex }
  v143 = (*(int (**)(void))(*(_DWORD *)v165 + 128))();
  v75 = v143 >= 0 ? 0 : __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  v28 = v160;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: v46);
  else
    v28 = v28 / v159;
  v30 = v28 - 6.0;
  if ( (v29 & 0xD) != 0 )
    goto LABEL_261;
  __vbaFpR4();
  v74 = v30 < *a7;
  v31 = v158;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: v46);
  else
    v31 = v31 / v157;
  if ( (v32 & 0xD) != 0 )
LABEL_261:
    _vbaFPException(a1: v177);
  __vbaFpR4();
  v73 = v31 > *a7;
  LOWORD(v142) = v73 ? -v74 : 0;
  __vbaFreeObjList(a1: v46, a2: v47, a3: v48);
  if ( (_WORD)v142 == 0 )
  {
    v176 = 17;
    __asm { fnclex }
    v152 = (*(int (**)(void))(*v177 + 136))();
    if ( v152 >= 0 )
      v72 = 0;
    else
      v72 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: v46, a2: v47);
    v71 = &dword_66BA00;
    v151 = dword_66BA00;
    __asm { fnclex }
    v150 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
    if ( v150 >= 0 )
      v70 = 0;
    else
      v70 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
    v149 = v166;
    __asm { fnclex }
    v148 = (*(int (**)(void))(*(_DWORD *)v166 + 136))();
    if ( v148 >= 0 )
      v69 = 0;
    else
      v69 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
    __asm { fnclex }
    v147 = (*(int (**)(void))(*v177 + 136))();
    if ( v147 >= 0 )
      v68 = 0;
    else
      v68 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: v46, a2: v47);
    v67 = &dword_66BA00;
    v146 = dword_66BA00;
    __asm { fnclex }
    v145 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
    if ( v145 >= 0 )
      v66 = 0;
    else
      v66 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
    v144 = v165;
    __asm { fnclex }
    v143 = (*(int (**)(void))(*(_DWORD *)v165 + 136))();
    if ( v143 >= 0 )
      v65 = 0;
    else
      v65 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
    v33 = v160;
    if ( dword_668000 != 0 )
      adj_fdiv_m32(a1: v46);
    else
      v33 = v33 / v159;
    v35 = v33 - 6.0;
    if ( (v34 & 0xD) == 0 )
    {
      __vbaFpR4();
      v64 = v35 < *a8;
      v36 = v158;
      if ( dword_668000 != 0 )
        adj_fdiv_m32(a1: v46);
      else
        v36 = v36 / v157;
      if ( (v37 & 0xD) == 0 )
      {
        __vbaFpR4();
        v63 = v36 > *a8;
        LOWORD(v142) = v63 ? -v64 : 0;
        __vbaFreeObjList(a1: v46, a2: v47, a3: v48);
        if ( (_WORD)v142 != 0 )
        {
          v176 = 18;
          v171 = 7;
        }
        else
        {
          v176 = 20;
          v171 = 0;
        }
        goto LABEL_198;
      }
    }
    goto LABEL_261;
  }
  v176 = 16;
  v171 = 9;
LABEL_198:
  v176 = 22;
  __asm { fnclex }
  v152 = (*(int (**)(void))(*v177 + 160))();
  if ( v152 >= 0 )
    v62 = 0;
  else
    v62 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  if ( v171 != v161 )
  {
    v176 = 23;
    __vbaI2I4(a1: v171);
    __asm { fnclex }
    v152 = (*(int (**)(void))(*v177 + 164))();
    if ( v152 >= 0 )
      v61 = 0;
    else
      v61 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  }
  v177[29] = 0;
  v176 = 26;
  (*(void (**)(void))(*v177 + 836))();
  __vbaObjSet(a1: v46, a2: v47);
  __vbaLateIdCall(a1: v46);
  __vbaFreeObj(a1: &v166);
  v176 = 27;
  v152 = (*(int (**)(void))(*v177 + 2060))();
  if ( v152 >= 0 )
    v60 = 0;
  else
    v60 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  v177[53] = 0;
  v176 = 29;
  (*(void (**)(void))(*v177 + 812))();
  v152 = __vbaObjSet(a1: v46, a2: v47);
  __asm { fnclex }
  v151 = (*(int (**)(void))(*(_DWORD *)v152 + 88))();
  if ( v151 >= 0 )
    v59 = 0;
  else
    v59 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  LOWORD(v150) = -(v161 == -1);
  __vbaFreeObj(a1: &v166);
  if ( (_WORD)v150 != 0 )
  {
    v176 = 30;
    if ( word_668148 != 0 )
    {
      v176 = 31;
      (*(void (**)(void))(*v177 + 832))();
      v152 = __vbaObjSet(a1: v46, a2: v47);
      __asm { fnclex }
      v151 = (*(int (**)(void))(*(_DWORD *)v152 + 92))();
      if ( v151 >= 0 )
        v58 = 0;
      else
        v58 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
      __vbaFreeObj(a1: &v166);
    }
    v176 = 33;
    (*(void (**)(void))(*v177 + 812))();
    v152 = __vbaObjSet(a1: v46, a2: v47);
    __asm { fnclex }
    v151 = (*(int (**)(void))(*(_DWORD *)v152 + 92))();
    if ( v151 >= 0 )
      v57 = 0;
    else
      v57 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
    __vbaFreeObj(a1: &v166);
  }
  v176 = 35;
  if ( (int)v177[55] > 0 )
  {
    v176 = 36;
    (*(void (**)(void))(*v177 + 872))();
    v152 = __vbaObjSet(a1: v46, a2: v47);
    __vbaI2I4(a1: v177[55]);
    __asm { fnclex }
    v151 = (*(int (**)(void))(*(_DWORD *)v152 + 64))();
    if ( v151 >= 0 )
      v56 = 0;
    else
      v56 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
    v150 = v165;
    __vbaStrCopy(a1: &v170, a2: L"cmdFontColor1");
    sub_517120(a1: v46);
    __asm { fnclex }
    v149 = (*(int (**)(void))(*(_DWORD *)v150 + 108))();
    if ( v149 >= 0 )
      v55 = 0;
    else
      v55 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
    __vbaFreeStr(a1: &v170);
    __vbaFreeObjList(a1: v46, a2: v47, a3: v48);
    v176 = 37;
    v38 = __vbaStrCat(a1: v46);
    __vbaStrMove(a1: &v170, a2: v38);
    v39 = __vbaStrI4(a1: v46, a2: v47);
    __vbaStrMove(a1: &v169, a2: v39);
    v40 = __vbaStrCat(a1: v46);
    __vbaStrMove(a1: &v168, a2: v40);
    v162[2] = __vbaStrCat(a1: v46);
    v162[0] = 8;
    v41 = rtcDir(a1: v46, a2: v47);
    __vbaStrMove(a1: &v167, a2: v41);
    LOWORD(v152) = -(__vbaStrCmp(a1: v46, a2: v47) != 0);
    __vbaFreeStrList(a1: v46, a2: v47, a3: v48);
    __vbaFreeVar(a1: v162);
    if ( (_WORD)v152 != 0 )
    {
      v176 = 38;
      (*(void (**)(void))(*v177 + 876))();
      v152 = __vbaObjSet(a1: v46, a2: v47);
      __vbaI2I4(a1: v177[55]);
      __asm { fnclex }
      v151 = (*(int (**)(void))(*(_DWORD *)v152 + 64))();
      if ( v151 >= 0 )
        v54 = 0;
      else
        v54 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
      v150 = v165;
      v42 = __vbaStrI4(a1: v46, a2: v47);
      __vbaStrMove(a1: &v170, a2: v42);
      v43 = __vbaStrCat(a1: v46);
      __vbaStrMove(a1: &v169, a2: v43);
      v44 = __vbaStrCat(a1: v46);
      __vbaStrMove(a1: &v168, a2: v44);
      sub_516390(a1, a2, a3, a4: v46);
      __vbaObjSet(a1: v46, a2: v47);
      __asm { fnclex }
      v149 = (*(int (**)(void))(*(_DWORD *)v150 + 92))();
      if ( v149 >= 0 )
        v53 = 0;
      else
        v53 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
      __vbaFreeStrList(a1: v46, a2: v47, a3: v48);
      __vbaFreeObjList(a1: v46, a2: v47, a3: v48);
      v176 = 39;
      (*(void (**)(void))(*v177 + 868))();
      v148 = __vbaObjSet(a1: v46, a2: v47);
      __vbaI2I4(a1: v177[55]);
      __asm { fnclex }
      v147 = (*(int (**)(void))(*(_DWORD *)v148 + 64))();
      if ( v147 >= 0 )
        v52 = 0;
      else
        v52 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
      v146 = v163;
      (*(void (**)(void))(*v177 + 876))();
      v152 = __vbaObjSet(a1: v46, a2: v47);
      __vbaI2I4(a1: v177[55]);
      __asm { fnclex }
      v151 = (*(int (**)(void))(*(_DWORD *)v152 + 64))();
      if ( v151 >= 0 )
        v51 = 0;
      else
        v51 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
      v150 = v165;
      __asm { fnclex }
      v149 = (*(int (**)(void))(*(_DWORD *)v165 + 112))();
      if ( v149 >= 0 )
        v50 = 0;
      else
        v50 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
      __asm { fnclex }
      v145 = (*(int (**)(void))(*(_DWORD *)v146 + 116))();
      if ( v145 >= 0 )
        v49 = 0;
      else
        v49 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
      __vbaFreeObjList(a1: v46, a2: v47, a3: v48);
      v176 = 40;
      (*(void (**)(void))(*v177 + 868))();
      v148 = __vbaObjSet(a1: v46, a2: v47);
      __vbaI2I4(a1: v177[55]);
      __asm { fnclex }
      v147 = (*(int (**)(void))(*(_DWORD *)v148 + 64))();
      if ( v147 >= 0 )
        v48 = 0;
      else
        v48 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
      v146 = v163;
      (*(void (**)(void))(*v177 + 876))();
      v152 = __vbaObjSet(a1: v46, a2: v47);
      __vbaI2I4(a1: v177[55]);
      __asm { fnclex }
      v151 = (*(int (**)(void))(*(_DWORD *)v152 + 64))();
      if ( v151 >= 0 )
        v47 = 0;
      else
        v47 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
      v150 = v165;
      __asm { fnclex }
      v149 = (*(int (**)(void))(*(_DWORD *)v165 + 120))();
      if ( v149 >= 0 )
        v46 = nullptr;
      else
        v46 = (int *)__vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
      __asm { fnclex }
      v145 = (*(int (**)(void))(*(_DWORD *)v146 + 124))();
      if ( v145 < 0 )
        __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
      __vbaFreeObjList(a1: v46, a2: v47, a3: v48);
    }
    v176 = 42;
    v177[55] = 0;
  }
  v176 = 44;
  sub_515E80();
  v174 = 0;
  (*(void (**)(void))(*v177 + 8))();
  return v174;
}