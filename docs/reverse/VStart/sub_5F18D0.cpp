int __userpurge sub_5F18D0@<eax>(int a1@<ebx>, int a2@<edi>, int a3, _WORD *a4, _WORD *a5, int a6, int a7, int a8)
{
  int v8; // eax
  int v9; // edx
  int v10; // ecx
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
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
  int v27; // esi
  int v28; // eax
  int v29; // edx
  int v30; // ecx
  int v31; // eax
  int v32; // eax
  int v33; // eax
  int v34; // eax
  int v35; // eax
  int v36; // eax
  int v37; // eax
  int v38; // eax
  int v39; // eax
  int v40; // ecx
  int v41; // eax
  int v42; // eax
  int v43; // eax
  int v44; // ecx
  int v45; // eax
  int v46; // eax
  int v47; // eax
  int v48; // ecx
  int v49; // eax
  int v50; // edx
  void *v52; // esp
  void *v53; // esp
  void *v54; // esp
  int v56; // eax
  int v57; // edx
  int v58; // eax
  int v59; // eax
  int v60; // eax
  int v61; // ecx
  void *v63; // esp
  void *v64; // esp
  void *v65; // esp
  float v68; // [esp+0h] [ebp-3C0h]
  float v69; // [esp+F0h] [ebp-2D0h]
  int v70; // [esp+1CCh] [ebp-1F4h]
  int v71; // [esp+1D0h] [ebp-1F0h]
  _DWORD v72[3]; // [esp+260h] [ebp-160h] BYREF
  int v73; // [esp+26Ch] [ebp-154h]
  int v74; // [esp+270h] [ebp-150h]
  int v75; // [esp+274h] [ebp-14Ch]
  int v76; // [esp+278h] [ebp-148h]
  int v77; // [esp+27Ch] [ebp-144h]
  int v78; // [esp+280h] [ebp-140h]
  int v79; // [esp+284h] [ebp-13Ch]
  int v80; // [esp+288h] [ebp-138h]
  int v81; // [esp+28Ch] [ebp-134h]
  int v82; // [esp+290h] [ebp-130h]
  int v83; // [esp+294h] [ebp-12Ch]
  int v84; // [esp+298h] [ebp-128h]
  int v85; // [esp+29Ch] [ebp-124h]
  int v86; // [esp+2A0h] [ebp-120h]
  int v87; // [esp+2A4h] [ebp-11Ch]
  int v88; // [esp+2A8h] [ebp-118h]
  int v89; // [esp+2ACh] [ebp-114h]
  int v90; // [esp+2B0h] [ebp-110h]
  int v91; // [esp+2B4h] [ebp-10Ch]
  int v92; // [esp+2B8h] [ebp-108h]
  int v93; // [esp+2BCh] [ebp-104h]
  int v94; // [esp+2C0h] [ebp-100h]
  int v95; // [esp+2C4h] [ebp-FCh]
  int v96; // [esp+2C8h] [ebp-F8h]
  int v97; // [esp+2E0h] [ebp-E0h]
  int v98; // [esp+2E4h] [ebp-DCh]
  int v99; // [esp+2E8h] [ebp-D8h]
  int v100; // [esp+2ECh] [ebp-D4h]
  int v101; // [esp+2F0h] [ebp-D0h]
  int v102; // [esp+2F4h] [ebp-CCh]
  int v103; // [esp+2F8h] [ebp-C8h]
  int v104; // [esp+2FCh] [ebp-C4h]
  int v105; // [esp+300h] [ebp-C0h]
  int v106; // [esp+304h] [ebp-BCh]
  int v107; // [esp+308h] [ebp-B8h]
  int v108; // [esp+30Ch] [ebp-B4h]
  float v109; // [esp+310h] [ebp-B0h] BYREF
  int v110; // [esp+314h] [ebp-ACh] BYREF
  int v111; // [esp+318h] [ebp-A8h]
  int v112; // [esp+31Ch] [ebp-A4h]
  int v113; // [esp+320h] [ebp-A0h]
  int v114; // [esp+324h] [ebp-9Ch]
  int v115; // [esp+328h] [ebp-98h]
  int v116; // [esp+32Ch] [ebp-94h]
  int v117; // [esp+330h] [ebp-90h]
  int v118; // [esp+334h] [ebp-8Ch]
  int v119; // [esp+338h] [ebp-88h]
  int v120; // [esp+33Ch] [ebp-84h]
  int v121; // [esp+340h] [ebp-80h]
  int v122; // [esp+344h] [ebp-7Ch]
  _DWORD v123[4]; // [esp+348h] [ebp-78h] BYREF
  _DWORD v124[4]; // [esp+358h] [ebp-68h] BYREF
  int v125; // [esp+368h] [ebp-58h] BYREF
  _BYTE v126[4]; // [esp+36Ch] [ebp-54h] BYREF
  int v127; // [esp+370h] [ebp-50h] BYREF
  _BYTE v128[4]; // [esp+374h] [ebp-4Ch] BYREF
  int v129; // [esp+378h] [ebp-48h] BYREF
  _BYTE v130[4]; // [esp+37Ch] [ebp-44h] BYREF
  _BYTE v131[4]; // [esp+380h] [ebp-40h] BYREF
  _BYTE v132[4]; // [esp+384h] [ebp-3Ch] BYREF
  _BYTE v133[4]; // [esp+388h] [ebp-38h] BYREF
  _BYTE v134[4]; // [esp+38Ch] [ebp-34h] BYREF
  _BYTE v135[4]; // [esp+390h] [ebp-30h] BYREF
  int v136; // [esp+394h] [ebp-2Ch] BYREF
  _BYTE v137[4]; // [esp+398h] [ebp-28h] BYREF
  _BYTE v138[4]; // [esp+39Ch] [ebp-24h] BYREF
  _DWORD *v139; // [esp+3A8h] [ebp-18h]
  int *v140; // [esp+3ACh] [ebp-14h]
  int v141; // [esp+3B0h] [ebp-10h]
  int v142; // [esp+3B4h] [ebp-Ch]
  int v143; // [esp+3BCh] [ebp-4h]
  unsigned int v144; // [esp+3C8h] [ebp+8h]

  v139 = v72;
  v140 = dword_40D2E0;
  v141 = a3 & 1;
  v144 = a3 & 0xFFFFFFFE;
  v142 = 0;
  (*(void (**)(void))(*(_DWORD *)v144 + 4))();
  v143 = 2;
  __vbaOnError(a1: -1, a2: v144, a3: v72[0], a4: v72[1]);
  v143 = 3;
  v8 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v144 + 868))(a1: v144);
  v108 = __vbaObjSet(a1: v130, a2: v8);
  LOWORD(v9) = *a4;
  __asm { fnclex }
  v107 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v108 + 64))(a1: v108, a2: v9, a3: &v129);
  if ( v107 >= 0 )
    v96 = 0;
  else
    v96 = __vbaHresultCheckObj(a1: v107, a2: v108, a3: dword_4429C8, a4: 64);
  v106 = v129;
  LOWORD(v10) = *a5;
  v11 = __vbaStrI2(a1: v10);
  v12 = __vbaStrMove(a1: v138, a2: v11);
  __asm { fnclex }
  v105 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v106 + 188))(a1: v106, a2: v12);
  if ( v105 >= 0 )
    v95 = 0;
  else
    v95 = __vbaHresultCheckObj(a1: v105, a2: v106, a3: dword_442DCC, a4: 188);
  __vbaFreeStr(a1: v138);
  __vbaFreeObjList(a1: 2, a2: v130, a3: &v129);
  v143 = 4;
  if ( *a5 == 1 )
  {
    v143 = 5;
    v13 = __vbaStrCat(a1: L"button");
    HIWORD(v14) = (unsigned int)__vbaStrMove(a1: v138, a2: v13) >> 16;
    LOWORD(v14) = *a4;
    v15 = __vbaStrI2(a1: v14);
    v16 = __vbaStrMove(a1: v137, a2: v15);
    v17 = __vbaStrCat(a1: v16);
    __vbaStrMove(a1: &v136, a2: v17);
    v124[2] = __vbaStrCat(a1: L"_Normal.ico");
    v124[0] = 8;
    v18 = __vbaStrCat(a1: L"button");
    HIWORD(v19) = (unsigned int)__vbaStrMove(a1: v134, a2: v18) >> 16;
    LOWORD(v19) = *a4;
    v20 = __vbaStrI2(a1: v19);
    v21 = __vbaStrMove(a1: v133, a2: v20);
    v22 = __vbaStrCat(a1: v21);
    __vbaStrMove(a1: v132, a2: v22);
    v123[2] = __vbaStrCat(a1: &off_44F920);
    v123[0] = 8;
    v23 = rtcDir(a1: v124, a2: 0);
    v24 = __vbaStrMove(a1: v135, a2: v23);
    v27 = -(__vbaStrCmp(a1: &dword_43EF28, a2: v24) != 0);
    v25 = rtcDir(a1: v123, a2: 0);
    v26 = __vbaStrMove(a1: v131, a2: v25);
    LOWORD(v27) = __vbaStrCmp(a1: &dword_43EF28, a2: v26) != 0 ? v27 : 0;
    LOWORD(v108) = v27;
    __vbaFreeStrList(a1: 8, a2: v138, a3: v137);
    __vbaFreeVarList(a1: 2, a2: v124, a3: v123, a4: v70, a5: v71);
    if ( (_WORD)v108 != 0 )
    {
      v143 = 6;
      v28 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v144 + 876))(a1: v144);
      v108 = __vbaObjSet(a1: v130, a2: v28);
      LOWORD(v29) = *a4;
      __asm { fnclex }
      v107 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v108 + 64))(a1: v108, a2: v29, a3: &v129);
      if ( v107 >= 0 )
        v94 = 0;
      else
        v94 = __vbaHresultCheckObj(a1: v107, a2: v108, a3: dword_4429C8, a4: 64);
      v106 = v129;
      LOWORD(v30) = *a4;
      v31 = __vbaStrI2(a1: v30);
      v32 = __vbaStrMove(a1: v138, a2: v31);
      v33 = __vbaStrCat(a1: v32);
      __vbaStrMove(a1: v137, a2: v33);
      v34 = __vbaStrCat(a1: &off_44F920);
      __vbaStrMove(a1: &v136, a2: v34);
      v35 = sub_516390(a1, a2, a3: v27, a4: &v136);
      v36 = __vbaObjSet(a1: v128, a2: v35);
      __asm { fnclex }
      v105 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v106 + 92))(a1: v106, a2: v36);
      if ( v105 >= 0 )
        v93 = 0;
      else
        v93 = __vbaHresultCheckObj(a1: v105, a2: v106, a3: dword_442DCC, a4: 92);
      __vbaFreeStrList(a1: 3, a2: v138, a3: v137);
      __vbaFreeObjList(a1: 3, a2: v130, a3: v128);
      v143 = 7;
      v37 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v144 + 868))(a1: v144);
      v38 = __vbaObjSet(a1: v128, a2: v37);
      v104 = v38;
      LOWORD(v38) = *a4;
      __asm { fnclex }
      v103 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v104 + 64))(a1: v104, a2: v38, a3: &v127);
      if ( v103 >= 0 )
        v92 = 0;
      else
        v92 = __vbaHresultCheckObj(a1: v103, a2: v104, a3: dword_4429C8, a4: 64);
      v102 = v127;
      v39 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v144 + 876))(a1: v144);
      v108 = __vbaObjSet(a1: v130, a2: v39);
      LOWORD(v40) = *a4;
      __asm { fnclex }
      v107 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v108 + 64))(a1: v108, a2: v40, a3: &v129);
      if ( v107 >= 0 )
        v91 = 0;
      else
        v91 = __vbaHresultCheckObj(a1: v107, a2: v108, a3: dword_4429C8, a4: 64);
      v106 = v129;
      __asm { fnclex }
      v105 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v129 + 112))(a1: v129, a2: &v110);
      if ( v105 >= 0 )
        v90 = 0;
      else
        v90 = __vbaHresultCheckObj(a1: v105, a2: v106, a3: dword_442DCC, a4: 112);
      __asm { fnclex }
      v101 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v102 + 116))(a1: v102, a2: v110);
      if ( v101 >= 0 )
        v89 = 0;
      else
        v89 = __vbaHresultCheckObj(a1: v101, a2: v102, a3: dword_442DCC, a4: 116);
      __vbaFreeObjList(a1: 4, a2: v130, a3: &v129);
      v143 = 8;
      v41 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v144 + 868))(a1: v144);
      v42 = __vbaObjSet(a1: v128, a2: v41);
      v104 = v42;
      LOWORD(v42) = *a4;
      __asm { fnclex }
      v103 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v104 + 64))(a1: v104, a2: v42, a3: &v127);
      if ( v103 >= 0 )
        v88 = 0;
      else
        v88 = __vbaHresultCheckObj(a1: v103, a2: v104, a3: dword_4429C8, a4: 64);
      v102 = v127;
      v43 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v144 + 876))(a1: v144);
      v108 = __vbaObjSet(a1: v130, a2: v43);
      LOWORD(v44) = *a4;
      __asm { fnclex }
      v107 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v108 + 64))(a1: v108, a2: v44, a3: &v129);
      if ( v107 >= 0 )
        v87 = 0;
      else
        v87 = __vbaHresultCheckObj(a1: v107, a2: v108, a3: dword_4429C8, a4: 64);
      v106 = v129;
      __asm { fnclex }
      v105 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v129 + 120))(a1: v129, a2: &v110);
      if ( v105 >= 0 )
        v86 = 0;
      else
        v86 = __vbaHresultCheckObj(a1: v105, a2: v106, a3: dword_442DCC, a4: 120);
      __asm { fnclex }
      v101 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v102 + 124))(a1: v102, a2: v110);
      if ( v101 >= 0 )
        v85 = 0;
      else
        v85 = __vbaHresultCheckObj(a1: v101, a2: v102, a3: dword_442DCC, a4: 124);
      __vbaFreeObjList(a1: 4, a2: v130, a3: &v129);
    }
    else
    {
      v143 = 10;
      v45 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v144 + 868))(a1: v144);
      v46 = __vbaObjSet(a1: v130, a2: v45);
      v108 = v46;
      LOWORD(v46) = *a4;
      __asm { fnclex }
      v107 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v108 + 64))(a1: v108, a2: v46, a3: &v129);
      if ( v107 >= 0 )
        v84 = 0;
      else
        v84 = __vbaHresultCheckObj(a1: v107, a2: v108, a3: dword_4429C8, a4: 64);
      v106 = v129;
      __asm { fnclex }
      v105 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v129 + 96))(a1: v129, a2: &v110);
      if ( v105 >= 0 )
        v83 = 0;
      else
        v83 = __vbaHresultCheckObj(a1: v105, a2: v106, a3: dword_442DCC, a4: 96);
      v47 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v144 + 868))(a1: v144);
      v104 = __vbaObjSet(a1: v128, a2: v47);
      LOWORD(v48) = *a4;
      __asm { fnclex }
      v103 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v104 + 64))(a1: v104, a2: v48, a3: &v127);
      if ( v103 >= 0 )
        v82 = 0;
      else
        v82 = __vbaHresultCheckObj(a1: v103, a2: v104, a3: dword_4429C8, a4: 64);
      v102 = v127;
      __asm { fnclex }
      v101 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v127 + 104))(a1: v127, a2: &v109);
      if ( v101 >= 0 )
        v81 = 0;
      else
        v81 = __vbaHresultCheckObj(a1: v101, a2: v102, a3: dword_442DCC, a4: 104);
      v49 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v144 + 876))(a1: v144);
      v100 = __vbaObjSet(a1: v126, a2: v49);
      LOWORD(v50) = *a4;
      __asm { fnclex }
      v99 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v100 + 64))(a1: v100, a2: v50, a3: &v125);
      if ( v99 >= 0 )
        v80 = 0;
      else
        v80 = __vbaHresultCheckObj(a1: v99, a2: v100, a3: dword_4429C8, a4: 64);
      v98 = v125;
      v113 = -2147352572;
      v111 = 10;
      v117 = -2147352572;
      v115 = 10;
      __asm
      {
        fld     [ebp+var_B0]
        fadd    ds:flt_40D33C
        fstp    [ebp+var_80]
        fnstsw  ax
      }
      if ( (_AX & 0xD) != 0 )
        goto LABEL_82;
      v119 = 4;
      v52 = alloca(16);
      v53 = alloca(16);
      v54 = alloca(16);
      __asm
      {
        fld     [ebp+var_AC]
        fadd    ds:flt_40D33C
        fnstsw  ax
      }
      if ( (_AX & 0xD) != 0 )
        goto LABEL_82;
      __asm { fstp    [esp+2D0h+var_2D0] }
      __asm { fnclex }
      v97 = (*(int (__cdecl **)(int, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v98 + 304))(
              a1: v98,
              a2: LODWORD(v69),
              a3: 4,
              a4: v120,
              a5: v121,
              a6: v122,
              a7: v115,
              a8: v116,
              a9: v117,
              a10: v118,
              a11: v111,
              a12: v112,
              a13: v113,
              a14: v114);
      v79 = v97 >= 0 ? 0 : __vbaHresultCheckObj(a1: v97, a2: v98, a3: dword_442DCC, a4: 304);
      __vbaFreeObjList(a1: 6, a2: v130, a3: &v129);
      v143 = 11;
      v56 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v144 + 868))(a1: v144);
      v108 = __vbaObjSet(a1: v130, a2: v56);
      LOWORD(v57) = *a4;
      __asm { fnclex }
      v107 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v108 + 64))(a1: v108, a2: v57, a3: &v129);
      v78 = v107 >= 0 ? 0 : __vbaHresultCheckObj(a1: v107, a2: v108, a3: dword_4429C8, a4: 64);
      v106 = v129;
      __asm { fnclex }
      v105 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v129 + 96))(a1: v129, a2: &v110);
      v77 = v105 >= 0 ? 0 : __vbaHresultCheckObj(a1: v105, a2: v106, a3: dword_442DCC, a4: 96);
      v58 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v144 + 868))(a1: v144);
      v59 = __vbaObjSet(a1: v128, a2: v58);
      v104 = v59;
      LOWORD(v59) = *a4;
      __asm { fnclex }
      v103 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v104 + 64))(a1: v104, a2: v59, a3: &v127);
      v76 = v103 >= 0 ? 0 : __vbaHresultCheckObj(a1: v103, a2: v104, a3: dword_4429C8, a4: 64);
      v102 = v127;
      __asm { fnclex }
      v101 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v127 + 104))(a1: v127, a2: &v109);
      v75 = v101 >= 0 ? 0 : __vbaHresultCheckObj(a1: v101, a2: v102, a3: dword_442DCC, a4: 104);
      v60 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v144 + 872))(a1: v144);
      v100 = __vbaObjSet(a1: v126, a2: v60);
      LOWORD(v61) = *a4;
      __asm { fnclex }
      v99 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v100 + 64))(a1: v100, a2: v61, a3: &v125);
      v74 = v99 >= 0 ? 0 : __vbaHresultCheckObj(a1: v99, a2: v100, a3: dword_4429C8, a4: 64);
      v98 = v125;
      v113 = -2147352572;
      v111 = 10;
      v117 = -2147352572;
      v115 = 10;
      __asm
      {
        fld     [ebp+var_B0]
        fadd    ds:flt_4022F0
        fstp    [ebp+var_80]
        fnstsw  ax
      }
      if ( (_AX & 0xD) != 0 )
        goto LABEL_82;
      v119 = 4;
      v63 = alloca(16);
      v64 = alloca(16);
      v65 = alloca(16);
      __asm
      {
        fld     [ebp+var_AC]
        fadd    ds:flt_40D338
        fnstsw  ax
      }
      if ( (_AX & 0xD) != 0 )
LABEL_82:
        _vbaFPException(a1: v144);
      __asm { fstp    [esp+3C0h+var_3C0] }
      __asm { fnclex }
      v97 = (*(int (__cdecl **)(int, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v98 + 464))(
              a1: v98,
              a2: LODWORD(v68),
              a3: 4,
              a4: v120,
              a5: v121,
              a6: v122,
              a7: v115,
              a8: v116,
              a9: v117,
              a10: v118,
              a11: v111,
              a12: v112,
              a13: v113,
              a14: v114);
      if ( v97 >= 0 )
        v73 = 0;
      else
        v73 = __vbaHresultCheckObj(a1: v97, a2: v98, a3: dword_442BE0, a4: 464);
      __vbaFreeObjList(a1: 6, a2: v130, a3: &v129);
    }
  }
  v141 = 0;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v144 + 8))(a1: v144);
  return v141;
}