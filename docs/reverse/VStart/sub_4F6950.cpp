// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_4F6950(int a1)
{
  int v1; // edx
  int v2; // eax
  _DWORD *v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // eax
  int v7; // ebx
  int v8; // eax
  int v9; // ebx
  int v10; // eax
  int v11; // eax
  int v12; // ebx
  int v13; // eax
  void (__thiscall *v14)(_DWORD *); // ebx
  int v15; // eax
  int v16; // esi
  int v17; // eax
  char v18; // fps
  char v19; // fps
  long double v20; // st7
  double v21; // st7
  __int16 v22; // bx
  char v23; // fps
  char v24; // fps
  long double v25; // st7
  double v26; // st7
  int v27; // edx
  int v28; // eax
  int v29; // ebx
  int v30; // eax
  int v31; // eax
  int v32; // ebx
  int v33; // eax
  int v34; // eax
  int v35; // ebx
  int v36; // eax
  int v37; // eax
  int v38; // ebx
  int v39; // eax
  int v40; // eax
  int v41; // ebx
  int v42; // eax
  char v43; // fps
  long double v44; // st7
  double v45; // st7
  __int16 v46; // bx
  int v47; // edx
  int v48; // eax
  int v49; // ebx
  int v50; // eax
  int v51; // eax
  int v52; // ebx
  int v53; // eax
  int v54; // eax
  int v55; // ebx
  int v56; // eax
  int v57; // eax
  int v58; // ebx
  int v59; // eax
  char v60; // fps
  double v61; // st7
  int v62; // ebx
  int v63; // eax
  int v64; // eax
  int v65; // ebx
  int v66; // eax
  int v67; // eax
  int v68; // eax
  int v69; // ebx
  int v70; // eax
  int v71; // eax
  double v72; // st7
  bool v73; // c0
  bool v74; // c3
  double v75; // st7
  bool v76; // c0
  bool v77; // c3
  double v78; // st7
  bool v79; // c0
  bool v80; // c3
  double v81; // st7
  bool v82; // c0
  bool v83; // c3
  double v84; // st7
  int v85; // eax
  int v86; // eax
  double v87; // st6
  int v88; // ebx
  int v89; // ecx
  char v90; // fps
  int v91; // eax
  double v92; // st7
  int v93; // eax
  int v94; // eax
  double v95; // st6
  char v96; // fps
  int v97; // eax
  double v98; // st7
  int v99; // eax
  int v100; // eax
  double v101; // st6
  int v102; // edx
  char v103; // fps
  int v104; // eax
  double v105; // st7
  int v106; // eax
  int v107; // eax
  double v108; // st6
  char v109; // fps
  int v110; // eax
  int v111; // eax
  _DWORD *v112; // eax
  int v113; // edx
  int v114; // eax
  int v115; // eax
  _DWORD *v116; // eax
  int v117; // ecx
  int v118; // eax
  int v119; // eax
  _DWORD *v120; // eax
  int v121; // edx
  int v122; // eax
  int v123; // eax
  int v124; // eax
  int v125; // ebx
  int v126; // eax
  int v127; // eax
  int v128; // ebx
  int v129; // eax
  int v130; // eax
  int v131; // ebx
  int v132; // eax
  int v133; // eax
  _DWORD v135[3]; // [esp-Ch] [ebp-A0h] BYREF
  float v136; // [esp+0h] [ebp-94h]
  float v137; // [esp+4h] [ebp-90h]
  float v138; // [esp+8h] [ebp-8Ch]
  int v139; // [esp+Ch] [ebp-88h]
  int v140; // [esp+10h] [ebp-84h]
  int v141; // [esp+14h] [ebp-80h]
  int v142; // [esp+18h] [ebp-7Ch]
  int v143; // [esp+1Ch] [ebp-78h]
  int v144; // [esp+20h] [ebp-74h]
  _DWORD *v145; // [esp+24h] [ebp-70h]
  float v146; // [esp+28h] [ebp-6Ch] BYREF
  float v147; // [esp+2Ch] [ebp-68h] BYREF
  int v148; // [esp+30h] [ebp-64h] BYREF
  int v149; // [esp+34h] [ebp-60h] BYREF
  int v150; // [esp+38h] [ebp-5Ch]
  int v151; // [esp+3Ch] [ebp-58h]
  int v152; // [esp+40h] [ebp-54h]
  int v153; // [esp+44h] [ebp-50h] BYREF
  int v154; // [esp+48h] [ebp-4Ch]
  int v155; // [esp+4Ch] [ebp-48h]
  int v156; // [esp+50h] [ebp-44h]
  int v157; // [esp+54h] [ebp-40h] BYREF
  int v158; // [esp+58h] [ebp-3Ch]
  int v159; // [esp+5Ch] [ebp-38h]
  int v160; // [esp+60h] [ebp-34h]
  int v161; // [esp+64h] [ebp-30h] BYREF
  int *v162; // [esp+68h] [ebp-2Ch]
  int *v163; // [esp+6Ch] [ebp-28h]
  int v164; // [esp+70h] [ebp-24h]
  unsigned int v165; // [esp+74h] [ebp-20h] BYREF
  _DWORD v166[6]; // [esp+78h] [ebp-1Ch] BYREF
  int v167; // [esp+90h] [ebp-4h]
  unsigned int v168; // [esp+9Ch] [ebp+8h]

  v166[4] = v135;
  v166[5] = dword_402A00;
  v167 = a1 & 1;
  v168 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, float, float, float, int, int, int, int, int, int, _DWORD *, float, float, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int *, int *, int))(*(_DWORD *)v168 + 4))(
    a1: v168,
    a2: v135[0],
    a3: v135[1],
    a4: v135[2],
    a5: COERCE_FLOAT(LODWORD(v136)),
    a6: COERCE_FLOAT(LODWORD(v137)),
    a7: COERCE_FLOAT(LODWORD(v138)),
    a8: v139,
    a9: v140,
    a10: v141,
    a11: v142,
    a12: v143,
    a13: v144,
    a14: v145,
    a15: COERCE_FLOAT(LODWORD(v146)),
    a16: COERCE_FLOAT(LODWORD(v147)),
    a17: v148,
    a18: v149,
    a19: v150,
    a20: v151,
    a21: v152,
    a22: v153,
    a23: v154,
    a24: v155,
    a25: v156,
    a26: v157,
    a27: v158,
    a28: v159,
    a29: v160,
    a30: v161,
    a31: v162,
    a32: v163,
    a33: v164);
  v1 = *(_DWORD *)v168;
  v166[0] = 0;
  v165 = 0;
  v161 = 0;
  v157 = 0;
  v153 = 0;
  v149 = 0;
  v148 = 0;
  v147 = 0.0;
  v146 = 0.0;
  v2 = (*(int (__stdcall **)(unsigned int))(v1 + 936))(a1: v168);
  v3 = (_DWORD *)__vbaObjSet(a1: v166, a2: v2);
  v4 = *v3;
  v145 = v3;
  v5 = (*(int (__stdcall **)(_DWORD *, int *))(v4 + 88))(a1: v3, a2: &v148);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v145, a3: dword_440208, a4: 88);
  LOWORD(v143) = -((_WORD)v148 == 0);
  __vbaFreeObj(a1: v166);
  if ( (_WORD)v143 == 0 )
  {
    v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 936))(a1: v168);
    v7 = __vbaObjSet(a1: v166, a2: v6);
    v8 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)v7 + 96))(a1: v7, a2: &v147);
    __asm { fnclex }
    if ( v8 < 0 )
      __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_440208, a4: 96);
    v9 = -(LODWORD(v147) == 5);
    __vbaFreeObj(a1: v166);
    if ( (_WORD)v9 != 0 )
    {
      v10 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 2196))(a1: v168);
      if ( v10 < 0 )
        __vbaHresultCheckObj(a1: v10, a2: v168, a3: dword_443614, a4: 2196);
      v11 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 936))(a1: v168);
      v12 = __vbaObjSet(a1: v166, a2: v11);
      v13 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v12 + 92))(a1: v12, a2: 0);
      __asm { fnclex }
      if ( v13 < 0 )
        __vbaHresultCheckObj(a1: v13, a2: v12, a3: dword_440208, a4: 92);
      v14 = (void (__thiscall *)(_DWORD *))__vbaFreeObj;
      __vbaFreeObj(a1: v166);
      v15 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 992))(a1: v168);
      v16 = __vbaObjSet(a1: v166, a2: v15);
      v17 = (*(int (__stdcall **)(int))(*(_DWORD *)v16 + 620))(a1: v16);
      __asm { fnclex }
      if ( v17 < 0 )
      {
        v164 = 620;
LABEL_78:
        __vbaHresultCheckObj(a1: v17, a2: v16, a3: dword_4402F0, a4: v164);
      }
