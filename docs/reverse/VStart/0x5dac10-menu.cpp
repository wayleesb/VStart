void __usercall sub_5DAC10(int a1@<ebx>, int a2@<edi>, int a3@<esi>, void **a4)
{
  void *v4; // esp
  void *v5; // edx
  void **v6; // ecx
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
  int v19; // eax
  void *v20; // esp
  void *v21; // esp
  void *v22; // esp
  void *v23; // esp
  void *v24; // esp
  void *v25; // esp
  void *v26; // esp
  void *v27; // esp
  void *v28; // esp
  void *v29; // esp
  void *v30; // esp
  void *v31; // esp
  void *v32; // esp
  void *v33; // esp
  void *v34; // esp
  void *v35; // esp
  void *v36; // esp
  void *v37; // esp
  void *v38; // esp
  void *v39; // esp
  void *v40; // esp
  void *v41; // esp
  void *v42; // esp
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
  void *v57; // esp
  void *v58; // esp
  void *v59; // esp
  void *v60; // esp
  void *v61; // esp
  void *v62; // esp
  void *v63; // esp
  void *v64; // esp
  void *v65; // esp
  void *v66; // esp
  void *v67; // esp
  void *v68; // esp
  void *v69; // esp
  void *v70; // edx
  _DWORD v71[3]; // [esp-Ch] [ebp-284h] BYREF
  int v72; // [esp+0h] [ebp-278h]
  void **v73; // [esp+4h] [ebp-274h]
  int v74; // [esp+8h] [ebp-270h]
  void **v75; // [esp+Ch] [ebp-26Ch]
  int v76; // [esp+10h] [ebp-268h]
  void **v77; // [esp+14h] [ebp-264h]
  int v78; // [esp+18h] [ebp-260h]
  void **v79; // [esp+1Ch] [ebp-25Ch]
  int v80; // [esp+20h] [ebp-258h]
  int v81; // [esp+24h] [ebp-254h]
  void *v82; // [esp+28h] [ebp-250h]
  void *v83; // [esp+2Ch] [ebp-24Ch]
  void *v84; // [esp+30h] [ebp-248h]
  void *v85; // [esp+34h] [ebp-244h]
  void *v86; // [esp+4Ch] [ebp-22Ch] BYREF
  int v87; // [esp+50h] [ebp-228h]
  void *v88; // [esp+54h] [ebp-224h]
  int v89; // [esp+58h] [ebp-220h]
  void *v90; // [esp+5Ch] [ebp-21Ch]
  int v91; // [esp+80h] [ebp-1F8h]
  int v92; // [esp+88h] [ebp-1F0h]
  int v93; // [esp+A0h] [ebp-1D8h]
  int v94; // [esp+A8h] [ebp-1D0h]
  int v95; // [esp+C0h] [ebp-1B8h]
  int v96; // [esp+C8h] [ebp-1B0h]
  int v97; // [esp+D0h] [ebp-1A8h]
  int v98; // [esp+D8h] [ebp-1A0h]
  int v99; // [esp+E0h] [ebp-198h]
  int v100; // [esp+E8h] [ebp-190h]
  int v101; // [esp+F0h] [ebp-188h]
  int v102; // [esp+F8h] [ebp-180h]
  int v103; // [esp+110h] [ebp-168h]
  int v104; // [esp+118h] [ebp-160h]
  int v105; // [esp+130h] [ebp-148h] BYREF
  int v106; // [esp+138h] [ebp-140h]
  int v107; // [esp+140h] [ebp-138h]
  int v108; // [esp+144h] [ebp-134h]
  int v109; // [esp+148h] [ebp-130h]
  int v110; // [esp+14Ch] [ebp-12Ch]
  int v111; // [esp+150h] [ebp-128h]
  int v112; // [esp+154h] [ebp-124h]
  int v113; // [esp+158h] [ebp-120h]
  int v114; // [esp+15Ch] [ebp-11Ch]
  int v115; // [esp+160h] [ebp-118h]
  int v116; // [esp+164h] [ebp-114h]
  int *v117; // [esp+168h] [ebp-110h]
  int v118; // [esp+16Ch] [ebp-10Ch]
  int v119; // [esp+170h] [ebp-108h]
  int v120; // [esp+174h] [ebp-104h]
  int v121; // [esp+178h] [ebp-100h]
  int v122; // [esp+17Ch] [ebp-FCh]
  int v123; // [esp+180h] [ebp-F8h]
  int v124; // [esp+184h] [ebp-F4h]
  int v125; // [esp+188h] [ebp-F0h]
  int v126; // [esp+18Ch] [ebp-ECh]
  int v127; // [esp+190h] [ebp-E8h] BYREF
  int v128; // [esp+194h] [ebp-E4h]
  int v129; // [esp+198h] [ebp-E0h]
  int v130; // [esp+19Ch] [ebp-DCh]
  int v131; // [esp+1A0h] [ebp-D8h] BYREF
  int v132; // [esp+1A4h] [ebp-D4h]
  int v133; // [esp+1A8h] [ebp-D0h]
  int v134; // [esp+1ACh] [ebp-CCh]
  int v135; // [esp+1B0h] [ebp-C8h] BYREF
  int v136; // [esp+1B4h] [ebp-C4h]
  int v137; // [esp+1B8h] [ebp-C0h]
  int v138; // [esp+1BCh] [ebp-BCh]
  _DWORD v139[3]; // [esp+1C0h] [ebp-B8h] BYREF
  _DWORD v140[3]; // [esp+1D0h] [ebp-A8h] BYREF
  _BYTE v141[16]; // [esp+1E0h] [ebp-98h] BYREF
  _DWORD v142[4]; // [esp+1F0h] [ebp-88h] BYREF
  _DWORD v143[4]; // [esp+200h] [ebp-78h] BYREF
  int v144; // [esp+210h] [ebp-68h] BYREF
  _DWORD v145[3]; // [esp+220h] [ebp-58h] BYREF
  int v146; // [esp+230h] [ebp-48h] BYREF
  void *v147; // [esp+238h] [ebp-40h]
  void *v148; // [esp+240h] [ebp-38h] BYREF
  wchar_t *v149; // [esp+244h] [ebp-34h] BYREF
  wchar_t *v150; // [esp+248h] [ebp-30h] BYREF
  wchar_t *v151; // [esp+24Ch] [ebp-2Ch] BYREF
  wchar_t *v152; // [esp+250h] [ebp-28h] BYREF
  wchar_t *v153[8]; // [esp+254h] [ebp-24h] BYREF
  int v154; // [esp+274h] [ebp-4h]

  v153[2] = (wchar_t *)&_vbaExceptHandler;
  v153[1] = (wchar_t *)NtCurrentTeb()->NtTib.ExceptionList;
  v4 = alloca(600);
  v71[2] = a1;
  v71[1] = a3;
  v71[0] = a2;
  v153[3] = (wchar_t *)v71;
  v153[4] = (wchar_t *)dword_40C450;
  v153[5] = nullptr;
  v153[6] = nullptr;
  v154 = 2;
  __vbaOnError(a1: -1);
  v154 = 3;
  if ( word_6681F0 == 0 )
  {
    v154 = 6;
    if ( (_WORD)dword_6680B0 == 0 )
    {
      v154 = 9;
      if ( word_6681E2 != 0 )
      {
        v154 = 10;
        word_6681E2 = 0;
      }
      else
      {
        v154 = 13;
        v5 = (void *)((unsigned __int64)((__int64 (__cdecl *)(void **))*((_DWORD *)*a4 + 213))(a1: a4) >> 32);
        __vbaObjSet(a1: v6, a2: v5);
        v154 = 14;
        __vbaLateIdCall(a1: v86);
        v154 = 15;
        v137 = (int)&dword_43EF28;
        v135 = 8;
        __vbaStrCopy(a1: v153, a2: (wchar_t *)aMe_2);
        v129 = sub_517120(a1: (int *)v153);
        v127 = 3;
        __vbaStrCopy(a1: &v152, a2: (wchar_t *)aMe_3);
        v121 = sub_517120(a1: (int *)&v152);
        v119 = 3;
        __vbaStrCopy(a1: &v151, a2: (wchar_t *)aMe_4);
        v113 = sub_517120(a1: (int *)&v151);
        v111 = 3;
        __vbaStrCopy(a1: &v150, a2: (wchar_t *)aMe_5);
        v106 = sub_517120(a1: (int *)&v150);
        v105 = 3;
        __vbaStrCopy(a1: &v149, a2: (wchar_t *)aMe_6);
        v104 = sub_517120(a1: (int *)&v149);
        v103 = 3;
        v7 = alloca(16);
        v8 = alloca(16);
        v9 = alloca(16);
        v10 = alloca(16);
        v11 = alloca(16);
        v12 = alloca(16);
        __vbaLateIdCall(a1: v86);
        __vbaFreeStrList(a1: 5, v153, &v152, &v151, &v150, &v149);
        v154 = 16;
        v137 = 4;
        v135 = 2;
        v13 = alloca(16);
        __vbaLateIdCall(a1: v86);
        v154 = 17;
        __asm { fnclex }
        v90 = (void *)(*(int (__cdecl **)(void *, wchar_t **))(*(_DWORD *)a4[13] + 52))(a1: a4[13], a2: v153);
        if ( (int)v90 >= 0 )
          v81 = 0;
        else
          v81 = __vbaHresultCheckObj(a1: (int)v90, a2: a4[13], a3: dword_441304, a4: 52);
        __asm { fnclex }
        v89 = (*(int (__thiscall **)(void *, void *, wchar_t **))(*(_DWORD *)a4[13] + 52))(
                a1: a4[13],
                a2: a4[13],
                a3: &v152);
        if ( v89 >= 0 )
          v80 = 0;
        else
          v80 = __vbaHresultCheckObj(a1: v89, a2: a4[13], a3: dword_441304, a4: 52);
        v129 = (int)dword_44F388;
        v127 = 8;
        __vbaVarDup(a1: v145, a2: &v127);
        v133 = (int)dword_44F374;
        v131 = 8;
        __vbaVarDup(a1: &v146, a2: &v131);
        LOWORD(v137) = -(__vbaStrCmp(a1: (wchar_t *)&dword_43EF28, a2: v153[0]) == 0);
        v135 = 11;
        rtcImmediateIf(a1: &v144, a2: &v135, a3: &v146, a4: v145);
        if ( dword_66BA00 == nullptr )
          __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
        v79 = &dword_66BA00;
        v88 = dword_66BA00;
        v109 = -2147352572;
        v107 = 10;
        v113 = -2147352572;
        v111 = 10;
        v117 = (int *)-2147352572;
        v115 = 10;
        v121 = -2147352572;
        v119 = 10;
        v125 = -2147352572;
        v123 = 10;
        v14 = alloca(16);
        v15 = alloca(16);
        v16 = alloca(16);
        v17 = alloca(16);
        v18 = alloca(16);
        __asm { fnclex }
        v87 = (*(int (__cdecl **)(void *, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, void **))(*(_DWORD *)v88 + 68))(
                a1: v88,
                a2: 10,
                a3: v124,
                a4: -2147352572,
                a5: v126,
                a6: 10,
                a7: v120,
                a8: -2147352572,
                a9: v122,
                a10: 10,
                a11: v116,
                a12: -2147352572,
                a13: v118,
                a14: 10,
                a15: v112,
                a16: -2147352572,
                a17: v114,
                a18: 10,
                a19: v108,
                a20: -2147352572,
                a21: v110,
                a22: &v148);
        if ( v87 >= 0 )
          v78 = 0;
        else
          v78 = __vbaHresultCheckObj(a1: v87, a2: v88, a3: dword_43FBD4, a4: 68);
        v85 = v148;
        v148 = nullptr;
        v140[2] = v85;
        v140[0] = 9;
        v100 = 0;
        v99 = 2;
        v96 = 0;
        v95 = 2;
        v94 = 0;
        v93 = 2;
        v92 = 0;
        v91 = 11;
        v142[2] = 23;
        v142[0] = 2;
        v143[2] = 22;
        v143[0] = 2;
        LOWORD(v106) = -(__vbaStrCmp(a1: (wchar_t *)&dword_43EF28, a2: v152) == 0);
        v105 = 11;
        rtcImmediateIf(a1: v141, a2: &v105, a3: v143, a4: v142);
        v19 = __vbaI4Var(a1: v141);
        v139[2] = sub_516090(a1: v19);
        v139[0] = 8;
        v20 = alloca(16);
        v21 = alloca(16);
        v22 = alloca(16);
        v23 = alloca(16);
        v24 = alloca(16);
        v25 = alloca(16);
        v26 = alloca(16);
        __vbaLateIdCall(a1: v86);
        __vbaFreeStrList(a1: 2, v153, &v152);
        __vbaFreeVarList(a1: 10, &v135, &v146, v145, &v105, v143, v142, v141, &v144, v140, v139);
        v154 = 18;
        v117 = dword_44F39C;
        v115 = 8;
        if ( dword_66BA00 == nullptr )
          __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
        v77 = &dword_66BA00;
        v90 = dword_66BA00;
        v121 = -2147352572;
        v119 = 10;
        v125 = -2147352572;
        v123 = 10;
        v129 = -2147352572;
        v127 = 10;
        v133 = -2147352572;
        v131 = 10;
        v137 = -2147352572;
        v135 = 10;
        v27 = alloca(16);
        v28 = alloca(16);
        v29 = alloca(16);
        v30 = alloca(16);
        v31 = alloca(16);
        __asm { fnclex }
        v89 = (*(int (__cdecl **)(void *, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, void **))(*(_DWORD *)v90 + 68))(
                a1: v90,
                a2: 10,
                a3: v136,
                a4: -2147352572,
                a5: v138,
                a6: 10,
                a7: v132,
                a8: -2147352572,
                a9: v134,
                a10: 10,
                a11: v128,
                a12: -2147352572,
                a13: v130,
                a14: 10,
                a15: v124,
                a16: -2147352572,
                a17: v126,
                a18: 10,
                a19: v120,
                a20: -2147352572,
                a21: v122,
                a22: &v148);
        if ( v89 >= 0 )
          v76 = 0;
        else
          v76 = __vbaHresultCheckObj(a1: v89, a2: v90, a3: dword_43FBD4, a4: 68);
        v84 = v148;
        v148 = nullptr;
        v147 = v84;
        v146 = 9;
        v106 = 0;
        v105 = 2;
        v104 = 0;
        v103 = 2;
        v102 = 0;
        v101 = 2;
        v32 = alloca(16);
        v33 = alloca(16);
        v34 = alloca(16);
        v35 = alloca(16);
        v36 = alloca(16);
        __vbaLateIdCall(a1: v86);
        __vbaFreeVar(a1: &v146);
        v154 = 19;
        v117 = dword_44F3B0;
        v115 = 8;
        if ( dword_66BA00 == nullptr )
          __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
        v75 = &dword_66BA00;
        v90 = dword_66BA00;
        v121 = -2147352572;
        v119 = 10;
        v125 = -2147352572;
        v123 = 10;
        v129 = -2147352572;
        v127 = 10;
        v133 = -2147352572;
        v131 = 10;
        v137 = -2147352572;
        v135 = 10;
        v37 = alloca(16);
        v38 = alloca(16);
        v39 = alloca(16);
        v40 = alloca(16);
        v41 = alloca(16);
        __asm { fnclex }
        v89 = (*(int (__cdecl **)(void *, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, void **))(*(_DWORD *)v90 + 68))(
                a1: v90,
                a2: 10,
                a3: v136,
                a4: -2147352572,
                a5: v138,
                a6: 10,
                a7: v132,
                a8: -2147352572,
                a9: v134,
                a10: 10,
                a11: v128,
                a12: -2147352572,
                a13: v130,
                a14: 10,
                a15: v124,
                a16: -2147352572,
                a17: v126,
                a18: 10,
                a19: v120,
                a20: -2147352572,
                a21: v122,
                a22: &v148);
        if ( v89 >= 0 )
          v74 = 0;
        else
          v74 = __vbaHresultCheckObj(a1: v89, a2: v90, a3: dword_43FBD4, a4: 68);
        v83 = v148;
        v148 = nullptr;
        v147 = v83;
        v146 = 9;
        v106 = 0;
        v105 = 2;
        v104 = 0;
        v103 = 2;
        v102 = 0;
        v101 = 2;
        v42 = alloca(16);
        v43 = alloca(16);
        v44 = alloca(16);
        v45 = alloca(16);
        v46 = alloca(16);
        __vbaLateIdCall(a1: v86);
        __vbaFreeVar(a1: &v146);
        v154 = 20;
        v117 = dword_44F3C4;
        v115 = 8;
        if ( dword_66BA00 == nullptr )
          __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
        v73 = &dword_66BA00;
        v90 = dword_66BA00;
        v121 = -2147352572;
        v119 = 10;
        v125 = -2147352572;
        v123 = 10;
        v129 = -2147352572;
        v127 = 10;
        v133 = -2147352572;
        v131 = 10;
        v137 = -2147352572;
        v135 = 10;
        v47 = alloca(16);
        v48 = alloca(16);
        v49 = alloca(16);
        v50 = alloca(16);
        v51 = alloca(16);
        __asm { fnclex }
        v89 = (*(int (__cdecl **)(void *, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, void **))(*(_DWORD *)v90 + 68))(
                a1: v90,
                a2: 10,
                a3: v136,
                a4: -2147352572,
                a5: v138,
                a6: 10,
                a7: v132,
                a8: -2147352572,
                a9: v134,
                a10: 10,
                a11: v128,
                a12: -2147352572,
                a13: v130,
                a14: 10,
                a15: v124,
                a16: -2147352572,
                a17: v126,
                a18: 10,
                a19: v120,
                a20: -2147352572,
                a21: v122,
                a22: &v148);
        if ( v89 >= 0 )
          v72 = 0;
        else
          v72 = __vbaHresultCheckObj(a1: v89, a2: v90, a3: dword_43FBD4, a4: 68);
        v82 = v148;
        v148 = nullptr;
        v147 = v82;
        v146 = 9;
        v106 = 255;
        v105 = 3;
        v104 = 0;
        v103 = 2;
        v102 = 0;
        v101 = 2;
        v98 = 0;
        v97 = 11;
        v145[2] = sub_516090(a1: 29);
        v145[0] = 8;
        v52 = alloca(16);
        v53 = alloca(16);
        v54 = alloca(16);
        v55 = alloca(16);
        v56 = alloca(16);
        v57 = alloca(16);
        v58 = alloca(16);
        __vbaLateIdCall(a1: v86);
        __vbaFreeVarList(a1: 2, &v146, v145);
        v154 = 21;
        v137 = 4;
        v135 = 3;
        v59 = alloca(16);
        __vbaLateIdCall(a1: v86);
        v154 = 22;
        v137 = 80;
        v135 = 3;
        v129 = 1;
        v127 = 3;
        v60 = alloca(16);
        v61 = alloca(16);
        __vbaLateIdCall(a1: v86);
        v154 = 23;
        v137 = 76;
        v135 = 3;
        v129 = 2;
        v127 = 3;
        v62 = alloca(16);
        v63 = alloca(16);
        __vbaLateIdCall(a1: v86);
        v154 = 24;
        v137 = 82;
        v135 = 3;
        v129 = 3;
        v127 = 3;
        v64 = alloca(16);
        v65 = alloca(16);
        __vbaLateIdCall(a1: v86);
        v154 = 25;
        v137 = 68;
        v135 = 3;
        v129 = 4;
        v127 = 3;
        v66 = alloca(16);
        v67 = alloca(16);
        __vbaLateIdCall(a1: v86);
        v154 = 26;
        v137 = 0;
        v135 = 2;
        v129 = 0;
        v127 = 2;
        v68 = alloca(16);
        v69 = alloca(16);
        __vbaLateIdCall(a1: v86);
        v154 = 27;
        __vbaObjSetAddref(a1: &v86, a2: v70);
      }
    }
  }
  __vbaFreeObj(a1: &v86);
}