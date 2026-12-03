int __usercall sub_609720@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  void *v4; // esp
  int v5; // eax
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
  void *v70; // esp
  void *v71; // esp
  int v73; // [esp-128h] [ebp-320h]
  int v74; // [esp-124h] [ebp-31Ch]
  int v75; // [esp-120h] [ebp-318h]
  int v76; // [esp-B8h] [ebp-2B0h]
  int v77; // [esp-B4h] [ebp-2ACh]
  int v78; // [esp-B0h] [ebp-2A8h]
  int v79; // [esp-Ch] [ebp-204h] BYREF
  int v80; // [esp+0h] [ebp-1F8h]
  int *v81; // [esp+4h] [ebp-1F4h]
  int v82; // [esp+8h] [ebp-1F0h]
  int *v83; // [esp+Ch] [ebp-1ECh]
  int v84; // [esp+10h] [ebp-1E8h]
  int *v85; // [esp+14h] [ebp-1E4h]
  int v86; // [esp+18h] [ebp-1E0h]
  int *v87; // [esp+1Ch] [ebp-1DCh]
  int v88; // [esp+20h] [ebp-1D8h]
  int v89; // [esp+24h] [ebp-1D4h]
  int v90; // [esp+28h] [ebp-1D0h]
  int v91; // [esp+2Ch] [ebp-1CCh]
  int v92; // [esp+44h] [ebp-1B4h] BYREF
  int v93; // [esp+48h] [ebp-1B0h]
  int v94; // [esp+4Ch] [ebp-1ACh]
  int v95; // [esp+70h] [ebp-188h] BYREF
  int v96; // [esp+78h] [ebp-180h]
  int v97; // [esp+90h] [ebp-168h] BYREF
  int v98; // [esp+98h] [ebp-160h]
  int v99; // [esp+B0h] [ebp-148h]
  int v100; // [esp+B8h] [ebp-140h]
  int v101; // [esp+D0h] [ebp-128h]
  int v102; // [esp+D8h] [ebp-120h]
  int v103; // [esp+F0h] [ebp-108h]
  int v104; // [esp+F8h] [ebp-100h]
  int v105; // [esp+100h] [ebp-F8h]
  int *v106; // [esp+108h] [ebp-F0h]
  int v107; // [esp+110h] [ebp-E8h] BYREF
  int *v108; // [esp+118h] [ebp-E0h]
  int v109; // [esp+120h] [ebp-D8h] BYREF
  int *v110; // [esp+128h] [ebp-D0h]
  int v111; // [esp+130h] [ebp-C8h]
  int v112; // [esp+134h] [ebp-C4h]
  int v113; // [esp+138h] [ebp-C0h]
  int v114; // [esp+13Ch] [ebp-BCh]
  int v115; // [esp+140h] [ebp-B8h]
  int v116; // [esp+144h] [ebp-B4h]
  int v117; // [esp+148h] [ebp-B0h]
  int v118; // [esp+14Ch] [ebp-ACh]
  int v119; // [esp+150h] [ebp-A8h]
  int v120; // [esp+154h] [ebp-A4h]
  int v121; // [esp+158h] [ebp-A0h]
  int v122; // [esp+15Ch] [ebp-9Ch]
  int v123; // [esp+160h] [ebp-98h]
  int v124; // [esp+164h] [ebp-94h]
  int v125; // [esp+168h] [ebp-90h]
  int v126; // [esp+16Ch] [ebp-8Ch]
  int v127; // [esp+170h] [ebp-88h]
  int v128; // [esp+174h] [ebp-84h]
  int v129; // [esp+178h] [ebp-80h]
  int v130; // [esp+17Ch] [ebp-7Ch]
  int v131; // [esp+180h] [ebp-78h] BYREF
  int v132; // [esp+188h] [ebp-70h]
  int v133; // [esp+190h] [ebp-68h] BYREF
  _DWORD v134[2]; // [esp+1A0h] [ebp-58h] BYREF
  int v135; // [esp+1A8h] [ebp-50h]
  int v136; // [esp+1B0h] [ebp-48h] BYREF
  int v137; // [esp+1B8h] [ebp-40h]
  int v138; // [esp+1C0h] [ebp-38h] BYREF
  _BYTE v139[4]; // [esp+1C4h] [ebp-34h] BYREF
  _BYTE v140[4]; // [esp+1C8h] [ebp-30h] BYREF
  _BYTE v141[4]; // [esp+1CCh] [ebp-2Ch] BYREF
  _BYTE v142[4]; // [esp+1D0h] [ebp-28h] BYREF
  _DWORD v143[5]; // [esp+1D4h] [ebp-24h] BYREF
  int v144; // [esp+1E8h] [ebp-10h]
  int v145; // [esp+1ECh] [ebp-Ch]
  int v146; // [esp+1F4h] [ebp-4h]
  unsigned int v147; // [esp+200h] [ebp+8h]

  v143[2] = &_vbaExceptHandler;
  v143[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v4 = alloca(472);
  v143[3] = &v79;
  v143[4] = dword_40DE88;
  v144 = a4 & 1;
  v147 = a4 & 0xFFFFFFFE;
  v145 = 0;
  (*(void (__cdecl **)(unsigned int, int, int, int))(*(_DWORD *)v147 + 4))(v147, a2, a3, a1);
  v146 = 2;
  __vbaOnError(-1);
  v146 = 3;
  v5 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v147 + 860))(v147);
  __vbaObjSet(&v92, v5);
  v146 = 4;
  __vbaLateIdCall(v92);
  v146 = 5;
  v129 = (int)&dword_43EF28;
  v127 = 8;
  __vbaStrCopy(v143, &off_44124C);
  v121 = sub_517120(v143, 0);
  v119 = 3;
  __vbaStrCopy(v142, &off_441268);
  v113 = sub_517120(v142, 0);
  v111 = 3;
  __vbaStrCopy(v141, &off_441284);
  v108 = (int *)sub_517120(v141, 0);
  v107 = 3;
  __vbaStrCopy(v140, &off_4412A0);
  v104 = sub_517120(v140, 0);
  v103 = 3;
  __vbaStrCopy(v139, &off_4412BC);
  v102 = sub_517120(v139, 0);
  v101 = 3;
  v6 = alloca(16);
  v7 = alloca(16);
  v8 = alloca(16);
  v9 = alloca(16);
  v10 = alloca(16);
  v11 = alloca(16);
  v78 = 1610809344;
  __vbaLateIdCall(v92);
  __vbaFreeStrList(5, v143, v142);
  v146 = 6;
  v129 = 4;
  v127 = 2;
  v12 = alloca(16);
  __vbaLateIdCall(v92);
  v146 = 7;
  v110 = dword_4503E4;
  v109 = 8;
  if ( dword_66BA00 == 0 )
    __vbaNew2(dword_43FBE4, &dword_66BA00);
  v87 = &dword_66BA00;
  v94 = dword_66BA00;
  v113 = -2147352572;
  v111 = 10;
  v117 = -2147352572;
  v115 = 10;
  v121 = -2147352572;
  v119 = 10;
  v125 = -2147352572;
  v123 = 10;
  v129 = -2147352572;
  v127 = 10;
  v13 = alloca(16);
  v14 = alloca(16);
  v15 = alloca(16);
  v16 = alloca(16);
  v17 = alloca(16);
  __asm { fnclex }
  v93 = (*(int (__cdecl **)(int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int *))(*(_DWORD *)v94 + 68))(
          v94,
          10,
          v128,
          -2147352572,
          v130,
          10,
          v124,
          -2147352572,
          v126,
          10,
          v120,
          -2147352572,
          v122,
          10,
          v116,
          -2147352572,
          v118,
          10,
          v112,
          -2147352572,
          v114,
          &v138);
  if ( v93 >= 0 )
  {
    v86 = 0;
  }
  else
  {
    v78 = (int)dword_43FBD4;
    v77 = v94;
    v86 = __vbaHresultCheckObj(v93);
  }
  v91 = v138;
  v138 = 0;
  v137 = v91;
  v136 = 9;
  v104 = 0;
  v103 = 2;
  v102 = 0;
  v101 = 2;
  v100 = 0;
  v99 = 2;
  LOWORD(v98) = -(dword_6680E8 == 0);
  v97 = 11;
  v18 = alloca(16);
  v19 = alloca(16);
  v20 = alloca(16);
  v21 = alloca(16);
  v22 = alloca(16);
  v23 = alloca(16);
  v75 = 1610809349;
  __vbaLateIdCall(v92);
  __vbaFreeVarList(2, &v136, &v97, v76, v77, v78);
  v146 = 8;
  v110 = dword_4503F8;
  v109 = 8;
  if ( dword_66BA00 == 0 )
    __vbaNew2(dword_43FBE4, &dword_66BA00);
  v85 = &dword_66BA00;
  v94 = dword_66BA00;
  v113 = -2147352572;
  v111 = 10;
  v117 = -2147352572;
  v115 = 10;
  v121 = -2147352572;
  v119 = 10;
  v125 = -2147352572;
  v123 = 10;
  v129 = -2147352572;
  v127 = 10;
  v24 = alloca(16);
  v25 = alloca(16);
  v26 = alloca(16);
  v27 = alloca(16);
  v28 = alloca(16);
  __asm { fnclex }
  v93 = (*(int (__cdecl **)(int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int *))(*(_DWORD *)v94 + 68))(
          v94,
          10,
          v128,
          -2147352572,
          v130,
          10,
          v124,
          -2147352572,
          v126,
          10,
          v120,
          -2147352572,
          v122,
          10,
          v116,
          -2147352572,
          v118,
          10,
          v112,
          -2147352572,
          v114,
          &v138);
  if ( v93 >= 0 )
  {
    v84 = 0;
  }
  else
  {
    v75 = (int)dword_43FBD4;
    v74 = v94;
    v84 = __vbaHresultCheckObj(v93);
  }
  v90 = v138;
  v138 = 0;
  v137 = v90;
  v136 = 9;
  v104 = 0;
  v103 = 2;
  v102 = 0;
  v101 = 2;
  v100 = 0;
  v99 = 2;
  LOWORD(v98) = -(dword_6680E8 == 1);
  v97 = 11;
  v29 = alloca(16);
  v30 = alloca(16);
  v31 = alloca(16);
  v32 = alloca(16);
  v33 = alloca(16);
  v34 = alloca(16);
  __vbaLateIdCall(v92);
  __vbaFreeVarList(2, &v136, &v97, v73, v74, v75);
  v146 = 9;
  v106 = dword_44FEBC;
  v105 = 8;
  if ( dword_66BA00 == 0 )
    __vbaNew2(dword_43FBE4, &dword_66BA00);
  v83 = &dword_66BA00;
  v94 = dword_66BA00;
  v113 = -2147352572;
  v111 = 10;
  v117 = -2147352572;
  v115 = 10;
  v121 = -2147352572;
  v119 = 10;
  v125 = -2147352572;
  v123 = 10;
  v129 = -2147352572;
  v127 = 10;
  v35 = alloca(16);
  v36 = alloca(16);
  v37 = alloca(16);
  v38 = alloca(16);
  v39 = alloca(16);
  __asm { fnclex }
  v93 = (*(int (__cdecl **)(int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int *))(*(_DWORD *)v94 + 68))(
          v94,
          10,
          v128,
          -2147352572,
          v130,
          10,
          v124,
          -2147352572,
          v126,
          10,
          v120,
          -2147352572,
          v122,
          10,
          v116,
          -2147352572,
          v118,
          10,
          v112,
          -2147352572,
          v114,
          &v138);
  if ( v93 >= 0 )
    v82 = 0;
  else
    v82 = __vbaHresultCheckObj(v93);
  v89 = v138;
  v138 = 0;
  v132 = v89;
  v131 = 9;
  v102 = 0;
  v101 = 2;
  v100 = 0;
  v99 = 2;
  v98 = 0;
  v97 = 2;
  LOWORD(v96) = -(dword_6680E8 == 2);
  v95 = 11;
  v135 = sub_516090(13);
  v134[0] = 8;
  v108 = &dword_43EF28;
  v107 = 8;
  __vbaVarDup(&v136, &v107);
  LOWORD(v110) = -(dword_6680E8 == 2);
  v109 = 11;
  rtcImmediateIf(&v133, &v109, &v136, v134);
  v40 = alloca(16);
  v41 = alloca(16);
  v42 = alloca(16);
  v43 = alloca(16);
  v44 = alloca(16);
  v45 = alloca(16);
  v46 = alloca(16);
  __vbaLateIdCall(v92);
  __vbaFreeVarList(6, &v109, &v136, v134, &v131, &v95);
  v146 = 10;
  v106 = (int *)L"Google(&G)";
  v105 = 8;
  if ( dword_66BA00 == 0 )
    __vbaNew2(dword_43FBE4, &dword_66BA00);
  v81 = &dword_66BA00;
  v94 = dword_66BA00;
  v113 = -2147352572;
  v111 = 10;
  v117 = -2147352572;
  v115 = 10;
  v121 = -2147352572;
  v119 = 10;
  v125 = -2147352572;
  v123 = 10;
  v129 = -2147352572;
  v127 = 10;
  v47 = alloca(16);
  v48 = alloca(16);
  v49 = alloca(16);
  v50 = alloca(16);
  v51 = alloca(16);
  __asm { fnclex }
  v93 = (*(int (__cdecl **)(int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int *))(*(_DWORD *)v94 + 68))(
          v94,
          10,
          v128,
          -2147352572,
          v130,
          10,
          v124,
          -2147352572,
          v126,
          10,
          v120,
          -2147352572,
          v122,
          10,
          v116,
          -2147352572,
          v118,
          10,
          v112,
          -2147352572,
          v114,
          &v138);
  if ( v93 >= 0 )
    v80 = 0;
  else
    v80 = __vbaHresultCheckObj(v93);
  v88 = v138;
  v138 = 0;
  v132 = v88;
  v131 = 9;
  v102 = 0;
  v101 = 2;
  v100 = 0;
  v99 = 2;
  v98 = 0;
  v97 = 2;
  LOWORD(v96) = -(dword_6680E8 == 3);
  v95 = 11;
  v135 = sub_516090(12);
  v134[0] = 8;
  v108 = &dword_43EF28;
  v107 = 8;
  __vbaVarDup(&v136, &v107);
  LOWORD(v110) = -(dword_6680E8 == 3);
  v109 = 11;
  rtcImmediateIf(&v133, &v109, &v136, v134);
  v52 = alloca(16);
  v53 = alloca(16);
  v54 = alloca(16);
  v55 = alloca(16);
  v56 = alloca(16);
  v57 = alloca(16);
  v58 = alloca(16);
  __vbaLateIdCall(v92);
  __vbaFreeVarList(6, &v109, &v136, v134, &v131, &v95);
  v146 = 11;
  v129 = 4;
  v127 = 3;
  v59 = alloca(16);
  __vbaLateIdCall(v92);
  v146 = 12;
  v129 = 82;
  v127 = 3;
  v121 = 1;
  v119 = 3;
  v60 = alloca(16);
  v61 = alloca(16);
  __vbaLateIdCall(v92);
  v146 = 13;
  v129 = 83;
  v127 = 3;
  v121 = 2;
  v119 = 3;
  v62 = alloca(16);
  v63 = alloca(16);
  __vbaLateIdCall(v92);
  v146 = 14;
  v129 = 66;
  v127 = 3;
  v121 = 3;
  v119 = 3;
  v64 = alloca(16);
  v65 = alloca(16);
  __vbaLateIdCall(v92);
  v146 = 15;
  v129 = 71;
  v127 = 3;
  v121 = 4;
  v119 = 3;
  v66 = alloca(16);
  v67 = alloca(16);
  __vbaLateIdCall(v92);
  v146 = 16;
  v129 = 87;
  v127 = 3;
  v121 = 5;
  v119 = 3;
  v68 = alloca(16);
  v69 = alloca(16);
  __vbaLateIdCall(v92);
  v146 = 17;
  v129 = 0;
  v127 = 2;
  v121 = 0;
  v119 = 2;
  v70 = alloca(16);
  v71 = alloca(16);
  __vbaLateIdCall(v92);
  v146 = 18;
  __vbaObjSetAddref(&v92, 0);
  v144 = 0;
  return __vbaFreeObj(&v92);
}