LABEL_79:
      v14(a1: v166);
      goto LABEL_80;
    }
    if ( (v18 & 0xD) != 0 )
      goto LABEL_81;
    v20 = fabs((double)*(float *)(v168 + 228) - *(float *)(v168 + 220));
    if ( (v19 & 0xD) != 0 )
      goto LABEL_81;
    v138 = v20;
    v21 = v138;
    __vbaFpR4();
    v22 = v21 > 2.0;
    if ( (v23 & 0xD) != 0 )
      goto LABEL_81;
    v25 = fabs((double)*(float *)(v168 + 232) - *(float *)(v168 + 224));
    if ( (v24 & 0xD) != 0 )
      goto LABEL_81;
    v137 = v25;
    v26 = v137;
    __vbaFpR4();
    v27 = *(_DWORD *)v168;
    v164 = v168;
    if ( ((unsigned __int16)-v22 & (unsigned __int16)-(v26 > 2.0)) == 0 )
    {
      v124 = (*(int (__stdcall **)(int))(v27 + 1008))(a1: v164);
      v125 = __vbaObjSet(a1: v166, a2: v124);
      v126 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v125 + 156))(a1: v125, a2: 0);
      __asm { fnclex }
      if ( v126 < 0 )
        __vbaHresultCheckObj(a1: v126, a2: v125, a3: dword_4402F0, a4: 156);
      __vbaFreeObj(a1: v166);
      v127 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 1004))(a1: v168);
      v128 = __vbaObjSet(a1: v166, a2: v127);
      v129 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v128 + 156))(a1: v128, a2: 0);
      __asm { fnclex }
      if ( v129 < 0 )
        __vbaHresultCheckObj(a1: v129, a2: v128, a3: dword_4402F0, a4: 156);
      __vbaFreeObj(a1: v166);
      v130 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 1000))(a1: v168);
      v131 = __vbaObjSet(a1: v166, a2: v130);
      v132 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v131 + 156))(a1: v131, a2: 0);
      __asm { fnclex }
      if ( v132 < 0 )
        __vbaHresultCheckObj(a1: v132, a2: v131, a3: dword_4402F0, a4: 156);
      v14 = (void (__thiscall *)(_DWORD *))__vbaFreeObj;
      __vbaFreeObj(a1: v166);
      v133 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 996))(a1: v168);
      v16 = __vbaObjSet(a1: v166, a2: v133);
      v17 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v16 + 156))(a1: v16, a2: 0);
      __asm { fnclex }
      if ( v17 >= 0 )
        goto LABEL_79;
