int __cdecl sub_5B4400(int a1)
{
  void *v2; // esp
  void *v3; // esp
  void *v4; // esp
  int v6; // eax
  int v7; // eax
  void *v8; // esp
  int v9; // eax
  int v10; // eax
  void *v11; // esp
  int v12; // eax
  int v13; // eax
  void *v14; // esp
  int v15; // eax
  int v16; // eax
  void *v17; // esp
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
  int v28; // eax
  int v29; // eax
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v33; // eax
  int v34; // eax
  int v35; // eax
  int v36; // eax
  int v37; // eax
  int v38; // eax
  int v39; // eax
  int v40; // eax
  int v41; // eax
  int v42; // eax
  int v43; // eax
  int v44; // eax
  int v45; // ecx
  int v46; // eax
  int v47; // eax
  __int16 v49; // [esp-338h] [ebp-608h]
  int v50; // [esp-2C0h] [ebp-590h]
  int v51; // [esp-2B8h] [ebp-588h]
  int v52; // [esp-25Ch] [ebp-52Ch]
  int v53; // [esp-258h] [ebp-528h]
  __int16 v54; // [esp-28h] [ebp-2F8h]
  float v55; // [esp+0h] [ebp-2D0h]
  int v56; // [esp+8h] [ebp-2C8h]
  float v57; // [esp+Ch] [ebp-2C4h]
  int v58; // [esp+10h] [ebp-2C0h]
  int v59; // [esp+14h] [ebp-2BCh]
  int v60; // [esp+18h] [ebp-2B8h]
  int v61; // [esp+1Ch] [ebp-2B4h]
  int v62; // [esp+20h] [ebp-2B0h]
  int v63; // [esp+24h] [ebp-2ACh]
  int v64; // [esp+28h] [ebp-2A8h]
  int v65; // [esp+2Ch] [ebp-2A4h]
  int v66; // [esp+30h] [ebp-2A0h]
  _DWORD v67[3]; // [esp+DCh] [ebp-1F4h] BYREF
  int v68; // [esp+E8h] [ebp-1E8h]
  int v69; // [esp+ECh] [ebp-1E4h]
  int v70; // [esp+F0h] [ebp-1E0h]
  int v71; // [esp+F4h] [ebp-1DCh]
  int v72; // [esp+F8h] [ebp-1D8h]
  int v73; // [esp+FCh] [ebp-1D4h]
  int v74; // [esp+100h] [ebp-1D0h]
  int v75; // [esp+104h] [ebp-1CCh]
  int v76; // [esp+108h] [ebp-1C8h]
  int v77; // [esp+10Ch] [ebp-1C4h]
  int v78; // [esp+110h] [ebp-1C0h]
  int v79; // [esp+114h] [ebp-1BCh]
  int v80; // [esp+118h] [ebp-1B8h]
  int v81; // [esp+11Ch] [ebp-1B4h]
  int v82; // [esp+120h] [ebp-1B0h]
  int v83; // [esp+124h] [ebp-1ACh]
  int v84; // [esp+128h] [ebp-1A8h]
  int v85; // [esp+12Ch] [ebp-1A4h]
  int v86; // [esp+130h] [ebp-1A0h]
  int v87; // [esp+134h] [ebp-19Ch]
  int v88; // [esp+138h] [ebp-198h]
  int v89; // [esp+13Ch] [ebp-194h]
  int v90; // [esp+140h] [ebp-190h]
  int *v91; // [esp+144h] [ebp-18Ch]
  int v92; // [esp+148h] [ebp-188h]
  int v93; // [esp+14Ch] [ebp-184h]
  int v94; // [esp+150h] [ebp-180h]
  int *v95; // [esp+154h] [ebp-17Ch]
  int v96; // [esp+158h] [ebp-178h]
  int v97; // [esp+15Ch] [ebp-174h]
  int v98; // [esp+160h] [ebp-170h]
  int v99; // [esp+164h] [ebp-16Ch]
  int v100; // [esp+168h] [ebp-168h]
  int v101; // [esp+180h] [ebp-150h]
  int v102; // [esp+184h] [ebp-14Ch]
  int v103; // [esp+188h] [ebp-148h] BYREF
  int v104; // [esp+18Ch] [ebp-144h]
  int v105; // [esp+190h] [ebp-140h]
  int v106; // [esp+194h] [ebp-13Ch]
  int v107; // [esp+198h] [ebp-138h]
  int v108; // [esp+19Ch] [ebp-134h]
  int v109; // [esp+1A0h] [ebp-130h]
  int v110; // [esp+1A4h] [ebp-12Ch]
  int v111; // [esp+1A8h] [ebp-128h]
  int v112; // [esp+1ACh] [ebp-124h]
  int v113; // [esp+1B0h] [ebp-120h]
  int v114; // [esp+1B4h] [ebp-11Ch]
  float v115; // [esp+1B8h] [ebp-118h] BYREF
  float v116; // [esp+1BCh] [ebp-114h] BYREF
  float v117; // [esp+1C0h] [ebp-110h] BYREF
  int v118; // [esp+1C4h] [ebp-10Ch] BYREF
  _DWORD v119[2]; // [esp+1C8h] [ebp-108h] BYREF
  const wchar_t *v120; // [esp+1D0h] [ebp-100h]
  _DWORD v121[2]; // [esp+1D8h] [ebp-F8h] BYREF
  const wchar_t *v122; // [esp+1E0h] [ebp-F0h]
  _DWORD v123[2]; // [esp+1E8h] [ebp-E8h] BYREF
  const char *v124; // [esp+1F0h] [ebp-E0h]
  _DWORD v125[2]; // [esp+1F8h] [ebp-D8h] BYREF
  int v126; // [esp+200h] [ebp-D0h]
  int v127; // [esp+204h] [ebp-CCh]
  _DWORD v128[2]; // [esp+208h] [ebp-C8h] BYREF
  int v129; // [esp+210h] [ebp-C0h]
  int v130; // [esp+214h] [ebp-BCh]
  _DWORD v131[2]; // [esp+218h] [ebp-B8h] BYREF
  float v132; // [esp+220h] [ebp-B0h]
  int v133; // [esp+224h] [ebp-ACh]
  _BYTE v134[16]; // [esp+228h] [ebp-A8h] BYREF
  _BYTE v135[16]; // [esp+238h] [ebp-98h] BYREF
  _DWORD v136[2]; // [esp+248h] [ebp-88h] BYREF
  int v137; // [esp+250h] [ebp-80h]
  _DWORD v138[4]; // [esp+258h] [ebp-78h] BYREF
  _DWORD v139[2]; // [esp+268h] [ebp-68h] BYREF
  int v140; // [esp+270h] [ebp-60h]
  int v141; // [esp+278h] [ebp-58h] BYREF
  int v142; // [esp+27Ch] [ebp-54h]
  int v143; // [esp+280h] [ebp-50h]
  int v144; // [esp+284h] [ebp-4Ch]
  _BYTE v145[4]; // [esp+288h] [ebp-48h] BYREF
  _BYTE v146[4]; // [esp+28Ch] [ebp-44h] BYREF
  _BYTE v147[4]; // [esp+290h] [ebp-40h] BYREF
  int v148; // [esp+294h] [ebp-3Ch] BYREF
  int v149; // [esp+298h] [ebp-38h] BYREF
  int v150; // [esp+29Ch] [ebp-34h] BYREF
  int v151; // [esp+2A0h] [ebp-30h] BYREF
  int v152; // [esp+2A4h] [ebp-2Ch] BYREF
  int v153; // [esp+2A8h] [ebp-28h] BYREF
  int i; // [esp+2ACh] [ebp-24h]
  _DWORD *v155; // [esp+2B8h] [ebp-18h]
  int *v156; // [esp+2BCh] [ebp-14h]
  int v157; // [esp+2C0h] [ebp-10h]
  int v158; // [esp+2C4h] [ebp-Ch]
  int v159; // [esp+2CCh] [ebp-4h]
  unsigned int v160; // [esp+2D8h] [ebp+8h]

  v155 = v67;
  v156 = dword_40A8A0;
  v157 = a1 & 1;
  v160 = a1 & 0xFFFFFFFE;
  v158 = 0;
  (*(void (**)(void))(*(_DWORD *)v160 + 4))();
  v159 = 2;
  __vbaOnError(a1: -1, a2: v160, a3: v67[0], a4: v67[1]);
  v159 = 3;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v95 = &dword_66BA00;
  v114 = dword_66BA00;
  __asm { fnclex }
  v113 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v114 + 24))(a1: v114, a2: &v149);
  if ( v113 >= 0 )
    v94 = 0;
  else
    v94 = __vbaHresultCheckObj(a1: v113, a2: v114, a3: dword_43FBD4, a4: 24);
  v112 = v149;
  __asm { fnclex }
  v111 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v149 + 152))(a1: v149, a2: &v118);
  if ( v111 >= 0 )
    v93 = 0;
  else
    v93 = __vbaHresultCheckObj(a1: v111, a2: v112, a3: dword_44174C, a4: 152);
  __asm { fnclex }
  v110 = (*(int (__cdecl **)(unsigned int, float *))(*(_DWORD *)v160 + 128))(a1: v160, a2: &v117);
  if ( v110 >= 0 )
    v92 = 0;
  else
    v92 = __vbaHresultCheckObj(a1: v110, a2: v160, a3: dword_44269C, a4: 128);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v91 = &dword_66BA00;
  v109 = dword_66BA00;
  __asm { fnclex }
  v108 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v109 + 24))(a1: v109, a2: &v148);
  if ( v108 >= 0 )
    v90 = 0;
  else
    v90 = __vbaHresultCheckObj(a1: v108, a2: v109, a3: dword_43FBD4, a4: 24);
  v107 = v148;
  __asm { fnclex }
  v106 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v148 + 80))(a1: v148, a2: &v116);
  if ( v106 >= 0 )
    v89 = 0;
  else
    v89 = __vbaHresultCheckObj(a1: v106, a2: v107, a3: dword_44174C, a4: 80);
  __asm { fnclex }
  v105 = (*(int (__cdecl **)(unsigned int, float *))(*(_DWORD *)v160 + 136))(a1: v160, a2: &v115);
  if ( v105 >= 0 )
    v88 = 0;
  else
    v88 = __vbaHresultCheckObj(a1: v105, a2: v160, a3: dword_44269C, a4: 136);
  v126 = -2147352572;
  v125[0] = 10;
  v129 = -2147352572;
  v128[0] = 10;
  __asm
  {
    fld     [ebp+var_114]
    fsub    [ebp+var_118]
  }
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: 0x40000000);
  else
    __asm { fdiv    ds:flt_402534 }
  __asm
  {
    fstp    [ebp+var_B0]
    fnstsw  ax
  }
  if ( (_AX & 0xD) == 0 )
  {
    v131[0] = 4;
    v2 = alloca(16);
    v63 = v125[0];
    v64 = v125[1];
    v65 = v126;
    v66 = v127;
    v3 = alloca(16);
    v59 = v128[0];
    v60 = v128[1];
    v61 = v129;
    v62 = v130;
    v4 = alloca(16);
    v56 = v131[1];
    v57 = v132;
    v58 = v133;
    __asm
    {
      fld     [ebp+var_10C]
      fsub    [ebp+var_110]
    }
    if ( dword_668000 != 0 )
      adj_fdiv_m32(a1: 0x40000000);
    else
      __asm { fdiv    ds:flt_402534 }
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) == 0 )
    {
      __asm { fstp    [esp+2D0h+var_2D0] }
      __asm { fnclex }
      v104 = (*(int (__cdecl **)(unsigned int, _DWORD, int, int, float, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v160 + 676))(
               a1: v160,
               a2: LODWORD(v55),
               a3: 4,
               a4: v56,
               a5: COERCE_FLOAT(LODWORD(v57)),
               a6: v58,
               a7: v59,
               a8: v60,
               a9: v61,
               a10: v62,
               a11: v63,
               a12: v64,
               a13: v65,
               a14: v66);
      if ( v104 >= 0 )
        v87 = 0;
      else
        v87 = __vbaHresultCheckObj(a1: v104, a2: v160, a3: dword_44269C, a4: 676);
      __vbaFreeObjList(a1: 2, a2: &v149, a3: &v148);
      v159 = 4;
      v6 = __vbaCastObj(a1: v160, a2: dword_441D80);
      v7 = __vbaObjSet(a1: &v149, a2: v6);
      sub_517960(a1: v7, a2: v54);
      __vbaFreeObj(a1: &v149);
      v159 = 5;
      v143 = sub_516090(a1: 29);
      v141 = 8;
      v8 = alloca(16);
      v9 = (*(int (__cdecl **)(unsigned int, int, int, int, int, int))(*(_DWORD *)v160 + 776))(
             a1: v160,
             a2: 1745027075,
             a3: 8,
             a4: v142,
             a5: v143,
             a6: v144);
      v10 = __vbaObjSet(a1: &v149, a2: v9);
      __vbaLateIdSt(a1: v10);
      __vbaFreeObj(a1: &v149);
      __vbaFreeVar(a1: &v141);
      v159 = 6;
      v143 = sub_516090(a1: 1);
      v141 = 8;
      v11 = alloca(16);
      v12 = (*(int (__cdecl **)(unsigned int, int, int, int, int, int))(*(_DWORD *)v160 + 772))(
              a1: v160,
              a2: 1745027075,
              a3: 8,
              a4: v142,
              a5: v143,
              a6: v144);
      v13 = __vbaObjSet(a1: &v149, a2: v12);
      __vbaLateIdSt(a1: v13);
      __vbaFreeObj(a1: &v149);
      __vbaFreeVar(a1: &v141);
      v159 = 7;
      v143 = sub_516090(a1: 16);
      v141 = 8;
      v14 = alloca(16);
      v15 = (*(int (__cdecl **)(unsigned int, int, int, int, int, int))(*(_DWORD *)v160 + 780))(
              a1: v160,
              a2: 1745027075,
              a3: 8,
              a4: v142,
              a5: v143,
              a6: v144);
      v16 = __vbaObjSet(a1: &v149, a2: v15);
      __vbaLateIdSt(a1: v16);
      __vbaFreeObj(a1: &v149);
      __vbaFreeVar(a1: &v141);
      v159 = 8;
      v143 = sub_516090(a1: 19);
      v141 = 8;
      v17 = alloca(16);
      v18 = (*(int (__cdecl **)(unsigned int, int, int, int, int, int))(*(_DWORD *)v160 + 768))(
              a1: v160,
              a2: 1745027075,
              a3: 8,
              a4: v142,
              a5: v143,
              a6: v144);
      v19 = __vbaObjSet(a1: &v149, a2: v18);
      __vbaLateIdSt(a1: v19);
      __vbaFreeObj(a1: &v149);
      __vbaFreeVar(a1: &v141);
      v159 = 9;
      v20 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v160 + 792))(a1: v160);
      v114 = __vbaObjSet(a1: &v149, a2: v20);
      __asm { fnclex }
      v113 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v114 + 88))(a1: v114, a2: &v148);
      if ( v113 >= 0 )
        v86 = 0;
      else
        v86 = __vbaHresultCheckObj(a1: v113, a2: v114, a3: dword_442DCC, a4: 88);
      v21 = (*(int (__cdecl **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v160 + 828))(
              a1: v160,
              a2: 4,
              a3: 0,
              a4: dword_44AAB8);
      v22 = __vbaObjSet(a1: v147, a2: v21);
      v23 = __vbaLateIdCallLd(a1: &v141, a2: v22);
      v24 = __vbaCastObjVar(a1: v23);
      v112 = __vbaObjSet(a1: v146, a2: v24);
      v100 = v148;
      v148 = 0;
      v137 = v100;
      v136[0] = 9;
      v129 = (int)&off_44DECC;
      v128[0] = 8;
      __vbaVarDup(a1: v138, a2: v128);
      v140 = -2147352572;
      v139[0] = 10;
      __asm { fnclex }
      v111 = (*(int (__cdecl **)(int, _DWORD *, _DWORD *, _DWORD *, _BYTE *))(*(_DWORD *)v112 + 44))(
               a1: v112,
               a2: v139,
               a3: v138,
               a4: v136,
               a5: v145);
      if ( v111 >= 0 )
        v85 = 0;
      else
        v85 = __vbaHresultCheckObj(a1: v111, a2: v112, a3: dword_44AAB8, a4: 44);
      __vbaFreeObjList(a1: 4, a2: &v149, a3: v147);
      __vbaFreeVarList(a1: 4, a2: &v141, a3: v139, a4: v138, a5: v136);
      v159 = 10;
      v25 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v160 + 796))(a1: v160);
      v114 = __vbaObjSet(a1: &v149, a2: v25);
      __asm { fnclex }
      v113 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v114 + 88))(a1: v114, a2: &v148);
      if ( v113 >= 0 )
        v84 = 0;
      else
        v84 = __vbaHresultCheckObj(a1: v113, a2: v114, a3: dword_442DCC, a4: 88);
      v26 = (*(int (__cdecl **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v160 + 828))(
              a1: v160,
              a2: 4,
              a3: 0,
              a4: dword_44AAB8);
      v27 = __vbaObjSet(a1: v147, a2: v26);
      v28 = __vbaLateIdCallLd(a1: &v141, a2: v27);
      v29 = __vbaCastObjVar(a1: v28);
      v112 = __vbaObjSet(a1: v146, a2: v29);
      v99 = v148;
      v148 = 0;
      v137 = v99;
      v136[0] = 9;
      v129 = (int)&off_44DEDC;
      v128[0] = 8;
      __vbaVarDup(a1: v138, a2: v128);
      v140 = -2147352572;
      v139[0] = 10;
      __asm { fnclex }
      v111 = (*(int (__cdecl **)(int, _DWORD *, _DWORD *, _DWORD *, _BYTE *))(*(_DWORD *)v112 + 44))(
               a1: v112,
               a2: v139,
               a3: v138,
               a4: v136,
               a5: v145);
      if ( v111 >= 0 )
        v83 = 0;
      else
        v83 = __vbaHresultCheckObj(a1: v111, a2: v112, a3: dword_44AAB8, a4: 44);
      __vbaFreeObjList(a1: 4, a2: &v149, a3: v147);
      __vbaFreeVarList(a1: 4, a2: &v141, a3: v139, a4: v138, a5: v136);
      v159 = 11;
      v30 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v160 + 800))(a1: v160);
      v114 = __vbaObjSet(a1: &v149, a2: v30);
      __asm { fnclex }
      v113 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v114 + 88))(a1: v114, a2: &v148);
      if ( v113 >= 0 )
        v82 = 0;
      else
        v82 = __vbaHresultCheckObj(a1: v113, a2: v114, a3: dword_442DCC, a4: 88);
      v31 = (*(int (__cdecl **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v160 + 824))(
              a1: v160,
              a2: 4,
              a3: 0,
              a4: dword_44AAB8);
      v32 = __vbaObjSet(a1: v147, a2: v31);
      v33 = __vbaLateIdCallLd(a1: &v141, a2: v32);
      v34 = __vbaCastObjVar(a1: v33);
      v112 = __vbaObjSet(a1: v146, a2: v34);
      v98 = v148;
      v148 = 0;
      v137 = v98;
      v136[0] = 9;
      v129 = (int)L"All";
      v128[0] = 8;
      __vbaVarDup(a1: v138, a2: v128);
      v140 = -2147352572;
      v139[0] = 10;
      __asm { fnclex }
      v111 = (*(int (__cdecl **)(int, _DWORD *, _DWORD *, _DWORD *, _BYTE *))(*(_DWORD *)v112 + 44))(
               a1: v112,
               a2: v139,
               a3: v138,
               a4: v136,
               a5: v145);
      if ( v111 >= 0 )
        v81 = 0;
      else
        v81 = __vbaHresultCheckObj(a1: v111, a2: v112, a3: dword_44AAB8, a4: 44);
      __vbaFreeObjList(a1: 4, a2: &v149, a3: v147);
      __vbaFreeVarList(a1: 4, a2: &v141, a3: v139, a4: v138, a5: v136);
      v159 = 12;
      v35 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v160 + 800))(a1: v160);
      v114 = __vbaObjSet(a1: &v149, a2: v35);
      __asm { fnclex }
      v113 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v114 + 88))(a1: v114, a2: &v148);
      if ( v113 >= 0 )
        v80 = 0;
      else
        v80 = __vbaHresultCheckObj(a1: v113, a2: v114, a3: dword_442DCC, a4: 88);
      v36 = (*(int (__cdecl **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v160 + 824))(
              a1: v160,
              a2: 4,
              a3: 0,
              a4: dword_44AAB8);
      v37 = __vbaObjSet(a1: v147, a2: v36);
      v38 = __vbaLateIdCallLd(a1: &v141, a2: v37);
      v39 = __vbaCastObjVar(a1: v38);
      v112 = __vbaObjSet(a1: v146, a2: v39);
      v97 = v148;
      v148 = 0;
      v137 = v97;
      v136[0] = 9;
      v129 = (int)&off_44DEF8;
      v128[0] = 8;
      __vbaVarDup(a1: v138, a2: v128);
      v140 = -2147352572;
      v139[0] = 10;
      __asm { fnclex }
      v111 = (*(int (__cdecl **)(int, _DWORD *, _DWORD *, _DWORD *, _BYTE *))(*(_DWORD *)v112 + 44))(
               a1: v112,
               a2: v139,
               a3: v138,
               a4: v136,
               a5: v145);
      if ( v111 >= 0 )
        v79 = 0;
      else
        v79 = __vbaHresultCheckObj(a1: v111, a2: v112, a3: dword_44AAB8, a4: 44);
      __vbaFreeObjList(a1: 4, a2: &v149, a3: v147);
      __vbaFreeVarList(a1: 4, a2: &v141, a3: v139, a4: v138, a5: v136);
      v159 = 13;
      __vbaStrCopy(a1: &v153, a2: dword_44DF04);
      v159 = 14;
      v132 = COERCE_FLOAT(&dword_4421B4);
      v131[0] = 8;
      __vbaVarDup(a1: &v141, a2: v131);
      rtcSplit(a1: v139, a2: v153, a3: &v141, a4: -1, a5: 0);
      v118 = __vbaAryVar(a1: 8200, a2: v139);
      __vbaAryCopy(a1: &v152, a2: &v118);
      __vbaFreeVarList(a1: 2, a2: &v141, a3: v139, a4: v52, a5: v53);
      v159 = 15;
      v40 = (*(int (__cdecl **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v160 + 820))(
              a1: v160,
              a2: 9,
              a3: 0,
              a4: dword_4429D8);
      v41 = __vbaObjSet(a1: &v149, a2: v40);
      v42 = __vbaLateIdCallLd(a1: &v141, a2: v41);
      v43 = __vbaCastObjVar(a1: v42);
      __vbaObjSet(a1: &v103, a2: v43);
      __vbaFreeObj(a1: &v149);
      __vbaFreeVar(a1: &v141);
      v159 = 16;
      v120 = L"All";
      v119[0] = 8;
      __vbaVarDup(a1: v134, a2: v119);
      v122 = L"All";
      v121[0] = 8;
      __vbaVarDup(a1: v135, a2: v121);
      v124 = "@b\tg";
      v123[0] = 8;
      __vbaVarDup(a1: v136, a2: v123);
      v138[2] = -2147352572;
      v138[0] = 10;
      v140 = -2147352572;
      v139[0] = 10;
      v143 = -2147352572;
      v141 = 10;
      __asm { fnclex }
      v114 = (*(int (__cdecl **)(int, int *, _DWORD *, _DWORD *, _DWORD *, _BYTE *, _BYTE *, int *))(*(_DWORD *)v103 + 44))(
               a1: v103,
               a2: &v141,
               a3: v139,
               a4: v138,
               a5: v136,
               a6: v135,
               a7: v134,
               a8: &v149);
      if ( v114 >= 0 )
        v78 = 0;
      else
        v78 = __vbaHresultCheckObj(a1: v114, a2: v103, a3: dword_4429D8, a4: 44);
      __vbaFreeObj(a1: &v149);
      __vbaFreeVarList(a1: 6, a2: &v141, a3: v139, a4: v138, a5: v136);
      v159 = 17;
      v101 = __vbaUbound(a1: 1, a2: v152);
      v102 = 1;
      for ( i = 0; i <= v101; i += v102 )
      {
        v159 = 18;
        v120 = (const wchar_t *)&off_44DEF8;
        v119[0] = 8;
        __vbaVarDup(a1: v136, a2: v119);
        v122 = (const wchar_t *)&off_44DEF8;
        v121[0] = 8;
        __vbaVarDup(a1: v138, a2: v121);
        __vbaAryLock(a1: &v150, a2: v152);
        if ( v150 == 0 || *(_WORD *)v150 != 1 )
          __vbaGenerateBoundsError(a1: v51);
        v113 = i - *(_DWORD *)(v150 + 20);
        if ( (unsigned int)v113 >= *(_DWORD *)(v150 + 16) )
          __vbaGenerateBoundsError(a1: v51);
        v77 = 0;
        v76 = 4 * v113;
        v124 = (const char *)(4 * v113 + *(_DWORD *)(v150 + 12));
        v123[0] = 16392;
        __vbaAryLock(a1: &v151, a2: v152);
        if ( v151 == 0 || *(_WORD *)v151 != 1 )
          __vbaGenerateBoundsError(a1: v50);
        v114 = i - *(_DWORD *)(v151 + 20);
        if ( (unsigned int)v114 >= *(_DWORD *)(v151 + 16) )
          __vbaGenerateBoundsError(a1: v50);
        v75 = 0;
        v74 = 4 * v114;
        v126 = 4 * v114 + *(_DWORD *)(v151 + 12);
        v125[0] = 16392;
        v140 = 4;
        v139[0] = 3;
        v143 = 1;
        v141 = 2;
        v44 = (*(int (__cdecl **)(int, int *, _DWORD *, _DWORD *, _DWORD *, _DWORD *, _DWORD *, int *))(*(_DWORD *)v103 + 44))(
                a1: v103,
                a2: &v141,
                a3: v139,
                a4: v125,
                a5: v123,
                a6: v138,
                a7: v136,
                a8: &v149);
        __asm { fnclex }
        v112 = v44;
        if ( v44 >= 0 )
          v73 = 0;
        else
          v73 = __vbaHresultCheckObj(a1: v112, a2: v103, a3: dword_4429D8, a4: 44);
        __vbaAryUnlock(a1: &v151);
        __vbaAryUnlock(a1: &v150);
        __vbaFreeObj(a1: &v149);
        __vbaFreeVarList(a1: 4, a2: &v141, a3: v139, a4: v138, a5: v136);
        v159 = 19;
        if ( __OFADD__(v102, i) )
          __vbaErrorOverflow(a1: v45);
      }
      v159 = 20;
      v143 = 1;
      v141 = 2;
      __asm { fnclex }
      v114 = (*(int (__cdecl **)(int, int *, int *))(*(_DWORD *)v103 + 52))(a1: v103, a2: &v141, a3: &v149);
      if ( v114 >= 0 )
        v72 = 0;
      else
        v72 = __vbaHresultCheckObj(a1: v114, a2: v103, a3: dword_4429D8, a4: 52);
      v113 = v149;
      __asm { fnclex }
      v112 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v149 + 56))(a1: v149, a2: -1);
      if ( v112 >= 0 )
        v71 = 0;
      else
        v71 = __vbaHresultCheckObj(a1: v112, a2: v113, a3: dword_440F30, a4: 56);
      __vbaFreeObj(a1: &v149);
      __vbaFreeVar(a1: &v141);
      v159 = 21;
      v143 = 1;
      v141 = 2;
      __asm { fnclex }
      v114 = (*(int (__cdecl **)(int, int *, int *))(*(_DWORD *)v103 + 52))(a1: v103, a2: &v141, a3: &v149);
      if ( v114 >= 0 )
        v70 = 0;
      else
        v70 = __vbaHresultCheckObj(a1: v114, a2: v103, a3: dword_4429D8, a4: 52);
      v113 = v149;
      __asm { fnclex }
      v112 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v149 + 152))(a1: v149, a2: -1);
      if ( v112 >= 0 )
        v69 = 0;
      else
        v69 = __vbaHresultCheckObj(a1: v112, a2: v113, a3: dword_440F30, a4: 152);
      __vbaFreeObj(a1: &v149);
      __vbaFreeVar(a1: &v141);
      v159 = 22;
      __vbaObjSetAddref(a1: &v103, a2: 0);
      v159 = 23;
      v46 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v160 + 816))(a1: v160);
      __vbaObjSet(a1: &v148, a2: v46);
      v96 = v148;
      v148 = 0;
      v47 = __vbaObjSet(a1: &v149, a2: v96);
      sub_5AFFC0(a1: v47, a2: v49);
      __vbaFreeObjList(a1: 2, a2: &v149, a3: &v148);
      v159 = 24;
      v114 = (*(int (__cdecl **)(unsigned int, int *))(*(_DWORD *)v160 + 1784))(a1: v160, a2: &dword_43EF28);
      if ( v114 >= 0 )
        v68 = 0;
      else
        v68 = __vbaHresultCheckObj(a1: v114, a2: v160, a3: dword_4426CC, a4: 1784);
      v157 = 0;
      __vbaFreeObj(a1: &v103);
      __vbaFreeStr(a1: &v153);
      return __vbaAryDestruct(a1: 0, a2: &v152, a3: sub_5B593C);
    }
  }
  _vbaFPException(a1: v160);
}