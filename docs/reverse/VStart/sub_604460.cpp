// positive sp value has been detected, the output may be wrong!
int __stdcall sub_604460(int a1)
{
  double v1; // st7
  char v2; // fps
  double v3; // st7
  char v4; // fps
  void *v5; // esp
  void *v6; // esp
  void *v7; // esp
  void *v8; // esp
  void *v9; // esp
  void *v10; // esp
  void *v11; // esp
  void *v12; // esp
  void *v13; // esp
  void *v14; // esp
  void *v15; // esp
  void *v16; // esp
  void *v17; // esp
  void *v18; // esp
  void *v19; // esp
  void *v20; // esp
  void *v21; // esp
  void *v22; // esp
  void *v23; // esp
  void *v24; // esp
  void *v25; // esp
  char v26; // fps
  void *v27; // esp
  void *v28; // esp
  void *v29; // esp
  void *v30; // esp
  void *v31; // esp
  void *v32; // esp
  void *v33; // esp
  char v34; // fps
  void *v35; // esp
  void *v36; // esp
  void *v37; // esp
  void *v38; // esp
  void *v39; // esp
  void *v40; // esp
  void *v41; // esp
  char v42; // fps
  void *v43; // esp
  void *v44; // esp
  void *v45; // esp
  void *v46; // esp
  void *v47; // esp
  void *v48; // esp
  void *v49; // esp
  void *v50; // esp
  void *v51; // esp
  void *v52; // esp
  void *v53; // esp
  void *v54; // esp
  void *v55; // esp
  void *v56; // esp
  char v57; // fps
  void *v58; // esp
  void *v59; // esp
  void *v60; // esp
  void *v61; // esp
  void *v62; // esp
  void *v63; // esp
  void *v64; // esp
  char v65; // fps
  char v66; // fps
  void *v67; // esp
  void *v68; // esp
  void *v69; // esp
  void *v70; // esp
  void *v71; // esp
  int v73; // [esp+10h] [ebp-1D4h] BYREF
  int v74; // [esp+14h] [ebp-1D0h]
  int v75; // [esp+18h] [ebp-1CCh]
  float v76; // [esp+1Ch] [ebp-1C8h]
  double v77; // [esp+20h] [ebp-1C4h]
  int v78; // [esp+28h] [ebp-1BCh]
  double v79; // [esp+2Ch] [ebp-1B8h]
  int v80; // [esp+34h] [ebp-1B0h]
  int v81; // [esp+38h] [ebp-1ACh]
  int v82; // [esp+3Ch] [ebp-1A8h]
  int v83; // [esp+40h] [ebp-1A4h]
  float v84; // [esp+44h] [ebp-1A0h]
  double v85; // [esp+48h] [ebp-19Ch]
  int v86; // [esp+50h] [ebp-194h]
  int v87; // [esp+54h] [ebp-190h]
  int v88; // [esp+58h] [ebp-18Ch]
  int v89; // [esp+5Ch] [ebp-188h]
  int v90; // [esp+60h] [ebp-184h]
  float v91; // [esp+64h] [ebp-180h]
  double v92; // [esp+68h] [ebp-17Ch]
  int v93; // [esp+70h] [ebp-174h]
  int v94; // [esp+74h] [ebp-170h]
  int v95; // [esp+78h] [ebp-16Ch]
  float v96; // [esp+7Ch] [ebp-168h]
  double v97; // [esp+80h] [ebp-164h]
  int v98; // [esp+88h] [ebp-15Ch]
  int v99; // [esp+8Ch] [ebp-158h]
  int v100; // [esp+90h] [ebp-154h]
  float v101; // [esp+94h] [ebp-150h]
  double v102; // [esp+98h] [ebp-14Ch]
  int v103; // [esp+A0h] [ebp-144h]
  int v104; // [esp+A4h] [ebp-140h]
  int v105; // [esp+A8h] [ebp-13Ch]
  int v106; // [esp+ACh] [ebp-138h]
  int v107; // [esp+B0h] [ebp-134h]
  int v108; // [esp+B4h] [ebp-130h]
  int v109; // [esp+B8h] [ebp-12Ch]
  int v110; // [esp+BCh] [ebp-128h]
  int v111; // [esp+C0h] [ebp-124h]
  int v112; // [esp+C4h] [ebp-120h]
  int *v113; // [esp+C8h] [ebp-11Ch]
  int v114; // [esp+CCh] [ebp-118h]
  int v115; // [esp+D0h] [ebp-114h]
  int v116; // [esp+D4h] [ebp-110h]
  int *v117; // [esp+D8h] [ebp-10Ch]
  int v118; // [esp+DCh] [ebp-108h]
  int v119; // [esp+E0h] [ebp-104h]
  int v120; // [esp+E4h] [ebp-100h]
  int v121; // [esp+E8h] [ebp-FCh]
  int v122; // [esp+ECh] [ebp-F8h]
  int v123; // [esp+F0h] [ebp-F4h]
  int v124; // [esp+F4h] [ebp-F0h]
  int v125; // [esp+F8h] [ebp-ECh]
  int v126; // [esp+FCh] [ebp-E8h]
  int v127; // [esp+114h] [ebp-D0h]
  int v128; // [esp+118h] [ebp-CCh]
  int v129; // [esp+11Ch] [ebp-C8h]
  int v130; // [esp+120h] [ebp-C4h]
  int v131; // [esp+124h] [ebp-C0h]
  int v132; // [esp+128h] [ebp-BCh]
  int v133; // [esp+12Ch] [ebp-B8h]
  float v134; // [esp+130h] [ebp-B4h]
  float v135; // [esp+134h] [ebp-B0h]
  int v136; // [esp+138h] [ebp-ACh]
  int v137; // [esp+140h] [ebp-A4h]
  int v138; // [esp+148h] [ebp-9Ch]
  int v139; // [esp+150h] [ebp-94h]
  int v140; // [esp+158h] [ebp-8Ch]
  int v141; // [esp+160h] [ebp-84h]
  int v142; // [esp+168h] [ebp-7Ch]
  int v143; // [esp+170h] [ebp-74h]
  int v144; // [esp+178h] [ebp-6Ch]
  int v145; // [esp+180h] [ebp-64h]
  int v146; // [esp+188h] [ebp-5Ch]
  int v147; // [esp+190h] [ebp-54h]
  int v148; // [esp+198h] [ebp-4Ch]
  int v149; // [esp+19Ch] [ebp-48h]
  int v150; // [esp+1A0h] [ebp-44h]
  float v151; // [esp+1A4h] [ebp-40h]
  int v152; // [esp+1B4h] [ebp-30h]
  int v153; // [esp+1B8h] [ebp-2Ch] BYREF
  int v154; // [esp+1BCh] [ebp-28h]
  int v155; // [esp+1C0h] [ebp-24h]
  int *v156; // [esp+1CCh] [ebp-18h]
  int *v157; // [esp+1D0h] [ebp-14h]
  int v158; // [esp+1D4h] [ebp-10h]
  int v159; // [esp+1D8h] [ebp-Ch]
  int v160; // [esp+1E0h] [ebp-4h]

  v156 = &v73;
  v157 = dword_40DCE0;
  v158 = 0;
  v159 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v160 = 2;
  __vbaOnError(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
  v160 = 3;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v73, a2: v74);
  v117 = &dword_66BA00;
  v133 = dword_66BA00;
  __asm { fnclex }
  v132 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v132 >= 0 )
    v116 = 0;
  else
    v116 = __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
  v131 = v153;
  __asm { fnclex }
  v130 = (*(int (**)(void))(*(_DWORD *)v153 + 128))();
  if ( v130 >= 0 )
    v115 = 0;
  else
    v115 = __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
  __asm { fnclex }
  v129 = (*(int (**)(void))(*(_DWORD *)a1 + 128))();
  if ( v129 >= 0 )
    v114 = 0;
  else
    v114 = __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
  v1 = v135;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: v73);
  else
    v1 = v1 / v134;
  if ( (v2 & 0xD) == 0 )
  {
    v154 = __vbaFpI4(a1: v1);
    __vbaFreeObj(a1: &v153);
    v160 = 4;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: v73, a2: v74);
    v113 = &dword_66BA00;
    v133 = dword_66BA00;
    __asm { fnclex }
    v132 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
    v112 = v132 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
    v131 = v153;
    __asm { fnclex }
    v130 = (*(int (**)(void))(*(_DWORD *)v153 + 136))();
    v111 = v130 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
    __asm { fnclex }
    v129 = (*(int (**)(void))(*(_DWORD *)a1 + 136))();
    v110 = v129 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
    v3 = v135;
    if ( dword_668000 != 0 )
      adj_fdiv_m32(a1: v73);
    else
      v3 = v3 / v134;
    if ( (v4 & 0xD) == 0 )
    {
      v155 = __vbaFpI4(a1: v3);
      __vbaFreeObj(a1: &v153);
      v160 = 5;
      __asm { fnclex }
      v133 = (*(int (**)(void))(*(_DWORD *)a1 + 708))();
      v109 = v133 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
      v160 = 6;
      (*(void (**)(void))(*(_DWORD *)a1 + 2508))();
      v160 = 7;
      (*(void (**)(void))(*(_DWORD *)a1 + 848))();
      v133 = __vbaObjSet(a1: v73, a2: v74);
      __asm { fnclex }
      v132 = (*(int (**)(void))(*(_DWORD *)v133 + 88))();
      v108 = v132 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
      v137 = -2147352572;
      v136 = 10;
      v139 = -2147352572;
      v138 = 10;
      v141 = -2147352572;
      v140 = 10;
      v143 = -2147352572;
      v142 = 10;
      v145 = -2147352572;
      v144 = 10;
      v147 = v155;
      v146 = 3;
      v150 = -2147352572;
      v148 = 10;
      v126 = v152;
      v152 = 0;
      v5 = alloca(16);
      v6 = alloca(16);
      v7 = alloca(16);
      v8 = alloca(16);
      v9 = alloca(16);
      v10 = alloca(16);
      v11 = alloca(16);
      v75 = -2147352572;
      v76 = v151;
      __vbaObjSet(a1: 10, a2: v149);
      __asm { fnclex }
      v131 = (*(int (**)(void))(*(_DWORD *)a1 + 716))();
      v107 = v131 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
      __vbaFreeObjList(a1: v73, a2: v74, a3: v75);
      v160 = 8;
      (*(void (**)(void))(*(_DWORD *)a1 + 2508))();
      v160 = 9;
      (*(void (**)(void))(*(_DWORD *)a1 + 848))();
      v133 = __vbaObjSet(a1: v73, a2: v74);
      __asm { fnclex }
      v132 = (*(int (**)(void))(*(_DWORD *)v133 + 88))();
      v106 = v132 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
      v137 = -2147352572;
      v136 = 10;
      v139 = -2147352572;
      v138 = 10;
      v141 = -2147352572;
      v140 = 10;
      v143 = -2147352572;
      v142 = 10;
      v145 = -2147352572;
      v144 = 10;
      v147 = -2147352572;
      v146 = 10;
      v150 = v154;
      v148 = 3;
      v125 = v152;
      v152 = 0;
      v12 = alloca(16);
      v13 = alloca(16);
      v14 = alloca(16);
      v15 = alloca(16);
      v16 = alloca(16);
      v17 = alloca(16);
      v18 = alloca(16);
      v75 = v154;
      v76 = v151;
      __vbaObjSet(a1: 3, a2: v149);
      __asm { fnclex }
      v131 = (*(int (**)(void))(*(_DWORD *)a1 + 716))();
      v105 = v131 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
      __vbaFreeObjList(a1: v73, a2: v74, a3: v75);
      v160 = 10;
      (*(void (**)(void))(*(_DWORD *)a1 + 2508))();
      v160 = 11;
      (*(void (**)(void))(*(_DWORD *)a1 + 848))();
      v133 = __vbaObjSet(a1: v73, a2: v74);
      __asm { fnclex }
      v132 = (*(int (**)(void))(*(_DWORD *)v133 + 88))();
      v104 = v132 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
      (*(void (**)(void))(*(_DWORD *)a1 + 848))();
      v131 = __vbaObjSet(a1: v73, a2: v74);
      __asm { fnclex }
      v130 = (*(int (**)(void))(*(_DWORD *)v131 + 112))();
      v103 = v130 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
      v137 = -2147352572;
      v136 = 10;
      v139 = -2147352572;
      v138 = 10;
      v141 = -2147352572;
      v140 = 10;
      v143 = -2147352572;
      v142 = 10;
      v145 = -2147352572;
      v144 = 10;
      v147 = v155;
      v146 = 3;
      v150 = -2147352572;
      v148 = 10;
      v124 = v152;
      v152 = 0;
      v19 = alloca(16);
      v20 = alloca(16);
      v21 = alloca(16);
      v22 = alloca(16);
      v23 = alloca(16);
      v24 = alloca(16);
      v25 = alloca(16);
      v73 = 10;
      v74 = v149;
      v75 = -2147352572;
      v76 = v151;
      v102 = (double)v154;
      if ( (v26 & 0xD) == 0 )
      {
        v101 = v102 - v135;
        __vbaObjSet(a1: LODWORD(v101), a2: v74);
        __asm { fnclex }
        v129 = (*(int (**)(void))(*(_DWORD *)a1 + 716))();
        v100 = v129 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
        __vbaFreeObjList(a1: v73, a2: v74, a3: v75);
        v160 = 12;
        (*(void (**)(void))(*(_DWORD *)a1 + 2508))();
        v160 = 13;
        (*(void (**)(void))(*(_DWORD *)a1 + 848))();
        v133 = __vbaObjSet(a1: v73, a2: v74);
        __asm { fnclex }
        v132 = (*(int (**)(void))(*(_DWORD *)v133 + 88))();
        v99 = v132 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
        (*(void (**)(void))(*(_DWORD *)a1 + 848))();
        v131 = __vbaObjSet(a1: v73, a2: v74);
        __asm { fnclex }
        v130 = (*(int (**)(void))(*(_DWORD *)v131 + 120))();
        v98 = v130 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
        v137 = -2147352572;
        v136 = 10;
        v139 = -2147352572;
        v138 = 10;
        v141 = -2147352572;
        v140 = 10;
        v143 = -2147352572;
        v142 = 10;
        v145 = -2147352572;
        v144 = 10;
        v147 = -2147352572;
        v146 = 10;
        v150 = v154;
        v148 = 3;
        v123 = v152;
        v152 = 0;
        v27 = alloca(16);
        v28 = alloca(16);
        v29 = alloca(16);
        v30 = alloca(16);
        v31 = alloca(16);
        v32 = alloca(16);
        v33 = alloca(16);
        v73 = 3;
        v74 = v149;
        v75 = v154;
        v76 = v151;
        v97 = (double)v155;
        if ( (v34 & 0xD) == 0 )
        {
          v96 = v97 - v135;
          __vbaObjSet(a1: LODWORD(v96), a2: v74);
          __asm { fnclex }
          v129 = (*(int (**)(void))(*(_DWORD *)a1 + 716))();
          v95 = v129 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
          __vbaFreeObjList(a1: v73, a2: v74, a3: v75);
          v160 = 14;
          (*(void (**)(void))(*(_DWORD *)a1 + 2508))();
          v160 = 15;
          (*(void (**)(void))(*(_DWORD *)a1 + 848))();
          v133 = __vbaObjSet(a1: v73, a2: v74);
          __asm { fnclex }
          v132 = (*(int (**)(void))(*(_DWORD *)v133 + 88))();
          v94 = v132 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
          (*(void (**)(void))(*(_DWORD *)a1 + 848))();
          v131 = __vbaObjSet(a1: v73, a2: v74);
          __asm { fnclex }
          v130 = (*(int (**)(void))(*(_DWORD *)v131 + 112))();
          v93 = v130 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
          v137 = -2147352572;
          v136 = 10;
          v139 = -2147352572;
          v138 = 10;
          v141 = -2147352572;
          v140 = 10;
          v143 = -2147352572;
          v142 = 10;
          v145 = -2147352572;
          v144 = 10;
          v147 = -2147352572;
          v146 = 10;
          v150 = -2147352572;
          v148 = 10;
          v122 = v152;
          v152 = 0;
          v35 = alloca(16);
          v36 = alloca(16);
          v37 = alloca(16);
          v38 = alloca(16);
          v39 = alloca(16);
          v40 = alloca(16);
          v41 = alloca(16);
          v73 = 10;
          v74 = v149;
          v75 = -2147352572;
          v76 = v151;
          v92 = (double)v154;
          if ( (v42 & 0xD) == 0 )
          {
            v91 = v92 - v135;
            __vbaObjSet(a1: LODWORD(v91), a2: v74);
            __asm { fnclex }
            v129 = (*(int (**)(void))(*(_DWORD *)a1 + 716))();
            v90 = v129 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
            __vbaFreeObjList(a1: v73, a2: v74, a3: v75);
            v160 = 16;
            (*(void (**)(void))(*(_DWORD *)a1 + 2508))();
            v160 = 17;
            (*(void (**)(void))(*(_DWORD *)a1 + 848))();
            v133 = __vbaObjSet(a1: v73, a2: v74);
            __asm { fnclex }
            v132 = (*(int (**)(void))(*(_DWORD *)v133 + 88))();
            v89 = v132 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
            v137 = -2147352572;
            v136 = 10;
            v139 = -2147352572;
            v138 = 10;
            v141 = -2147352572;
            v140 = 10;
            v143 = -2147352572;
            v142 = 10;
            v145 = -2147352572;
            v144 = 10;
            v147 = -2147352572;
            v146 = 10;
            v150 = -2147352572;
            v148 = 10;
            v121 = v152;
            v152 = 0;
            v43 = alloca(16);
            v44 = alloca(16);
            v45 = alloca(16);
            v46 = alloca(16);
            v47 = alloca(16);
            v48 = alloca(16);
            v49 = alloca(16);
            v75 = -2147352572;
            v76 = v151;
            __vbaObjSet(a1: 10, a2: v149);
            __asm { fnclex }
            v131 = (*(int (**)(void))(*(_DWORD *)a1 + 716))();
            v88 = v131 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
            __vbaFreeObjList(a1: v73, a2: v74, a3: v75);
            v160 = 18;
            (*(void (**)(void))(*(_DWORD *)a1 + 2508))();
            v160 = 19;
            (*(void (**)(void))(*(_DWORD *)a1 + 848))();
            v133 = __vbaObjSet(a1: v73, a2: v74);
            __asm { fnclex }
            v132 = (*(int (**)(void))(*(_DWORD *)v133 + 88))();
            v87 = v132 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
            (*(void (**)(void))(*(_DWORD *)a1 + 848))();
            v131 = __vbaObjSet(a1: v73, a2: v74);
            __asm { fnclex }
            v130 = (*(int (**)(void))(*(_DWORD *)v131 + 120))();
            v86 = v130 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
            v137 = -2147352572;
            v136 = 10;
            v139 = -2147352572;
            v138 = 10;
            v141 = -2147352572;
            v140 = 10;
            v143 = -2147352572;
            v142 = 10;
            v145 = -2147352572;
            v144 = 10;
            v147 = -2147352572;
            v146 = 10;
            v150 = -2147352572;
            v148 = 10;
            v120 = v152;
            v152 = 0;
            v50 = alloca(16);
            v51 = alloca(16);
            v52 = alloca(16);
            v53 = alloca(16);
            v54 = alloca(16);
            v55 = alloca(16);
            v56 = alloca(16);
            v73 = 10;
            v74 = v149;
            v75 = -2147352572;
            v76 = v151;
            v85 = (double)v155;
            if ( (v57 & 0xD) == 0 )
            {
              v84 = v85 - v135;
              __vbaObjSet(a1: LODWORD(v84), a2: v74);
              __asm { fnclex }
              v129 = (*(int (**)(void))(*(_DWORD *)a1 + 716))();
              v83 = v129 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
              __vbaFreeObjList(a1: v73, a2: v74, a3: v75);
              v160 = 20;
              (*(void (**)(void))(*(_DWORD *)a1 + 2508))();
              v160 = 21;
              (*(void (**)(void))(*(_DWORD *)a1 + 848))();
              v133 = __vbaObjSet(a1: v73, a2: v74);
              __asm { fnclex }
              v132 = (*(int (**)(void))(*(_DWORD *)v133 + 88))();
              v82 = v132 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
              (*(void (**)(void))(*(_DWORD *)a1 + 848))();
              v131 = __vbaObjSet(a1: v73, a2: v74);
              __asm { fnclex }
              v130 = (*(int (**)(void))(*(_DWORD *)v131 + 112))();
              v81 = v130 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
              (*(void (**)(void))(*(_DWORD *)a1 + 848))();
              v129 = __vbaObjSet(a1: v73, a2: v74);
              __asm { fnclex }
              v128 = (*(int (**)(void))(*(_DWORD *)v129 + 120))();
              v80 = v128 >= 0 ? 0 : __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
              v137 = -2147352572;
              v136 = 10;
              v139 = -2147352572;
              v138 = 10;
              v141 = -2147352572;
              v140 = 10;
              v143 = -2147352572;
              v142 = 10;
              v145 = -2147352572;
              v144 = 10;
              v147 = -2147352572;
              v146 = 10;
              v150 = -2147352572;
              v148 = 10;
              v119 = v152;
              v152 = 0;
              v58 = alloca(16);
              v59 = alloca(16);
              v60 = alloca(16);
              v61 = alloca(16);
              v62 = alloca(16);
              v63 = alloca(16);
              v64 = alloca(16);
              v73 = 10;
              v74 = v149;
              v75 = -2147352572;
              v76 = v151;
              v79 = (double)v155;
              if ( (v65 & 0xD) == 0 )
              {
                *(float *)&v78 = v79 - v134;
                v73 = v78;
                v77 = (double)v154;
                if ( (v66 & 0xD) == 0 )
                {
                  v76 = v77 - v135;
                  __vbaObjSet(a1: LODWORD(v76), a2: v74);
                  __asm { fnclex }
                  v127 = (*(int (**)(void))(*(_DWORD *)a1 + 716))();
                  if ( v127 >= 0 )
                    v75 = 0;
                  else
                    v75 = __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
                  __vbaFreeObjList(a1: v73, a2: v74, a3: v75);
                  v160 = 22;
                  (*(void (**)(void))(*(_DWORD *)a1 + 848))();
                  v131 = __vbaObjSet(a1: v73, a2: v74);
                  if ( dword_66BA00 == 0 )
                    __vbaNew2(a1: v73, a2: v74);
                  v133 = dword_66BA00;
                  v141 = -2147352572;
                  v140 = 10;
                  v143 = -2147352572;
                  v142 = 10;
                  v145 = -2147352572;
                  v144 = 10;
                  v147 = -2147352572;
                  v146 = 10;
                  v150 = -2147352572;
                  v148 = 10;
                  v67 = alloca(16);
                  v68 = alloca(16);
                  v69 = alloca(16);
                  v70 = alloca(16);
                  v71 = alloca(16);
                  v73 = 10;
                  v74 = v149;
                  v75 = -2147352572;
                  v76 = v151;
                  __asm { fnclex }
                  v132 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 68))();
                  if ( v132 >= 0 )
                    *(float *)&v73 = 0.0;
                  else
                    *(float *)&v73 = COERCE_FLOAT(__vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76)));
                  v118 = v153;
                  v153 = 0;
                  __vbaObjSet(a1: v73, a2: v74);
                  __asm { fnclex }
                  v130 = (*(int (**)(void))(*(_DWORD *)v131 + 92))();
                  if ( v130 < 0 )
                    __vbaHresultCheckObj(a1: v73, a2: v74, a3: v75, a4: LODWORD(v76));
                  __vbaFreeObjList(a1: v73, a2: v74, a3: v75);
                  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
                  return v158;
                }
              }
            }
          }
        }
      }
    }
  }
  _vbaFPException(a1);
}