LABEL_77:
      v164 = 156;
      goto LABEL_78;
    }
    v28 = (*(int (__stdcall **)(int))(v27 + 1008))(a1: v164);
    v29 = __vbaObjSet(a1: v166, a2: v28);
    v157 = 2;
    v159 = 0;
    v30 = (*(int (__stdcall **)(int, int, int, _DWORD, int))(*(_DWORD *)v29 + 624))(
            a1: v29,
            a2: 2,
            a3: v158,
            a4: 0,
            a5: v29);
    __asm { fnclex }
    if ( v30 < 0 )
      __vbaHresultCheckObj(a1: v30, a2: v29, a3: dword_4402F0, a4: 624);
    __vbaFreeObj(a1: v166);
    v31 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 1004))(a1: v168);
    v32 = __vbaObjSet(a1: v166, a2: v31);
    v157 = 2;
    v159 = 0;
    v33 = (*(int (__stdcall **)(int, int, int, _DWORD, int))(*(_DWORD *)v32 + 624))(
            a1: v32,
            a2: 2,
            a3: v158,
            a4: 0,
            a5: v32);
    __asm { fnclex }
    if ( v33 < 0 )
      __vbaHresultCheckObj(a1: v33, a2: v32, a3: dword_4402F0, a4: 624);
    __vbaFreeObj(a1: v166);
    v34 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 1000))(a1: v168);
    v35 = __vbaObjSet(a1: v166, a2: v34);
    v157 = 2;
    v159 = 0;
    v36 = (*(int (__stdcall **)(int, int, int, _DWORD, int))(*(_DWORD *)v35 + 624))(
            a1: v35,
            a2: 2,
            a3: v158,
            a4: 0,
            a5: v35);
    __asm { fnclex }
    if ( v36 < 0 )
      __vbaHresultCheckObj(a1: v36, a2: v35, a3: dword_4402F0, a4: 624);
    __vbaFreeObj(a1: v166);
    v37 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 996))(a1: v168);
    v38 = __vbaObjSet(a1: v166, a2: v37);
    v157 = 2;
    v159 = 0;
    v39 = (*(int (__stdcall **)(int, int, int, _DWORD, int))(*(_DWORD *)v38 + 624))(
            a1: v38,
            a2: 2,
            a3: v158,
            a4: 0,
            a5: v38);
    __asm { fnclex }
    if ( v39 < 0 )
      __vbaHresultCheckObj(a1: v39, a2: v38, a3: dword_4402F0, a4: 624);
    __vbaFreeObj(a1: v166);
    if ( *(_DWORD *)(v168 + 216) != 1 )
    {
LABEL_50:
      v72 = *(float *)(v168 + 228);
      v73 = v72 < *(float *)(v168 + 220);
      v74 = v72 == *(float *)(v168 + 220);
      v151 = v168 + 228;
      v149 = 16388;
      v155 = v168 + 220;
      v153 = 16388;
      LOWORD(v159) = -(!v73 && !v74);
      v164 = (int)&v149;
      v163 = &v153;
      v162 = &v157;
      v161 = (int)&v161;
      v157 = 11;
      ((void (__stdcall *)())rtcImmediateIf)();
      *(float *)(v168 + 236) = __vbaR4Var(a1: &v161);
      __vbaFreeVarList(a1: 2, a2: &v157, a3: &v161, a4: v165, a5: v166[0]);
      v75 = *(float *)(v168 + 228);
      v76 = v75 < *(float *)(v168 + 220);
      v77 = v75 == *(float *)(v168 + 220);
      v155 = v168 + 228;
      v151 = v168 + 220;
      v149 = 16388;
      v153 = 16388;
      LOWORD(v159) = -(!v76 && !v77);
      v164 = (int)&v149;
      v163 = &v153;
      v162 = &v157;
      v161 = (int)&v161;
      v157 = 11;
      ((void (__stdcall *)())rtcImmediateIf)();
      *(float *)(v168 + 244) = __vbaR4Var(a1: &v161);
      __vbaFreeVarList(a1: 2, a2: &v157, a3: &v161, a4: v165, a5: v166[0]);
      v78 = *(float *)(v168 + 232);
      v79 = v78 < *(float *)(v168 + 224);
      v80 = v78 == *(float *)(v168 + 224);
      v151 = v168 + 232;
      v155 = v168 + 224;
      v149 = 16388;
      v153 = 16388;
      LOWORD(v159) = -(!v79 && !v80);
      v164 = (int)&v149;
      v163 = &v153;
      v162 = &v157;
      v161 = (int)&v161;
      v157 = 11;
      ((void (__stdcall *)())rtcImmediateIf)();
      *(float *)(v168 + 240) = __vbaR4Var(a1: &v161);
      __vbaFreeVarList(a1: 2, a2: &v157, a3: &v161, a4: v165, a5: v166[0]);
      v81 = *(float *)(v168 + 232);
      v82 = v81 < *(float *)(v168 + 224);
      v83 = v81 == *(float *)(v168 + 224);
      v155 = v168 + 232;
      v151 = v168 + 224;
      v149 = 16388;
      v153 = 16388;
      LOWORD(v159) = -(!v82 && !v83);
      v164 = (int)&v149;
      v163 = &v153;
      v162 = &v157;
      v161 = (int)&v161;
      v157 = 11;
      ((void (__stdcall *)())rtcImmediateIf)();
      v84 = __vbaR4Var(a1: &v161);
      *(float *)(v168 + 248) = v84;
      __vbaFreeVarList(a1: 2, a2: &v157, a3: &v161, a4: v165, a5: v166[0]);
      v85 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 1008))(a1: v168);
      v86 = __vbaObjSet(a1: v166, a2: v85);
      v87 = (double)*(float *)(v168 + 248) - *(float *)(v168 + 240);
      v88 = v86;
      v155 = 2;
      v153 = 2;
      v89 = *(_DWORD *)(v168 + 240);
      *(float *)&v151 = v87;
      if ( (v90 & 0xD) == 0 )
      {
        v159 = v89;
        v149 = 4;
        v157 = 4;
        v91 = (*(int (__userpurge **)@<eax>(int, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int, double@<st0>))(*(_DWORD *)v86 + 616))(
                a1: v86,
                a2: *(_DWORD *)(v168 + 236),
                a3: v153,
                a4: v154,
                a5: v155,
                a6: v156,
                a7: v153,
                a8: v154,
                a9: v155,
                a10: v156,
                a11: 4,
                a12: v150,
                a13: v151,
                a14: v152,
                a15: v84);
        __asm { fnclex }
        if ( v91 < 0 )
          __vbaHresultCheckObj(a1: v91, a2: v88, a3: dword_4402F0, a4: 616);
        v14 = (void (__thiscall *)(_DWORD *))__vbaFreeObj;
        __vbaFreeObj(a1: v166);
        v93 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 1004))(a1: v168);
        v94 = __vbaObjSet(a1: v166, a2: v93);
        v95 = (double)*(float *)(v168 + 244) - *(float *)(v168 + 236);
        v151 = 2;
        v149 = 2;
        *(float *)&v155 = v95;
        if ( (v96 & 0xD) == 0 )
        {
          v159 = *(_DWORD *)(v168 + 240);
          v153 = 4;
          v157 = 4;
          v145 = (_DWORD *)v94;
          v97 = (*(int (__userpurge **)@<eax>(int, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int, double@<st0>))(*(_DWORD *)v94 + 616))(
                  a1: v94,
                  a2: *(_DWORD *)(v168 + 236),
                  a3: 4,
                  a4: v154,
                  a5: v155,
                  a6: v156,
                  a7: 4,
                  a8: v154,
                  a9: v155,
                  a10: v156,
                  a11: 2,
                  a12: v150,
                  a13: v151,
                  a14: v152,
                  a15: v92);
          __asm { fnclex }
          if ( v97 < 0 )
            __vbaHresultCheckObj(a1: v97, a2: v145, a3: dword_4402F0, a4: 616);
          __vbaFreeObj(a1: v166);
          v99 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 1000))(a1: v168);
          v100 = __vbaObjSet(a1: v166, a2: v99);
          v101 = (double)*(float *)(v168 + 248) - *(float *)(v168 + 240);
          v155 = 2;
          v153 = 2;
          v102 = *(_DWORD *)(v168 + 240);
          v145 = (_DWORD *)v100;
          *(float *)&v151 = v101;
          if ( (v103 & 0xD) == 0 )
          {
            v159 = v102;
            v149 = 4;
            v157 = 4;
            v104 = (*(int (__userpurge **)@<eax>(_DWORD *, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int, double@<st0>))(*(_DWORD *)v100 + 616))(
                     a1: v145,
                     a2: *(_DWORD *)(v168 + 244),
                     a3: v153,
                     a4: v154,
                     a5: v155,
                     a6: v156,
                     a7: v153,
                     a8: v154,
                     a9: v155,
                     a10: v156,
                     a11: 4,
                     a12: v150,
                     a13: v151,
                     a14: v152,
                     a15: v98);
            __asm { fnclex }
            if ( v104 < 0 )
              __vbaHresultCheckObj(a1: v104, a2: v145, a3: dword_4402F0, a4: 616);
            __vbaFreeObj(a1: v166);
            v106 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 996))(a1: v168);
            v107 = __vbaObjSet(a1: v166, a2: v106);
            v108 = (double)*(float *)(v168 + 244) - *(float *)(v168 + 236);
            v151 = 2;
            v149 = 2;
            v153 = 4;
            v157 = 4;
            v145 = (_DWORD *)v107;
            *(float *)&v155 = v108 + 2.0;
            if ( (v109 & 0xD) == 0 )
            {
              v159 = *(_DWORD *)(v168 + 248);
              v110 = (*(int (__userpurge **)@<eax>(_DWORD *, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int, double@<st0>))(*(_DWORD *)v107 + 616))(
                       a1: v145,
                       a2: *(_DWORD *)(v168 + 236),
                       a3: v153,
                       a4: v154,
                       a5: v155,
                       a6: v156,
                       a7: v153,
                       a8: v154,
                       a9: v155,
                       a10: v156,
                       a11: 2,
                       a12: v150,
                       a13: v151,
                       a14: v152,
                       a15: v105);
              __asm { fnclex }
              if ( v110 < 0 )
                __vbaHresultCheckObj(a1: v110, a2: v145, a3: dword_4402F0, a4: 616);
              __vbaFreeObj(a1: v166);
              v111 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 1008))(a1: v168);
              v112 = (_DWORD *)__vbaObjSet(a1: v166, a2: v111);
              v113 = *v112;
              v145 = v112;
              v114 = (*(int (__stdcall **)(_DWORD *, int))(v113 + 156))(a1: v112, a2: -1);
              __asm { fnclex }
              if ( v114 < 0 )
                __vbaHresultCheckObj(a1: v114, a2: v145, a3: dword_4402F0, a4: 156);
              __vbaFreeObj(a1: v166);
              v115 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 1004))(a1: v168);
              v116 = (_DWORD *)__vbaObjSet(a1: v166, a2: v115);
              v117 = *v116;
              v145 = v116;
              v118 = (*(int (__stdcall **)(_DWORD *, int))(v117 + 156))(a1: v116, a2: -1);
              __asm { fnclex }
              if ( v118 < 0 )
                __vbaHresultCheckObj(a1: v118, a2: v145, a3: dword_4402F0, a4: 156);
              __vbaFreeObj(a1: v166);
              v119 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 1000))(a1: v168);
              v120 = (_DWORD *)__vbaObjSet(a1: v166, a2: v119);
              v121 = *v120;
              v145 = v120;
              v122 = (*(int (__stdcall **)(_DWORD *, int))(v121 + 156))(a1: v120, a2: -1);
              __asm { fnclex }
              if ( v122 < 0 )
                __vbaHresultCheckObj(a1: v122, a2: v145, a3: dword_4402F0, a4: 156);
              __vbaFreeObj(a1: v166);
              v123 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 996))(a1: v168);
              v16 = __vbaObjSet(a1: v166, a2: v123);
              v17 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v16 + 156))(a1: v16, a2: -1);
              __asm { fnclex }
              if ( v17 >= 0 )
                goto LABEL_79;
              goto LABEL_77;
            }
          }
        }
      }
