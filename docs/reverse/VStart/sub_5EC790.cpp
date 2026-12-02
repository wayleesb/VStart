// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5EC790(int a1, _WORD *a2, int a3, float *a4, float *a5)
{
  double v5; // st7
  char v6; // fps
  double v7; // st7
  double v8; // st7
  char v9; // fps
  double v10; // st7
  char v11; // fps
  double v12; // st7
  double v13; // st7
  char v14; // fps
  double v15; // st7
  char v16; // fps
  double v17; // st7
  double v18; // st7
  char v19; // fps
  double v20; // st7
  char v21; // fps
  double v22; // st7
  double v23; // st7
  char v24; // fps
  double v25; // st7
  char v26; // fps
  double v27; // st7
  double v28; // st7
  char v29; // fps
  double v30; // st7
  char v31; // fps
  double v32; // st7
  double v33; // st7
  char v34; // fps
  char v35; // fps
  double v36; // st7
  char v37; // fps
  int v38; // eax
  int v39; // eax
  float v41; // [esp+10h] [ebp-284h] BYREF
  int v42; // [esp+14h] [ebp-280h]
  int *v43; // [esp+18h] [ebp-27Ch]
  int v44; // [esp+1Ch] [ebp-278h]
  int *v45; // [esp+20h] [ebp-274h]
  int v46; // [esp+24h] [ebp-270h]
  int v47; // [esp+28h] [ebp-26Ch]
  float v48; // [esp+2Ch] [ebp-268h]
  int v49; // [esp+30h] [ebp-264h]
  int v50; // [esp+34h] [ebp-260h]
  int v51; // [esp+38h] [ebp-25Ch]
  float v52; // [esp+3Ch] [ebp-258h]
  double v53; // [esp+40h] [ebp-254h]
  int v54; // [esp+48h] [ebp-24Ch]
  BOOL v55; // [esp+4Ch] [ebp-248h]
  float v56; // [esp+50h] [ebp-244h]
  double v57; // [esp+54h] [ebp-240h]
  int v58; // [esp+5Ch] [ebp-238h]
  int v59; // [esp+60h] [ebp-234h]
  int v60; // [esp+64h] [ebp-230h]
  int v61; // [esp+68h] [ebp-22Ch]
  int v62; // [esp+6Ch] [ebp-228h]
  int v63; // [esp+70h] [ebp-224h]
  int v64; // [esp+74h] [ebp-220h]
  int v65; // [esp+78h] [ebp-21Ch]
  int v66; // [esp+7Ch] [ebp-218h]
  int v67; // [esp+80h] [ebp-214h]
  int v68; // [esp+84h] [ebp-210h]
  int v69; // [esp+88h] [ebp-20Ch]
  int v70; // [esp+8Ch] [ebp-208h]
  int v71; // [esp+90h] [ebp-204h]
  BOOL v72; // [esp+94h] [ebp-200h]
  BOOL v73; // [esp+98h] [ebp-1FCh]
  int v74; // [esp+9Ch] [ebp-1F8h]
  int v75; // [esp+A0h] [ebp-1F4h]
  int *v76; // [esp+A4h] [ebp-1F0h]
  int v77; // [esp+A8h] [ebp-1ECh]
  int v78; // [esp+ACh] [ebp-1E8h]
  int v79; // [esp+B0h] [ebp-1E4h]
  int *v80; // [esp+B4h] [ebp-1E0h]
  int v81; // [esp+B8h] [ebp-1DCh]
  BOOL v82; // [esp+BCh] [ebp-1D8h]
  BOOL v83; // [esp+C0h] [ebp-1D4h]
  int v84; // [esp+C4h] [ebp-1D0h]
  int v85; // [esp+C8h] [ebp-1CCh]
  int *v86; // [esp+CCh] [ebp-1C8h]
  int v87; // [esp+D0h] [ebp-1C4h]
  int v88; // [esp+D4h] [ebp-1C0h]
  int v89; // [esp+D8h] [ebp-1BCh]
  int *v90; // [esp+DCh] [ebp-1B8h]
  int v91; // [esp+E0h] [ebp-1B4h]
  __int64 v92; // [esp+E4h] [ebp-1B0h]
  __int64 v93; // [esp+ECh] [ebp-1A8h]
  BOOL v94; // [esp+F4h] [ebp-1A0h]
  BOOL v95; // [esp+F8h] [ebp-19Ch]
  BOOL v96; // [esp+FCh] [ebp-198h]
  BOOL v97; // [esp+100h] [ebp-194h]
  int v98; // [esp+104h] [ebp-190h]
  int v99; // [esp+108h] [ebp-18Ch]
  int *v100; // [esp+10Ch] [ebp-188h]
  int v101; // [esp+110h] [ebp-184h]
  int v102; // [esp+114h] [ebp-180h]
  int v103; // [esp+118h] [ebp-17Ch]
  int *v104; // [esp+11Ch] [ebp-178h]
  int v105; // [esp+120h] [ebp-174h]
  BOOL v106; // [esp+124h] [ebp-170h]
  BOOL v107; // [esp+128h] [ebp-16Ch]
  BOOL v108; // [esp+12Ch] [ebp-168h]
  BOOL v109; // [esp+130h] [ebp-164h]
  int v110; // [esp+134h] [ebp-160h]
  int v111; // [esp+138h] [ebp-15Ch]
  int *v112; // [esp+13Ch] [ebp-158h]
  int v113; // [esp+140h] [ebp-154h]
  int v114; // [esp+144h] [ebp-150h]
  int v115; // [esp+148h] [ebp-14Ch]
  int *v116; // [esp+14Ch] [ebp-148h]
  int v117; // [esp+150h] [ebp-144h]
  BOOL v118; // [esp+154h] [ebp-140h]
  BOOL v119; // [esp+158h] [ebp-13Ch]
  __int64 v120; // [esp+15Ch] [ebp-138h]
  BOOL v121; // [esp+164h] [ebp-130h]
  BOOL v122; // [esp+168h] [ebp-12Ch]
  BOOL v123; // [esp+16Ch] [ebp-128h]
  BOOL v124; // [esp+170h] [ebp-124h]
  int v125; // [esp+174h] [ebp-120h]
  int v126; // [esp+178h] [ebp-11Ch]
  int *v127; // [esp+17Ch] [ebp-118h]
  int v128; // [esp+180h] [ebp-114h]
  int v129; // [esp+184h] [ebp-110h]
  int v130; // [esp+188h] [ebp-10Ch]
  int *v131; // [esp+18Ch] [ebp-108h]
  int v132; // [esp+190h] [ebp-104h]
  int v133; // [esp+194h] [ebp-100h]
  int v134; // [esp+198h] [ebp-FCh]
  int *v135; // [esp+19Ch] [ebp-F8h]
  int v136; // [esp+1A0h] [ebp-F4h]
  int v137; // [esp+1A4h] [ebp-F0h]
  int v138; // [esp+1A8h] [ebp-ECh]
  int *v139; // [esp+1ACh] [ebp-E8h]
  int v140; // [esp+1B0h] [ebp-E4h]
  unsigned __int16 v141; // [esp+1C8h] [ebp-CCh]
  int v142; // [esp+1CCh] [ebp-C8h]
  int v143; // [esp+1D0h] [ebp-C4h]
  int v144; // [esp+1D4h] [ebp-C0h]
  int v145; // [esp+1D8h] [ebp-BCh]
  int v146; // [esp+1DCh] [ebp-B8h]
  int v147; // [esp+1E0h] [ebp-B4h]
  int v148; // [esp+1E4h] [ebp-B0h]
  int v149; // [esp+1E8h] [ebp-ACh]
  int v150; // [esp+1ECh] [ebp-A8h]
  int v151; // [esp+1F0h] [ebp-A4h]
  int v152; // [esp+1F4h] [ebp-A0h]
  int v153; // [esp+1F8h] [ebp-9Ch]
  int v154; // [esp+1FCh] [ebp-98h]
  int v155; // [esp+200h] [ebp-94h]
  int v156; // [esp+204h] [ebp-90h]
  int v157; // [esp+208h] [ebp-8Ch]
  int v158; // [esp+20Ch] [ebp-88h]
  int v159; // [esp+210h] [ebp-84h]
  int v160; // [esp+214h] [ebp-80h]
  int v161; // [esp+218h] [ebp-7Ch]
  float v162; // [esp+21Ch] [ebp-78h]
  float v163; // [esp+220h] [ebp-74h]
  float v164; // [esp+224h] [ebp-70h]
  float v165; // [esp+228h] [ebp-6Ch]
  float v166; // [esp+22Ch] [ebp-68h]
  float v167; // [esp+230h] [ebp-64h]
  float v168; // [esp+234h] [ebp-60h]
  float v169; // [esp+238h] [ebp-5Ch]
  __int16 v170; // [esp+23Ch] [ebp-58h]
  int v171; // [esp+240h] [ebp-54h]
  int v172; // [esp+244h] [ebp-50h]
  int v173; // [esp+248h] [ebp-4Ch]
  _DWORD v174[3]; // [esp+24Ch] [ebp-48h] BYREF
  _BYTE v175[12]; // [esp+258h] [ebp-3Ch] BYREF
  int v176; // [esp+264h] [ebp-30h]
  int v177; // [esp+268h] [ebp-2Ch]
  int v178; // [esp+270h] [ebp-24h]
  float *v179; // [esp+27Ch] [ebp-18h]
  int *v180; // [esp+280h] [ebp-14h]
  int v181; // [esp+284h] [ebp-10h]
  int v182; // [esp+288h] [ebp-Ch]
  int v183; // [esp+290h] [ebp-4h]
  _DWORD *v184; // [esp+29Ch] [ebp+8h]

  v179 = &v41;
  v180 = dword_40CF58;
  v181 = a1 & 1;
  v184 = (_DWORD *)(a1 & 0xFFFFFFFE);
  v182 = 0;
  (*(void (**)(void))(*v184 + 4))();
  v183 = 2;
  __vbaOnError(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
  v183 = 3;
  if ( (_WORD)dword_668074 != 0 )
    goto LABEL_291;
  v183 = 6;
  __asm { fnclex }
  v161 = (*(int (**)(void))(*v184 + 128))();
  if ( v161 >= 0 )
    v140 = 0;
  else
    v140 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: LODWORD(v41), a2: v42);
  v139 = &dword_66BA00;
  v160 = dword_66BA00;
  __asm { fnclex }
  v159 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v159 >= 0 )
    v138 = 0;
  else
    v138 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
  v158 = v174[0];
  __asm { fnclex }
  v157 = (*(int (**)(void))(*(_DWORD *)v174[0] + 128))();
  if ( v157 >= 0 )
    v137 = 0;
  else
    v137 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
  __asm { fnclex }
  v156 = (*(int (**)(void))(*v184 + 128))();
  if ( v156 >= 0 )
    v136 = 0;
  else
    v136 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: LODWORD(v41), a2: v42);
  v135 = &dword_66BA00;
  v155 = dword_66BA00;
  __asm { fnclex }
  v154 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v154 >= 0 )
    v134 = 0;
  else
    v134 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
  v153 = v173;
  __asm { fnclex }
  v152 = (*(int (**)(void))(*(_DWORD *)v173 + 128))();
  if ( v152 >= 0 )
    v133 = 0;
  else
    v133 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
  __asm { fnclex }
  v151 = (*(int (**)(void))(*v184 + 136))();
  if ( v151 >= 0 )
    v132 = 0;
  else
    v132 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: LODWORD(v41), a2: v42);
  v131 = &dword_66BA00;
  v150 = dword_66BA00;
  __asm { fnclex }
  v149 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v149 >= 0 )
    v130 = 0;
  else
    v130 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
  v148 = v172;
  __asm { fnclex }
  v147 = (*(int (**)(void))(*(_DWORD *)v172 + 136))();
  if ( v147 >= 0 )
    v129 = 0;
  else
    v129 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
  __asm { fnclex }
  v146 = (*(int (**)(void))(*v184 + 136))();
  if ( v146 >= 0 )
    v128 = 0;
  else
    v128 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: LODWORD(v41), a2: v42);
  v127 = &dword_66BA00;
  v145 = dword_66BA00;
  __asm { fnclex }
  v144 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v144 >= 0 )
    v126 = 0;
  else
    v126 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
  v143 = v171;
  __asm { fnclex }
  v142 = (*(int (**)(void))(*(_DWORD *)v171 + 136))();
  if ( v142 >= 0 )
    v125 = 0;
  else
    v125 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
  v5 = v169;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: LODWORD(v41));
  else
    v5 = v5 / v168;
  v7 = v5 - 9.0;
  if ( (v6 & 0xD) != 0 )
    goto LABEL_292;
  __vbaFpR4();
  v124 = v7 < *a4;
  v8 = v167;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: LODWORD(v41));
  else
    v8 = v8 / v166;
  if ( (v9 & 0xD) != 0 )
    goto LABEL_292;
  __vbaFpR4();
  v123 = v8 > *a4;
  v10 = v165;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: LODWORD(v41));
  else
    v10 = v10 / v164;
  v12 = v10 - 9.0;
  if ( (v11 & 0xD) != 0 )
    goto LABEL_292;
  __vbaFpR4();
  v122 = v12 < *a5;
  v13 = v163;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: LODWORD(v41));
  else
    v13 = v13 / v162;
  if ( (v14 & 0xD) != 0 )
    goto LABEL_292;
  __vbaFpR4();
  v121 = v13 > *a5;
  v141 = v121 ? (v122 ? (v123 ? (unsigned __int16)-v124 : 0) : 0) : 0;
  __vbaFreeObjList(a1: LODWORD(v41), a2: v42, a3: v43);
  if ( v141 != 0 )
  {
    v183 = 7;
    v178 = 17;
  }
  else
  {
    v183 = 8;
    HIDWORD(v120) = *a4 < 0.0;
    LODWORD(v120) = *a4 >= 9.0;
    v119 = *a5 < 0.0;
    v118 = *a5 > 9.0;
    if ( v118 || v119 || v120 != 0 )
    {
      v183 = 10;
      __asm { fnclex }
      v161 = (*(int (**)(void))(*v184 + 136))();
      if ( v161 >= 0 )
        v117 = 0;
      else
        v117 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: LODWORD(v41), a2: v42);
      v116 = &dword_66BA00;
      v160 = dword_66BA00;
      __asm { fnclex }
      v159 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
      if ( v159 >= 0 )
        v115 = 0;
      else
        v115 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
      v158 = v174[0];
      __asm { fnclex }
      v157 = (*(int (**)(void))(*(_DWORD *)v174[0] + 136))();
      if ( v157 >= 0 )
        v114 = 0;
      else
        v114 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
      __asm { fnclex }
      v156 = (*(int (**)(void))(*v184 + 136))();
      if ( v156 >= 0 )
        v113 = 0;
      else
        v113 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: LODWORD(v41), a2: v42);
      v112 = &dword_66BA00;
      v155 = dword_66BA00;
      __asm { fnclex }
      v154 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
      if ( v154 >= 0 )
        v111 = 0;
      else
        v111 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
      v153 = v173;
      __asm { fnclex }
      v152 = (*(int (**)(void))(*(_DWORD *)v173 + 136))();
      if ( v152 >= 0 )
        v110 = 0;
      else
        v110 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
      v109 = *a4 >= 0.0;
      v108 = *a4 < 9.0;
      v15 = v169;
      if ( dword_668000 != 0 )
        adj_fdiv_m32(a1: LODWORD(v41));
      else
        v15 = v15 / v168;
      v17 = v15 - 9.0;
      if ( (v16 & 0xD) != 0 )
        goto LABEL_292;
      __vbaFpR4();
      v107 = v17 < *a5;
      v18 = v167;
      if ( dword_668000 != 0 )
        adj_fdiv_m32(a1: LODWORD(v41));
      else
        v18 = v18 / v166;
      if ( (v19 & 0xD) != 0 )
        goto LABEL_292;
      __vbaFpR4();
      v106 = v18 > *a5;
      LOWORD(v151) = v106 ? (v107 ? (v108 ? (unsigned __int16)-v109 : 0) : 0) : 0;
      __vbaFreeObjList(a1: LODWORD(v41), a2: v42, a3: v43);
      if ( (_WORD)v151 != 0 )
      {
        v183 = 11;
        v178 = 16;
      }
      else
      {
        v183 = 12;
        __asm { fnclex }
        v161 = (*(int (**)(void))(*v184 + 128))();
        if ( v161 >= 0 )
          v105 = 0;
        else
          v105 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
        if ( dword_66BA00 == 0 )
          __vbaNew2(a1: LODWORD(v41), a2: v42);
        v104 = &dword_66BA00;
        v160 = dword_66BA00;
        __asm { fnclex }
        v159 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
        if ( v159 >= 0 )
          v103 = 0;
        else
          v103 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
        v158 = v174[0];
        __asm { fnclex }
        v157 = (*(int (**)(void))(*(_DWORD *)v174[0] + 128))();
        if ( v157 >= 0 )
          v102 = 0;
        else
          v102 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
        __asm { fnclex }
        v156 = (*(int (**)(void))(*v184 + 128))();
        if ( v156 >= 0 )
          v101 = 0;
        else
          v101 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
        if ( dword_66BA00 == 0 )
          __vbaNew2(a1: LODWORD(v41), a2: v42);
        v100 = &dword_66BA00;
        v155 = dword_66BA00;
        __asm { fnclex }
        v154 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
        if ( v154 >= 0 )
          v99 = 0;
        else
          v99 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
        v153 = v173;
        __asm { fnclex }
        v152 = (*(int (**)(void))(*(_DWORD *)v173 + 128))();
        if ( v152 >= 0 )
          v98 = 0;
        else
          v98 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
        v20 = v169;
        if ( dword_668000 != 0 )
          adj_fdiv_m32(a1: LODWORD(v41));
        else
          v20 = v20 / v168;
        v22 = v20 - 9.0;
        if ( (v21 & 0xD) != 0 )
          goto LABEL_292;
        __vbaFpR4();
        v97 = v22 < *a4;
        v23 = v167;
        if ( dword_668000 != 0 )
          adj_fdiv_m32(a1: LODWORD(v41));
        else
          v23 = v23 / v166;
        if ( (v24 & 0xD) != 0 )
          goto LABEL_292;
        __vbaFpR4();
        v96 = v23 > *a4;
        v95 = *a5 >= 0.0;
        v94 = *a5 <= 9.0;
        LOWORD(v151) = v94 ? (v95 ? (v96 ? (unsigned __int16)-v97 : 0) : 0) : 0;
        __vbaFreeObjList(a1: LODWORD(v41), a2: v42, a3: v43);
        if ( (_WORD)v151 != 0 )
        {
          v183 = 13;
          v178 = 14;
        }
        else
        {
          v183 = 14;
          HIDWORD(v93) = *a4 < 0.0;
          LODWORD(v93) = *a4 >= 6.0;
          if ( v93 != 0 )
          {
            v183 = 16;
            HIDWORD(v92) = *a5 < 0.0;
            LODWORD(v92) = *a5 >= 6.0;
            if ( v92 != 0 )
            {
              v183 = 18;
              __asm { fnclex }
              v161 = (*(int (**)(void))(*v184 + 128))();
              if ( v161 >= 0 )
                v91 = 0;
              else
                v91 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
              if ( dword_66BA00 == 0 )
                __vbaNew2(a1: LODWORD(v41), a2: v42);
              v90 = &dword_66BA00;
              v160 = dword_66BA00;
              __asm { fnclex }
              v159 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
              if ( v159 >= 0 )
                v89 = 0;
              else
                v89 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
              v158 = v174[0];
              __asm { fnclex }
              v157 = (*(int (**)(void))(*(_DWORD *)v174[0] + 128))();
              if ( v157 >= 0 )
                v88 = 0;
              else
                v88 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
              __asm { fnclex }
              v156 = (*(int (**)(void))(*v184 + 128))();
              if ( v156 >= 0 )
                v87 = 0;
              else
                v87 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
              if ( dword_66BA00 == 0 )
                __vbaNew2(a1: LODWORD(v41), a2: v42);
              v86 = &dword_66BA00;
              v155 = dword_66BA00;
              __asm { fnclex }
              v154 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
              if ( v154 >= 0 )
                v85 = 0;
              else
                v85 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
              v153 = v173;
              __asm { fnclex }
              v152 = (*(int (**)(void))(*(_DWORD *)v173 + 128))();
              if ( v152 >= 0 )
                v84 = 0;
              else
                v84 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
              v25 = v169;
              if ( dword_668000 != 0 )
                adj_fdiv_m32(a1: LODWORD(v41));
              else
                v25 = v25 / v168;
              v27 = v25 - 6.0;
              if ( (v26 & 0xD) != 0 )
                goto LABEL_292;
              __vbaFpR4();
              v83 = v27 < *a4;
              v28 = v167;
              if ( dword_668000 != 0 )
                adj_fdiv_m32(a1: LODWORD(v41));
              else
                v28 = v28 / v166;
              if ( (v29 & 0xD) != 0 )
                goto LABEL_292;
              __vbaFpR4();
              v82 = v28 > *a4;
              LOWORD(v151) = v82 ? -v83 : 0;
              __vbaFreeObjList(a1: LODWORD(v41), a2: v42, a3: v43);
              if ( (_WORD)v151 != 0 )
              {
                v183 = 19;
                v178 = 11;
              }
              else
              {
                v183 = 20;
                __asm { fnclex }
                v161 = (*(int (**)(void))(*v184 + 136))();
                if ( v161 >= 0 )
                  v81 = 0;
                else
                  v81 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
                if ( dword_66BA00 == 0 )
                  __vbaNew2(a1: LODWORD(v41), a2: v42);
                v80 = &dword_66BA00;
                v160 = dword_66BA00;
                __asm { fnclex }
                v159 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
                if ( v159 >= 0 )
                  v79 = 0;
                else
                  v79 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
                v158 = v174[0];
                __asm { fnclex }
                v157 = (*(int (**)(void))(*(_DWORD *)v174[0] + 136))();
                if ( v157 >= 0 )
                  v78 = 0;
                else
                  v78 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
                __asm { fnclex }
                v156 = (*(int (**)(void))(*v184 + 136))();
                if ( v156 >= 0 )
                  v77 = 0;
                else
                  v77 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
                if ( dword_66BA00 == 0 )
                  __vbaNew2(a1: LODWORD(v41), a2: v42);
                v76 = &dword_66BA00;
                v155 = dword_66BA00;
                __asm { fnclex }
                v154 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
                if ( v154 >= 0 )
                  v75 = 0;
                else
                  v75 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
                v153 = v173;
                __asm { fnclex }
                v152 = (*(int (**)(void))(*(_DWORD *)v173 + 136))();
                if ( v152 >= 0 )
                  v74 = 0;
                else
                  v74 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
                v30 = v169;
                if ( dword_668000 != 0 )
                  adj_fdiv_m32(a1: LODWORD(v41));
                else
                  v30 = v30 / v168;
                v32 = v30 - 6.0;
                if ( (v31 & 0xD) != 0 )
                  goto LABEL_292;
                __vbaFpR4();
                v73 = v32 < *a5;
                v33 = v167;
                if ( dword_668000 != 0 )
                  adj_fdiv_m32(a1: LODWORD(v41));
                else
                  v33 = v33 / v166;
                if ( (v34 & 0xD) != 0 )
                  goto LABEL_292;
                __vbaFpR4();
                v72 = v33 > *a5;
                LOWORD(v151) = v72 ? -v73 : 0;
                __vbaFreeObjList(a1: LODWORD(v41), a2: v42, a3: v43);
                if ( (_WORD)v151 != 0 )
                {
                  v183 = 21;
                  v178 = 15;
                }
              }
            }
            else
            {
              v183 = 17;
              v178 = 12;
            }
          }
          else
          {
            v183 = 15;
            v178 = 10;
          }
        }
      }
    }
    else
    {
      v183 = 9;
      v178 = 13;
    }
  }
  v183 = 23;
  if ( v178 != 0 )
  {
    v183 = 24;
    v176 = sub_587580();
    v183 = 25;
    if ( v176 == 1 )
    {
      v183 = 26;
      sub_587620(a1: SLODWORD(v41));
    }
    v183 = 28;
    sub_43F760();
    __vbaSetSystemError();
    v183 = 29;
    __asm { fnclex }
    v161 = (*(int (**)(void))(*v184 + 88))();
    if ( v161 >= 0 )
      v71 = 0;
    else
      v71 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
    v170 = 0;
    sub_4407E8(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
    __vbaSetSystemError();
    v183 = 30;
    if ( v176 == 1 )
    {
      v183 = 31;
      sub_587620(a1: SLODWORD(v41));
    }
    v183 = 33;
    __asm { fnclex }
    v161 = (*(int (**)(void))(*v184 + 136))();
    if ( v161 >= 0 )
      v70 = 0;
    else
      v70 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
    v184[15] = __vbaFpI4(a1: v169);
    v183 = 34;
    __asm { fnclex }
    v161 = (*(int (**)(void))(*v184 + 128))();
    if ( v161 >= 0 )
      v69 = 0;
    else
      v69 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
    v184[16] = __vbaFpI4(a1: v169);
  }
  v183 = 36;
  if ( *a2 == 1 )
  {
    v183 = 37;
    (*(void (**)(void))(*v184 + 832))();
    v161 = __vbaObjSet(a1: LODWORD(v41), a2: v42);
    __asm { fnclex }
    v160 = (*(int (**)(void))(*(_DWORD *)v161 + 92))();
    if ( v160 >= 0 )
      v68 = 0;
    else
      v68 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
    __vbaFreeObj(a1: v174);
    v183 = 38;
    sub_43F760();
    __vbaSetSystemError();
    v183 = 39;
    __asm { fnclex }
    v161 = (*(int (**)(void))(*v184 + 88))();
    if ( v161 >= 0 )
      v67 = 0;
    else
      v67 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
    v168 = 0.0;
    sub_4407E8(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
    __vbaSetSystemError();
    v183 = 40;
    v161 = (*(int (**)(void))(*v184 + 2136))();
    if ( v161 >= 0 )
      v66 = 0;
    else
      v66 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
    v177 = LODWORD(v169);
    v183 = 41;
    if ( word_668148 == 0 )
      goto LABEL_275;
    v183 = 42;
    __asm { fnclex }
    v161 = (*(int (**)(void))(*v184 + 120))();
    if ( v161 >= 0 )
      v65 = 0;
    else
      v65 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
    if ( v169 < 0.0 )
    {
      v183 = 43;
      __asm { fnclex }
      v161 = (*(int (**)(void))(*v184 + 124))();
      if ( v161 >= 0 )
        v64 = 0;
      else
        v64 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
    }
    v183 = 45;
    __asm { fnclex }
    v161 = (*(int (**)(void))(*v184 + 112))();
    if ( v161 >= 0 )
      v63 = 0;
    else
      v63 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
    if ( v169 < 0.0 )
    {
      v183 = 46;
      __asm { fnclex }
      v161 = (*(int (**)(void))(*v184 + 116))();
      if ( v161 >= 0 )
        v62 = 0;
      else
        v62 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
      v183 = 47;
      __asm { fnclex }
      v161 = (*(int (**)(void))(*v184 + 136))();
      if ( v161 >= 0 )
        v61 = 0;
      else
        v61 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
      v184[66] = __vbaFpI4(a1: v169);
      v183 = 48;
      v161 = (*(int (**)(void))(*v184 + 1996))();
      if ( v161 >= 0 )
        v60 = 0;
      else
        v60 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
LABEL_271:
      v183 = 59;
      (*(void (**)(void))(*v184 + 832))();
      v161 = __vbaObjSet(a1: LODWORD(v41), a2: v42);
      __asm { fnclex }
      v160 = (*(int (**)(void))(*(_DWORD *)v161 + 92))();
      if ( v160 >= 0 )
        v46 = 0;
      else
        v46 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
      __vbaFreeObj(a1: v174);
LABEL_275:
      v183 = 61;
      if ( dword_668034 == 0 )
        __vbaNew2(a1: LODWORD(v41), a2: v42);
      v45 = &dword_668034;
      v161 = dword_668034;
      __asm { fnclex }
      v160 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 112))();
      if ( v160 >= 0 )
        v44 = 0;
      else
        v44 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
      __vbaStrToAnsi(a1: LODWORD(v41), a2: v42);
      v38 = ((int (*)(void))__vbaStrR4)();
      __vbaStrMove(a1: v175, a2: v38);
      __vbaStrToAnsi(a1: LODWORD(v41), a2: v42);
      __vbaStrToAnsi(a1: LODWORD(v41), a2: v42);
      __vbaStrToAnsi(a1: LODWORD(v41), a2: v42);
      sub_4401A4(a1: LODWORD(v41));
      __vbaSetSystemError();
      __vbaStrToUnicode(a1: LODWORD(v41), a2: v42);
      __vbaStrToUnicode(a1: LODWORD(v41), a2: v42);
      __vbaFreeStrList(a1: LODWORD(v41), a2: v42, a3: v43);
      v183 = 62;
      if ( dword_668034 == 0 )
        __vbaNew2(a1: LODWORD(v41), a2: v42);
      v43 = &dword_668034;
      v161 = dword_668034;
      __asm { fnclex }
      v160 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 120))();
      if ( v160 >= 0 )
        v42 = 0;
      else
        v42 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
      __vbaStrToAnsi(a1: LODWORD(v41), a2: v42);
      v39 = ((int (*)(void))__vbaStrR4)();
      __vbaStrMove(a1: v175, a2: v39);
      __vbaStrToAnsi(a1: LODWORD(v41), a2: v42);
      __vbaStrToAnsi(a1: LODWORD(v41), a2: v42);
      __vbaStrToAnsi(a1: LODWORD(v41), a2: v42);
      sub_4401A4(a1: LODWORD(v41));
      __vbaSetSystemError();
      __vbaStrToUnicode(a1: LODWORD(v41), a2: v42);
      __vbaStrToUnicode(a1: LODWORD(v41), a2: v42);
      __vbaFreeStrList(a1: LODWORD(v41), a2: v42, a3: v43);
      v183 = 63;
      __asm { fnclex }
      v161 = (*(int (**)(void))(*v184 + 120))();
      if ( v161 >= 0 )
        v41 = 0.0;
      else
        v41 = COERCE_FLOAT(__vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44));
      v184[17] = __vbaFpI4(a1: v169);
      v183 = 64;
      __asm { fnclex }
      v161 = (*(int (**)(void))(*v184 + 112))();
      if ( v161 < 0 )
        __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
      v184[18] = __vbaFpI4(a1: v169);
      goto LABEL_291;
    }
    v183 = 49;
    __asm { fnclex }
    v161 = (*(int (**)(void))(*v184 + 128))();
    if ( v161 >= 0 )
      v59 = 0;
    else
      v59 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
    __asm { fnclex }
    v160 = (*(int (**)(void))(*v184 + 112))();
    if ( v160 >= 0 )
      v58 = 0;
    else
      v58 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
    v57 = (double)v177;
    if ( (v35 & 0xD) == 0 )
    {
      v56 = v57 - v168;
      v36 = v56;
      __vbaFpR4();
      v55 = v36 < v169;
      if ( v36 >= v169 )
      {
        v183 = 54;
        if ( word_668166 != 0 && (int)v184[66] > 0 )
        {
          v183 = 55;
          v48 = (float)(int)v184[66];
          __asm { fnclex }
          v161 = (*(int (**)(void))(*v184 + 140))();
          if ( v161 >= 0 )
            v47 = 0;
          else
            v47 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
          v183 = 56;
          v184[66] = 0;
        }
        goto LABEL_271;
      }
      v183 = 50;
      __asm { fnclex }
      v161 = (*(int (**)(void))(*v184 + 128))();
      v54 = v161 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
      v53 = (double)v177;
      if ( (v37 & 0xD) == 0 )
      {
        v52 = v53 - v169;
        v41 = v52;
        __asm { fnclex }
        v160 = (*(int (**)(void))(*v184 + 116))();
        if ( v160 >= 0 )
          v51 = 0;
        else
          v51 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
        v183 = 51;
        __asm { fnclex }
        v161 = (*(int (**)(void))(*v184 + 136))();
        if ( v161 >= 0 )
          v50 = 0;
        else
          v50 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
        v184[66] = __vbaFpI4(a1: v169);
        v183 = 52;
        v161 = (*(int (**)(void))(*v184 + 1996))();
        if ( v161 >= 0 )
          v49 = 0;
        else
          v49 = __vbaHresultCheckObj(a1: LODWORD(v41), a2: v42, a3: v43, a4: v44);
        goto LABEL_271;
      }
    }
LABEL_292:
    _vbaFPException(a1: v184);
  }
LABEL_291:
  v181 = 0;
  (*(void (**)(void))(*v184 + 8))();
  return v181;
}