void __usercall sub_5C03E0(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, int a5, int *a6)
{
  int *v6; // esi
  void **v7; // ecx
  __int16 v8; // bx
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  wchar_t *v13; // eax
  int v14; // ecx
  wchar_t *v15; // eax
  wchar_t *v16; // eax
  int v17; // eax
  void *v18; // edx
  void *v19; // eax
  int v20; // eax
  void *v21; // edx
  void **v22; // ecx
  void *v23; // ebx
  wchar_t *v24; // eax
  wchar_t *v25; // eax
  int v26; // eax
  void **v27; // ecx
  int v28; // eax
  void *v29; // edx
  void *v30; // eax
  int v31; // eax
  void *v32; // edx
  void **v33; // ecx
  void *v34; // ebx
  int v35; // eax
  void *v36; // ebx
  int v37; // eax
  void **v38; // ecx
  void *v39; // eax
  int v40; // eax
  void *v41; // edx
  void *v42; // ebx
  int v43; // eax
  void *v44; // ebx
  int v45; // eax
  void *v46; // edx
  void **v47; // ecx
  void *v48; // eax
  int v49; // eax
  void **v50; // ecx
  void *v51; // ebx
  int v52; // eax
  void *v53; // ebx
  int v54; // eax
  void **v55; // ecx
  void *v56; // ebx
  int v57; // eax
  void **v58; // ecx
  void *v59; // eax
  int v60; // eax
  void *v61; // edx
  void *v62; // ebx
  int v63; // eax
  int v64; // ebx
  void *v65; // edx
  void **v66; // ecx
  void *v67; // eax
  int v68; // eax
  void **v69; // ecx
  __int64 v70; // rax
  void *v71; // ebx
  int v72; // eax
  int v73; // eax
  int (__cdecl **v74)(void **, void *, void **, _DWORD); // ebx
  int (__cdecl **v75)(void **, void *, void **, _DWORD); // eax
  void **v76; // ebx
  int v77; // eax
  void **v78; // ecx
  void *v79; // ebx
  int v80; // eax
  void (__fastcall *v81)(void **); // ebx
  void **v82; // ecx
  void *v83; // esi
  int v84; // eax
  wchar_t *v85; // eax
  wchar_t *v86; // eax
  wchar_t *v87; // eax
  wchar_t *v88; // eax
  wchar_t *v89; // eax
  wchar_t *v90; // eax
  wchar_t *v91; // eax
  wchar_t *v92; // eax
  void **v93; // ecx
  void *v94; // ebx
  int v95; // eax
  void **v96; // ecx
  void *v97; // esi
  int v98; // eax
  void *v99; // [esp-188h] [ebp-284h]
  int v100; // [esp-184h] [ebp-280h]
  int v101; // [esp-184h] [ebp-280h]
  int v102; // [esp-174h] [ebp-270h]
  int v103; // [esp-160h] [ebp-25Ch]
  void *v104; // [esp-154h] [ebp-250h]
  int v105; // [esp-14Ch] [ebp-248h]
  int v106; // [esp-13Ch] [ebp-238h]
  int v107; // [esp-130h] [ebp-22Ch]
  int v108; // [esp-11Ch] [ebp-218h]
  int v109; // [esp-100h] [ebp-1FCh]
  int v110; // [esp-E0h] [ebp-1DCh]
  int v111; // [esp-68h] [ebp-164h]
  void *v112; // [esp-60h] [ebp-15Ch]
  int v113; // [esp-54h] [ebp-150h]
  int v114; // [esp-30h] [ebp-12Ch] BYREF
  int v115; // [esp-2Ch] [ebp-128h]
  void **v116; // [esp+0h] [ebp-FCh]
  int v117; // [esp+Ch] [ebp-F0h] BYREF
  int v118; // [esp+10h] [ebp-ECh] BYREF
  _DWORD v119[4]; // [esp+14h] [ebp-E8h] BYREF
  _DWORD v120[4]; // [esp+24h] [ebp-D8h] BYREF
  _DWORD v121[4]; // [esp+34h] [ebp-C8h] BYREF
  _DWORD v122[4]; // [esp+44h] [ebp-B8h] BYREF
  _DWORD v123[2]; // [esp+54h] [ebp-A8h] BYREF
  int *v124; // [esp+5Ch] [ebp-A0h]
  int v125; // [esp+60h] [ebp-9Ch]
  _DWORD v126[2]; // [esp+64h] [ebp-98h] BYREF
  int v127; // [esp+6Ch] [ebp-90h]
  _DWORD v128[2]; // [esp+74h] [ebp-88h] BYREF
  int v129; // [esp+7Ch] [ebp-80h]
  _DWORD v130[2]; // [esp+84h] [ebp-78h] BYREF
  int v131; // [esp+8Ch] [ebp-70h]
  _DWORD v132[2]; // [esp+94h] [ebp-68h] BYREF
  int v133; // [esp+9Ch] [ebp-60h]
  int v134; // [esp+A4h] [ebp-58h] BYREF
  void *v135; // [esp+A8h] [ebp-54h] BYREF
  wchar_t v136[2]; // [esp+ACh] [ebp-50h] BYREF
  void *v137; // [esp+B0h] [ebp-4Ch] BYREF
  wchar_t *v138; // [esp+B4h] [ebp-48h] BYREF
  wchar_t *v139; // [esp+B8h] [ebp-44h] BYREF
  wchar_t *v140; // [esp+BCh] [ebp-40h] BYREF
  wchar_t *v141; // [esp+C0h] [ebp-3Ch] BYREF
  wchar_t *v142; // [esp+C4h] [ebp-38h] BYREF
  wchar_t *v143; // [esp+C8h] [ebp-34h] BYREF
  void *v144; // [esp+CCh] [ebp-30h] BYREF
  void *v145; // [esp+D0h] [ebp-2Ch] BYREF
  wchar_t *v146; // [esp+D4h] [ebp-28h] BYREF
  int v147; // [esp+D8h] [ebp-24h] BYREF
  int v148[8]; // [esp+DCh] [ebp-20h] BYREF

  v148[2] = (int)&_vbaExceptHandler;
  v148[1] = (int)NtCurrentTeb()->NtTib.ExceptionList;
  v115 = a3;
  v148[3] = (int)&v114;
  v148[4] = (int)dword_40B030;
  v148[5] = a4 & 1;
  v6 = (int *)(a4 & 0xFFFFFFFE);
  v148[6] = 0;
  (*(void (__cdecl **)(int *, int, int, int))(*v6 + 4))(a1: v6, a2, a3: v115, a4: a1);
  v148[0] = 0;
  v147 = 0;
  v146 = nullptr;
  v145 = nullptr;
  v144 = nullptr;
  v143 = nullptr;
  v142 = nullptr;
  v141 = nullptr;
  v140 = nullptr;
  v139 = nullptr;
  v138 = nullptr;
  v137 = nullptr;
  *(_DWORD *)v136 = 0;
  v135 = nullptr;
  v134 = 0;
  v132[0] = 0;
  v130[0] = 0;
  v128[0] = 0;
  v126[0] = 0;
  v123[0] = 0;
  v122[0] = 0;
  v121[0] = 0;
  v120[0] = 0;
  v119[0] = 0;
  v118 = 0;
  v117 = 0;
  __vbaOnError(a1: 1);
  __vbaNew(a1: &dword_443044);
  __vbaObjSet(a1: v7, a2: &v145);
  __vbaFileOpen(a1: 1, a2: -1, a3: 1, a4: *a6);
  if ( (unsigned __int16)rtcEndOfFile(a1: 1) == 0 )
    __vbaLineInputStr(a1: &v146, a2: 1);
  if ( __vbaStrCmp(a1: (wchar_t *)L"VSSKINLIST", a2: v146) != 0 )
  {
    v127 = -2147352572;
    v126[0] = 10;
    v129 = -2147352572;
    v128[0] = 10;
    v131 = -2147352572;
    v130[0] = 10;
    v85 = __vbaStrCat(a1: (wchar_t *)L"\r\n", a2: (wchar_t *)&dword_44E428);
    v86 = __vbaStrMove(a1: &v141, a2: v85);
    v87 = __vbaStrCat(a1: (wchar_t *)L"\r\n", a2: v86);
    v88 = __vbaStrMove(a1: &v140, a2: v87);
    v89 = __vbaStrCat(a1: (wchar_t *)a1_0, a2: v88);
    v90 = __vbaStrMove(a1: &v139, a2: v89);
    v91 = __vbaStrCat(a1: (wchar_t *)L"\r\n", a2: v90);
    v92 = __vbaStrMove(a1: &v138, a2: v91);
    v133 = (int)__vbaStrCat(a1: (wchar_t *)::a2, a2: v92);
    v132[0] = 8;
    rtcMsgBox(a1: v132, a2: 16, a3: v130, a4: v128, a5: v126);
    __vbaFreeStrList(a1: 4, &v141, &v140, &v139, &v138);
    __vbaFreeVarList(a1: 4, v132, v130, v128, v126);
    v113 = (*(int (__cdecl **)(int *))(*v6 + 816))(a1: v6);
    v94 = __vbaObjSet(a1: v93, a2: &v137);
    v95 = (*(int (__cdecl **)(void *, int, void **, int))(*(_DWORD *)v94 + 140))(a1: v94, a2: -1, a3: &v137, a4: v113);
    __asm { fnclex }
    if ( v95 < 0 )
      __vbaHresultCheckObj(a1: v95, a2: v94, a3: dword_443BF0, a4: 140);
    v81 = __vbaFreeObj;
    __vbaFreeObj(a1: &v137);
    v111 = (*(int (__cdecl **)(int *))(*v6 + 812))(a1: v6);
    v97 = __vbaObjSet(a1: v96, a2: &v137);
    v98 = (*(int (__cdecl **)(void *, _DWORD, void **, int))(*(_DWORD *)v97 + 148))(a1: v97, a2: 0, a3: &v137, a4: v111);
    __asm { fnclex }
    if ( v98 < 0 )
      __vbaHresultCheckObj(a1: v98, a2: v97, a3: v99, a4: v100);
  }
  else
  {
    while ( (unsigned __int16)rtcEndOfFile(a1: 1) == 0 )
    {
      __vbaLineInputStr(a1: &v146, a2: 1);
      v124 = (int *)&v146;
      v123[0] = 16392;
      rtcTrimVar(a1: v132, a2: v123);
      v122[2] = &dword_43EF28;
      v122[0] = 32776;
      v8 = __vbaVarTstNe(a1: v122, a2: v132);
      __vbaFreeVar(a1: v132);
      if ( v8 != 0 )
      {
        v129 = -2147352572;
        v128[0] = 10;
        v131 = -2147352572;
        v130[0] = 10;
        v133 = -2147352572;
        v132[0] = 10;
        v124 = (int *)&v146;
        v123[0] = 16392;
        v9 = (*(int (__cdecl **)(void *, _DWORD *, _DWORD *, _DWORD *, _DWORD *))(*(_DWORD *)v145 + 32))(
               a1: v145,
               a2: v123,
               a3: v132,
               a4: v130,
               a5: v128);
        __asm { fnclex }
        if ( v9 < 0 )
          __vbaHresultCheckObj(a1: v9, a2: v145, a3: dword_443034, a4: 32);
        __vbaFreeVarList(a1: 3, v132, v130, v128);
      }
    }
    v10 = (*(int (__cdecl **)(void *, int *))(*(_DWORD *)v145 + 36))(a1: v145, a2: &v117);
    __asm { fnclex }
    if ( v10 < 0 )
      __vbaHresultCheckObj(a1: v10, a2: v145, a3: dword_443034, a4: 36);
    v11 = v117;
    v148[0] = v117;
    while ( v11 >= 1 )
    {
      v124 = v148;
      v123[0] = 16387;
      v112 = v145;
      v12 = (*(int (**)(void))(*(_DWORD *)v145 + 28))();
      __asm { fnclex }
      if ( v12 < 0 )
        __vbaHresultCheckObj(a1: v12, a2: v145, a3: dword_443034, a4: 28);
      v13 = (wchar_t *)__vbaStrVarMove(a1: v132, a2: v112);
      __vbaStrMove(a1: &v146, a2: v13);
      __vbaFreeVar(a1: v132);
      v147 = __vbaInStr(a1: 0, a2: &dword_444230, a3: v146);
      if ( __OFSUB__(v147, 1) )
        goto LABEL_56;
      v15 = (wchar_t *)rtcLeftCharBstr(a1: v146, a2: v147 - 1);
      __vbaStrMove(a1: &v143, a2: v15);
      v133 = -2147352572;
      v132[0] = 10;
      if ( __OFADD__(1, v147) )
        goto LABEL_56;
      v16 = (wchar_t *)rtcMidCharBstr(a1: v146, a2: v147 + 1, a3: v132);
      __vbaStrMove(a1: &v142, a2: v16);
      __vbaFreeVar(a1: v132);
      v17 = (*(int (__cdecl **)(int *, wchar_t *, int *))(*v6 + 1788))(a1: v6, a2: v143, a3: &v118);
      if ( v17 < 0 )
        __vbaHresultCheckObj(a1: v17, a2: v6, a3: dword_442818, a4: 1788);
      v131 = 2;
      v130[0] = 2;
      v133 = 4;
      v132[0] = 2;
      LOWORD(v124) = -((_WORD)v118 == 0);
      v123[0] = 11;
      rtcImmediateIf(a1: v128, a2: v123, a3: v132, a4: v130);
      v147 = __vbaI4Var(a1: v128);
      __vbaFreeVarList(a1: 4, v123, v132, v130, v128);
      v18 = (void *)((unsigned __int64)((__int64 (__cdecl *)(int *, int, _DWORD, int *))*(_DWORD *)(*v6 + 876))(
                                         a1: v6,
                                         a2: 9,
                                         a3: 0,
                                         a4: dword_4429D8) >> 32);
      v19 = __vbaObjSet(a1: &v137, a2: v18);
      v20 = __vbaLateIdCallLd(a1: v132, a2: v19);
      __vbaCastObjVar(a1: v20);
      v23 = __vbaObjSet(a1: v22, a2: v21);
      v119[2] = &v147;
      v119[0] = 16387;
      v120[2] = &v147;
      v120[0] = 16387;
      v121[2] = &v143;
      v121[0] = 16392;
      v24 = __vbaStrI4(a1: v148[0]);
      v25 = __vbaStrMove(a1: &v141, a2: v24);
      v127 = (int)__vbaStrCat(a1: v25, a2: (wchar_t *)L"?");
      v126[0] = 8;
      v129 = 4;
      v128[0] = 3;
      v131 = 2;
      v130[0] = 2;
      v26 = (*(int (__cdecl **)(void *, _DWORD *, _DWORD *, _DWORD *, _DWORD *, _DWORD *, _DWORD *, void **))(*(_DWORD *)v23 + 44))(
              a1: v23,
              a2: v130,
              a3: v128,
              a4: v126,
              a5: v121,
              a6: v120,
              a7: v119,
              a8: &v135);
      __asm { fnclex }
      if ( v26 < 0 )
        __vbaHresultCheckObj(a1: v26, a2: v23, a3: dword_4429D8, a4: 44);
      __vbaCastObj(a1: v135, a2: dword_440F30);
      __vbaObjSet(a1: v27, a2: &v144);
      __vbaFreeStr(a1: &v141);
      __vbaFreeObjList(a1: 3, &v137, v136, &v135);
      __vbaFreeVarList(a1: 4, v132, v130, v128, v126);
      v124 = (int *)v142;
      v123[0] = 8;
      v28 = (*(int (__cdecl **)(void *, int, _DWORD, wchar_t *, int))(*(_DWORD *)v144 + 176))(
              a1: v144,
              a2: 8,
              a3: v123[1],
              a4: v142,
              a5: v125);
      __asm { fnclex }
      if ( v28 < 0 )
        __vbaHresultCheckObj(a1: v28, a2: v144, a3: dword_440F30, a4: 176);
      v11 = v148[0] - 1;
      if ( __OFADD__(v148[0], -1) )
LABEL_56:
        __vbaErrorOverflow(a1: v14);
      --v148[0];
    }
    v29 = (void *)((unsigned __int64)((__int64 (__cdecl *)(int *, int, _DWORD, int *))*(_DWORD *)(*v6 + 876))(
                                       a1: v6,
                                       a2: 9,
                                       a3: 0,
                                       a4: dword_4429D8) >> 32);
    v30 = __vbaObjSet(a1: &v137, a2: v29);
    v31 = __vbaLateIdCallLd(a1: v132, a2: v30);
    __vbaCastObjVar(a1: v31);
    v34 = __vbaObjSet(a1: v33, a2: v32);
    v131 = 1;
    v130[0] = 2;
    v35 = (*(int (__cdecl **)(void *, _DWORD *, void **))(*(_DWORD *)v34 + 52))(a1: v34, a2: v130, a3: &v135);
    __asm { fnclex }
    if ( v35 < 0 )
      __vbaHresultCheckObj(a1: v35, a2: v34, a3: dword_4429D8, a4: 52);
    v36 = v135;
    v37 = (*(int (__cdecl **)(void *, _DWORD))(*(_DWORD *)v135 + 56))(a1: v135, a2: 0);
    __asm { fnclex }
    if ( v37 < 0 )
      __vbaHresultCheckObj(a1: v37, a2: v36, a3: dword_440F30, a4: 56);
    __vbaFreeObjList(a1: 3, &v137, v136, &v135);
    __vbaFreeVarList(a1: 2, v132, v130);
    (*(void (__cdecl **)(int *, int, _DWORD, int *))(*v6 + 876))(a1: v6, a2: 9, a3: 0, a4: dword_4429D8);
    v39 = __vbaObjSet(a1: v38, a2: &v137);
    v40 = __vbaLateIdCallLd(a1: v132, a2: v39);
    __vbaCastObjVar(a1: v40);
    v42 = __vbaObjSet(a1: (void **)v136, a2: v41);
    v131 = 2;
    v130[0] = 2;
    v43 = (*(int (__cdecl **)(void *, _DWORD *, void **))(*(_DWORD *)v42 + 52))(a1: v42, a2: v130, a3: &v135);
    __asm { fnclex }
    if ( v43 < 0 )
      __vbaHresultCheckObj(a1: v43, a2: v42, a3: dword_4429D8, a4: 52);
    v44 = v135;
    v45 = (*(int (__cdecl **)(void *, int))(*(_DWORD *)v135 + 56))(a1: v135, a2: -1);
    __asm { fnclex }
    if ( v45 < 0 )
      __vbaHresultCheckObj(a1: v45, a2: v44, a3: dword_440F30, a4: 56);
    __vbaFreeObjList(a1: 3, &v137, v136, &v135);
    __vbaFreeVarList(a1: 2, v132, v130);
    v46 = (void *)((unsigned __int64)((__int64 (__cdecl *)(int *, int, _DWORD, int *))*(_DWORD *)(*v6 + 876))(
                                       a1: v6,
                                       a2: 9,
                                       a3: 0,
                                       a4: dword_4429D8) >> 32);
    v48 = __vbaObjSet(a1: v47, a2: v46);
    v49 = __vbaLateIdCallLd(a1: v132, a2: v48);
    __vbaCastObjVar(a1: v49);
    v51 = __vbaObjSet(a1: v50, a2: v136);
    v131 = 2;
    v130[0] = 2;
    v52 = (*(int (__cdecl **)(void *, _DWORD *, void **))(*(_DWORD *)v51 + 52))(a1: v51, a2: v130, a3: &v135);
    __asm { fnclex }
    if ( v52 < 0 )
      __vbaHresultCheckObj(a1: v52, a2: v51, a3: dword_4429D8, a4: 52);
    v53 = v135;
    v54 = (*(int (__cdecl **)(void *, const wchar_t *))(*(_DWORD *)v135 + 104))(a1: v135, a2: L"//");
    __asm { fnclex }
    if ( v54 < 0 )
      __vbaHresultCheckObj(a1: v54, a2: v53, a3: dword_440F30, a4: 104);
    __vbaFreeObjList(a1: 3, &v137, v136, &v135);
    __vbaFreeVarList(a1: 2, v132, v130);
    v110 = (*(int (__cdecl **)(int *))(*v6 + 808))(a1: v6);
    v56 = __vbaObjSet(a1: v55, a2: &v137);
    v57 = (*(int (__cdecl **)(void *, _DWORD, void **, int))(*(_DWORD *)v56 + 156))(a1: v56, a2: 0, a3: &v137, a4: v110);
    __asm { fnclex }
    if ( v57 < 0 )
      __vbaHresultCheckObj(a1: v57, a2: v56, a3: dword_4402F0, a4: 156);
    __vbaFreeObj(a1: &v137);
    (*(void (__cdecl **)(int *, int, _DWORD, int *))(*v6 + 876))(a1: v6, a2: 9, a3: 0, a4: dword_4429D8);
    v59 = __vbaObjSet(a1: v58, a2: &v137);
    v60 = __vbaLateIdCallLd(a1: v132, a2: v59);
    v109 = __vbaCastObjVar(a1: v60);
    v62 = __vbaObjSet(a1: (void **)v136, a2: v61);
    v131 = 2;
    v130[0] = 2;
    v63 = (*(int (__cdecl **)(void *, _DWORD *, void **, wchar_t *, int))(*(_DWORD *)v62 + 52))(
            a1: v62,
            a2: v130,
            a3: &v135,
            a4: v136,
            a5: v109);
    __asm { fnclex }
    if ( v63 < 0 )
      __vbaHresultCheckObj(a1: v63, a2: v62, a3: dword_4429D8, a4: 52);
    v64 = *v6;
    v108 = __vbaCastObj(a1: v135, a2: dword_440F30);
    v67 = __vbaObjSet(a1: v66, a2: v65);
    v68 = (*(int (__cdecl **)(int *, void *, int *, int))(v64 + 1876))(a1: v6, a2: v67, a3: &v134, a4: v108);
    if ( v68 < 0 )
      __vbaHresultCheckObj(a1: v68, a2: v6, a3: dword_442818, a4: 1876);
    __vbaFreeObjList(a1: 4, &v137, v136, &v135, &v134);
    __vbaFreeVarList(a1: 2, v132, v130);
    v107 = (*(int (__cdecl **)(int *))(*v6 + 804))(a1: v6);
    v116 = (void **)__vbaObjSet(a1: v69, a2: &v134);
    v70 = ((__int64 (__cdecl *)(int *, int *, int))*(_DWORD *)(*v6 + 832))(a1: v6, a2: &v134, a3: v107);
    v106 = v70;
    v71 = __vbaObjSet(a1: &v137, a2: (void *)HIDWORD(v70));
    v72 = (*(int (__cdecl **)(void *, wchar_t *, void **, int))(*(_DWORD *)v71 + 88))(
            a1: v71,
            a2: v136,
            a3: &v137,
            a4: v106);
    __asm { fnclex }
    if ( v72 < 0 )
      __vbaHresultCheckObj(a1: v72, a2: v71, a3: dword_442DCC, a4: 88);
    v73 = *(_DWORD *)v136;
    *(_DWORD *)v136 = 0;
    v74 = (int (__cdecl **)(void **, void *, void **, _DWORD))*v116;
    v105 = v73;
    v104 = __vbaObjSet(a1: v116, a2: &v135);
    v75 = v74;
    v76 = v116;
    v77 = v75[23](a1: v116, a2: v104, a3: &v135, a4: v105);
    __asm { fnclex }
    if ( v77 < 0 )
      __vbaHresultCheckObj(a1: v77, a2: v76, a3: dword_442DCC, a4: 92);
    __vbaFreeObjList(a1: 3, &v137, &v135, &v134);
    v103 = (*(int (__cdecl **)(int *))(*v6 + 844))(a1: v6);
    v79 = __vbaObjSet(a1: v78, a2: &v137);
    v80 = (*(int (__cdecl **)(void *, const wchar_t *, void **, int))(*(_DWORD *)v79 + 84))(
            a1: v79,
            a2: &dword_44E410,
            a3: &v137,
            a4: v103);
    __asm { fnclex }
    if ( v80 < 0 )
      __vbaHresultCheckObj(a1: v80, a2: v79, a3: dword_442BE0, a4: 84);
    v81 = __vbaFreeObj;
    __vbaFreeObj(a1: &v137);
    v102 = (*(int (__cdecl **)(int *))(*v6 + 840))(a1: v6);
    v83 = __vbaObjSet(a1: v82, a2: &v137);
    v84 = (*(int (__cdecl **)(void *, const wchar_t *, void **, int))(*(_DWORD *)v83 + 84))(
            a1: v83,
            a2: &dword_44E41C,
            a3: &v137,
            a4: v102);
    __asm { fnclex }
    if ( v84 < 0 )
      __vbaHresultCheckObj(a1: v84, a2: v83, a3: dword_442BE0, a4: 84);
  }
  v81(a1: &v137);
  __vbaFileClose(a1: 1);
  v124 = a6;
  v123[0] = 16392;
  rtcKillFiles(a1: v123);
  __vbaExitProc(a1: v101);
  __vbaFreeStr(a1: &v146);
  __vbaFreeObj(a1: &v145);
  __vbaFreeObj(a1: &v144);
  __vbaFreeStr(a1: &v143);
  __vbaFreeStr(a1: &v142);
}