LABEL_81:
      _vbaFPException(a1: v168);
    }
    v40 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 992))(a1: v168);
    v41 = __vbaObjSet(a1: v166, a2: v40);
    v42 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)v41 + 120))(a1: v41, a2: &v147);
    __asm { fnclex }
    if ( v42 < 0 )
      __vbaHresultCheckObj(a1: v42, a2: v41, a3: dword_4402F0, a4: 120);
    v44 = fabs(v147);
    if ( (v43 & 0xD) != 0 )
      goto LABEL_81;
    v136 = v44;
    v45 = v136;
    __vbaFpR4();
    v46 = -(v45 > *(float *)(v168 + 232));
    __vbaFreeObj(a1: v166);
    v47 = *(_DWORD *)v168;
    v165 = v168;
    if ( v46 != 0 )
    {
      v48 = (*(int (__cdecl **)(unsigned int))(v47 + 968))(a1: v165);
      v49 = __vbaObjSet(a1: v166, a2: v48);
      v50 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v49 + 116))(a1: v49, a2: dword_443C3C);
      __asm { fnclex }
      if ( v50 < 0 )
        __vbaHresultCheckObj(a1: v50, a2: v49, a3: dword_440208, a4: 116);
      __vbaFreeObj(a1: v166);
      v51 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 968))(a1: v168);
      v52 = __vbaObjSet(a1: v166, a2: v51);
      v53 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v52 + 100))(a1: v52, a2: 80);
      __asm { fnclex }
      if ( v53 >= 0 )
        goto LABEL_49;
    }
    else
    {
      v54 = (*(int (__cdecl **)(unsigned int))(v47 + 992))(a1: v165);
      v55 = __vbaObjSet(a1: v166, a2: v54);
      v56 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)v55 + 120))(a1: v55, a2: &v147);
      __asm { fnclex }
      if ( v56 < 0 )
        __vbaHresultCheckObj(a1: v56, a2: v55, a3: dword_4402F0, a4: 120);
      v57 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 972))(a1: v168);
      v58 = __vbaObjSet(a1: &v165, a2: v57);
      v59 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)v58 + 136))(a1: v58, a2: &v146);
      __asm { fnclex }
      if ( v59 < 0 )
        __vbaHresultCheckObj(a1: v59, a2: v58, a3: dword_4402F0, a4: 136);
      v61 = (double)v147 + *(float *)(v168 + 232);
      if ( (v60 & 0xD) != 0 )
        goto LABEL_81;
      __vbaFpR4();
      v62 = -(v61 > v146);
      __vbaFreeObjList(a1: 2, a2: v166, a3: &v165);
      v63 = *(_DWORD *)v168;
      v165 = v168;
      if ( (_WORD)v62 != 0 )
      {
        v64 = (*(int (__cdecl **)(unsigned int))(v63 + 968))(a1: v165);
        v65 = __vbaObjSet(a1: v166, a2: v64);
        v66 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v65 + 116))(a1: v65, a2: dword_443C34);
        __asm { fnclex }
        if ( v66 < 0 )
          __vbaHresultCheckObj(a1: v66, a2: v65, a3: dword_440208, a4: 116);
        __vbaFreeObj(a1: v166);
        v67 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 968))(a1: v168);
        v52 = __vbaObjSet(a1: v166, a2: v67);
        v53 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v52 + 100))(a1: v52, a2: 80);
        __asm { fnclex }
        if ( v53 >= 0 )
          goto LABEL_49;
      }
      else
      {
        v68 = (*(int (__cdecl **)(unsigned int))(v63 + 968))(a1: v165);
        v69 = __vbaObjSet(a1: v166, a2: v68);
        v70 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v69 + 116))(a1: v69, a2: &dword_43EF28);
        __asm { fnclex }
        if ( v70 < 0 )
          __vbaHresultCheckObj(a1: v70, a2: v69, a3: dword_440208, a4: 116);
        __vbaFreeObj(a1: v166);
        v71 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 968))(a1: v168);
        v52 = __vbaObjSet(a1: v166, a2: v71);
        v53 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v52 + 100))(a1: v52, a2: 0);
        __asm { fnclex }
        if ( v53 >= 0 )
          goto LABEL_49;
      }
    }
    __vbaHresultCheckObj(a1: v53, a2: v52, a3: dword_440208, a4: 100);
LABEL_49:
    __vbaFreeObj(a1: v166);
    goto LABEL_50;
  }
LABEL_80:
  v167 = 0;
  v164 = (int)&loc_4F76C3;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v168 + 8))(a1: v168);
  return v167;
}