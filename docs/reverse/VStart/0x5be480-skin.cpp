void __usercall sub_5BE480(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int *v4; // esi
  void *v5; // edx
  void **v6; // ecx
  void *v7; // eax
  int v8; // eax
  void **v9; // ecx
  void *v10; // ebx
  int v11; // eax
  int v12; // ebx
  void **v13; // ecx
  void *v14; // eax
  int v15; // eax
  void *v16; // edx
  void *v17; // ebx
  int v18; // eax
  wchar_t *(__stdcall *v19)(wchar_t *, wchar_t *); // ebx
  wchar_t *v20; // eax
  wchar_t *v21; // eax
  void *v22; // edx
  void **v23; // ecx
  void *v24; // eax
  int v25; // eax
  void **v26; // ecx
  int v27; // eax
  void *v28; // edx
  void **v29; // ecx
  void *v30; // eax
  int v31; // eax
  void **v32; // ecx
  int v33; // eax
  wchar_t *v34; // eax
  wchar_t *v35; // eax
  wchar_t *v36; // eax
  __int64 v37; // rax
  void **v38; // ecx
  int v39; // eax
  __int64 v40; // rax
  void **v41; // ecx
  int v42; // eax
  __int64 v43; // rax
  int v44; // eax
  int v45; // ecx
  __int64 v46; // rax
  int v47; // ebx
  int v48; // eax
  void *v49; // ebx
  int v50; // eax
  wchar_t *v51; // eax
  wchar_t *v52; // eax
  wchar_t *v53; // eax
  wchar_t *v54; // eax
  __int64 v55; // rax
  int v56; // ebx
  int v57; // eax
  void *v58; // ebx
  int v59; // eax
  wchar_t *v60; // eax
  wchar_t *v61; // eax
  void *v62; // edx
  void **v63; // ecx
  void *v64; // eax
  int v65; // eax
  void **v66; // ecx
  void *v67; // edx
  void *v68; // eax
  int v69; // eax
  void *v70; // edx
  void **v71; // ecx
  int v72; // eax
  int v73; // eax
  void *v74; // edx
  void *v75; // eax
  int v76; // eax
  void *v77; // edx
  void **v78; // ecx
  int v79; // eax
  int v80; // eax
  void *v81; // edx
  void **v82; // ecx
  void *v83; // eax
  int v84; // eax
  void **v85; // ecx
  void *v86; // ebx
  int v87; // eax
  int v88; // ebx
  void **v89; // ecx
  void *v90; // eax
  int v91; // eax
  int v92; // eax
  int v93; // [esp-180h] [ebp-270h]
  int v94; // [esp-164h] [ebp-254h]
  int v95; // [esp-138h] [ebp-228h]
  int v96; // [esp-110h] [ebp-200h]
  int v97; // [esp-110h] [ebp-200h]
  int v98; // [esp-104h] [ebp-1F4h]
  int v99; // [esp-F8h] [ebp-1E8h]
  int v100; // [esp-F8h] [ebp-1E8h]
  int v101; // [esp-ECh] [ebp-1DCh]
  int v102; // [esp-D8h] [ebp-1C8h]
  int v103; // [esp-C8h] [ebp-1B8h]
  int v104; // [esp-B4h] [ebp-1A4h]
  int v105; // [esp-A0h] [ebp-190h]
  int v106; // [esp-80h] [ebp-170h]
  int v107; // [esp-60h] [ebp-150h]
  void *v108; // [esp-4Ch] [ebp-13Ch]
  int v109; // [esp-28h] [ebp-118h] BYREF
  int v110; // [esp-24h] [ebp-114h]
  int v111; // [esp+0h] [ebp-F0h]
  int v112; // [esp+4h] [ebp-ECh]
  void *v113; // [esp+Ch] [ebp-E4h]
  void *v114; // [esp+14h] [ebp-DCh]
  _DWORD v115[13]; // [esp+18h] [ebp-D8h] BYREF
  _DWORD v116[2]; // [esp+4Ch] [ebp-A4h] BYREF
  int v117; // [esp+54h] [ebp-9Ch]
  _DWORD v118[4]; // [esp+5Ch] [ebp-94h] BYREF
  _DWORD v119[2]; // [esp+6Ch] [ebp-84h] BYREF
  int v120; // [esp+74h] [ebp-7Ch]
  _DWORD v121[2]; // [esp+7Ch] [ebp-74h] BYREF
  int v122; // [esp+84h] [ebp-6Ch]
  _DWORD v123[2]; // [esp+8Ch] [ebp-64h] BYREF
  wchar_t *v124; // [esp+94h] [ebp-5Ch]
  _DWORD v125[4]; // [esp+9Ch] [ebp-54h] BYREF
  int v126; // [esp+ACh] [ebp-44h] BYREF
  void *v127; // [esp+B0h] [ebp-40h] BYREF
  void *v128; // [esp+B4h] [ebp-3Ch] BYREF
  void *v129; // [esp+B8h] [ebp-38h] BYREF
  wchar_t *v130; // [esp+BCh] [ebp-34h] BYREF
  wchar_t *v131; // [esp+C0h] [ebp-30h] BYREF
  wchar_t *v132; // [esp+C4h] [ebp-2Ch] BYREF
  int v133; // [esp+C8h] [ebp-28h]
  wchar_t *v134; // [esp+CCh] [ebp-24h] BYREF
  int v135; // [esp+D0h] [ebp-20h]
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+D4h] [ebp-1Ch]
  void *v137; // [esp+D8h] [ebp-18h]
  int *v138; // [esp+DCh] [ebp-14h]
  int *v139; // [esp+E0h] [ebp-10h]
  int v140; // [esp+E4h] [ebp-Ch]
  int v141; // [esp+E8h] [ebp-8h]

  v137 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v110 = a3;
  v138 = &v109;
  v139 = dword_40AF60;
  v140 = a4 & 1;
  v4 = (int *)(a4 & 0xFFFFFFFE);
  v141 = 0;
  (*(void (__cdecl **)(int *, int, int, int))(*v4 + 4))(a1: v4, a2, a3: v110, a4: a1);
  v134 = nullptr;
  v132 = nullptr;
  v131 = nullptr;
  v130 = nullptr;
  v129 = nullptr;
  v128 = nullptr;
  v127 = nullptr;
  v126 = 0;
  v125[0] = 0;
  v123[0] = 0;
  v121[0] = 0;
  v119[0] = 0;
  v118[0] = 0;
  v116[0] = 0;
  v115[0] = 0;
  __vbaOnError(a1: 1);
  v5 = (void *)((unsigned __int64)((__int64 (__cdecl *)(int *, int, _DWORD, int *))*(_DWORD *)(*v4 + 876))(
                                    a1: v4,
                                    a2: 11,
                                    a3: 0,
                                    a4: dword_440F30) >> 32);
  v7 = __vbaObjSet(a1: v6, a2: v5);
  v8 = __vbaLateIdCallLd(a1: v125, a2: v7);
  __vbaCastObjVar(a1: v8);
  v10 = __vbaObjSet(a1: v9, a2: &v128);
  v108 = v10;
  v11 = (*(int (**)(void))(*(_DWORD *)v10 + 180))();
  __asm { fnclex }
  if ( v11 < 0 )
    __vbaHresultCheckObj(a1: v11, a2: v10, a3: dword_440F30, a4: 180);
  v12 = -(__vbaStrCmp(a1: (wchar_t *)&dword_445030, a2: v132) == 0);
  __vbaFreeStr(a1: &v132);
  __vbaFreeObjList(a1: 2, &v129, &v128);
  __vbaFreeVar(a1: v125);
  if ( (_WORD)v12 != 0 )
  {
    v120 = -2147352572;
    v119[0] = 10;
    v122 = -2147352572;
    v121[0] = 10;
    v124 = (wchar_t *)-2147352572;
    v123[0] = 10;
    v117 = (int)dword_44E260;
    v116[0] = 8;
    __vbaVarDup(a1: v125, a2: v116);
    rtcMsgBox(a1: v125, a2: 48, a3: v123, a4: v121, a5: v119);
    __vbaFreeVarList(a1: 4, v125, v123, v121, v119);
  }
  else
  {
    (*(void (__cdecl **)(int *, int, _DWORD, int *))(*v4 + 876))(a1: v4, a2: 11, a3: 0, a4: dword_440F30);
    v14 = __vbaObjSet(a1: v13, a2: &v129);
    v15 = __vbaLateIdCallLd(a1: v125, a2: v14);
    v107 = __vbaCastObjVar(a1: v15);
    v17 = __vbaObjSet(a1: &v128, a2: v16);
    v18 = (*(int (__cdecl **)(void *, wchar_t **, void **, int))(*(_DWORD *)v17 + 180))(
            a1: v17,
            a2: &v132,
            a3: &v128,
            a4: v107);
    __asm { fnclex }
    if ( v18 < 0 )
      __vbaHresultCheckObj(a1: v18, a2: v17, a3: dword_440F30, a4: 180);
    v118[2] = -2147352572;
    v118[0] = 10;
    v120 = -2147352572;
    v119[0] = 10;
    v122 = -2147352572;
    v121[0] = 10;
    v19 = __vbaStrCat;
    v20 = __vbaStrCat(a1: v132, a2: (wchar_t *)&dword_44E278);
    v21 = __vbaStrMove(a1: &v131, a2: v20);
    v124 = __vbaStrCat(a1: (wchar_t *)asc_44D254, a2: v21);
    v123[0] = 8;
    LOWORD(v113) = -(rtcMsgBox(a1: v123, a2: 49, a3: v121, a4: v119, a5: v118) == 2);
    __vbaFreeStrList(a1: 2, &v132, &v131);
    __vbaFreeObjList(a1: 2, &v129, &v128);
    __vbaFreeVarList(a1: 5, v125, v123, v121, v119, v118);
    if ( (_WORD)v113 == 0 )
    {
      v133 = 0;
      v22 = (void *)((unsigned __int64)((__int64 (__cdecl *)(int *, int, _DWORD, int *))*(_DWORD *)(*v4 + 876))(
                                         a1: v4,
                                         a2: 11,
                                         a3: 0,
                                         a4: dword_440F30) >> 32);
      v24 = __vbaObjSet(a1: v23, a2: v22);
      v25 = __vbaLateIdCallLd(a1: v125, a2: v24);
      v106 = __vbaCastObjVar(a1: v25);
      v114 = __vbaObjSet(a1: v26, a2: &v128);
      v27 = (*(int (__cdecl **)(void *, _DWORD *, void **, int))(*(_DWORD *)v114 + 84))(
              a1: v114,
              a2: v123,
              a3: &v128,
              a4: v106);
      __asm { fnclex }
      if ( v27 < 0 )
        __vbaHresultCheckObj(a1: v27, a2: v114, a3: dword_440F30, a4: 84);
      v117 = 5;
      v116[0] = 32770;
      LOWORD(v113) = __vbaVarTstEq(a1: v116, a2: v123);
      __vbaFreeObjList(a1: 2, &v129, &v128);
      __vbaFreeVarList(a1: 2, v125, v123);
      if ( (_WORD)v113 != 0 )
      {
        __vbaStrCopy(a1: &dword_66806C, a2: (wchar_t *)&dword_445030);
        v133 = -1;
      }
      v28 = (void *)((unsigned __int64)((__int64 (__cdecl *)(int *, int, _DWORD, int *))*(_DWORD *)(*v4 + 876))(
                                         a1: v4,
                                         a2: 11,
                                         a3: 0,
                                         a4: dword_440F30) >> 32);
      v30 = __vbaObjSet(a1: v29, a2: v28);
      v31 = __vbaLateIdCallLd(a1: v125, a2: v30);
      v105 = __vbaCastObjVar(a1: v31);
      v114 = __vbaObjSet(a1: v32, a2: &v128);
      v33 = (*(int (__cdecl **)(void *, wchar_t **, void **, int))(*(_DWORD *)v114 + 180))(
              a1: v114,
              a2: &v132,
              a3: &v128,
              a4: v105);
      __asm { fnclex }
      if ( v33 < 0 )
        __vbaHresultCheckObj(a1: v33, a2: v114, a3: dword_440F30, a4: 180);
      v34 = __vbaStrCat(a1: (wchar_t *)L"Skin\\", a2: dword_66805C);
      v35 = __vbaStrMove(a1: &v131, a2: v34);
      v36 = __vbaStrCat(a1: v132, a2: v35);
      __vbaStrMove(a1: &v134, a2: v36);
      __vbaFreeStrList(a1: 2, &v131, &v132);
      __vbaFreeObjList(a1: 2, &v129, &v128);
      __vbaFreeVar(a1: v125);
      v37 = ((__int64 (__cdecl *)(int *))*(_DWORD *)(*v4 + 780))(a1: v4);
      v104 = v37;
      v114 = __vbaObjSet(a1: v38, a2: (void *)HIDWORD(v37));
      v39 = (*(int (__cdecl **)(void *, wchar_t *, void **, int))(*(_DWORD *)v114 + 172))(
              a1: v114,
              a2: v134,
              a3: &v129,
              a4: v104);
      __asm { fnclex }
      if ( v39 < 0 )
        __vbaHresultCheckObj(a1: v39, a2: v114, a3: dword_449700, a4: 172);
      __vbaFreeObj(a1: &v129);
      v40 = ((__int64 (__cdecl *)(int *))*(_DWORD *)(*v4 + 780))(a1: v4);
      v103 = v40;
      v114 = __vbaObjSet(a1: v41, a2: (void *)HIDWORD(v40));
      v42 = (*(int (__cdecl **)(void *, void **, int))(*(_DWORD *)v114 + 476))(a1: v114, a2: &v129, a3: v103);
      __asm { fnclex }
      if ( v42 < 0 )
        __vbaHresultCheckObj(a1: v42, a2: v114, a3: dword_449700, a4: 476);
      __vbaFreeObj(a1: &v129);
      v43 = ((__int64 (__cdecl *)(int *))*(_DWORD *)(*v4 + 780))(a1: v4);
      v102 = v43;
      v114 = __vbaObjSet(a1: &v129, a2: (void *)HIDWORD(v43));
      v44 = (*(int (__cdecl **)(void *, _DWORD *, void **, int))(*(_DWORD *)v114 + 232))(
              a1: v114,
              a2: v115,
              a3: &v129,
              a4: v102);
      __asm { fnclex }
      if ( v44 < 0 )
        __vbaHresultCheckObj(a1: v44, a2: v114, a3: dword_449700, a4: 232);
      if ( __OFSUB__(v115[0], 1) )
LABEL_45:
        __vbaErrorOverflow(a1: v45);
      v111 = (__int16)(LOWORD(v115[0]) - 1);
      v112 = 1;
      v135 = 0;
      __vbaFreeObj(a1: &v129);
      while ( v135 <= v111 )
      {
        v46 = ((__int64 (__cdecl *)(int *))*(_DWORD *)(*v4 + 780))(a1: v4);
        v101 = v46;
        v114 = __vbaObjSet(a1: &v129, a2: (void *)HIDWORD(v46));
        v47 = *(_DWORD *)v114;
        v99 = __vbaI2I4(a1: v135);
        v48 = v47;
        v49 = v114;
        v50 = (*(int (__cdecl **)(void *, int, wchar_t **, void **, int))(v48 + 248))(
                a1: v114,
                a2: v99,
                a3: &v132,
                a4: &v129,
                a5: v101);
        __asm { fnclex }
        if ( v50 < 0 )
          __vbaHresultCheckObj(a1: v50, a2: v49, a3: dword_449700, a4: 248);
        v51 = __vbaStrCat(a1: (wchar_t *)L"\\", a2: v134);
        v52 = __vbaStrMove(a1: &v131, a2: v51);
        v53 = __vbaStrCat(a1: v132, a2: v52);
        v54 = __vbaStrMove(a1: &v130, a2: v53);
        rtcSetFileAttr(a1: v54, a2: 0);
        __vbaFreeStrList(a1: 3, &v131, &v132, &v130);
        __vbaFreeObj(a1: &v129);
        v55 = ((__int64 (__cdecl *)(int *))*(_DWORD *)(*v4 + 780))(a1: v4);
        v98 = v55;
        v114 = __vbaObjSet(a1: &v129, a2: (void *)HIDWORD(v55));
        v56 = *(_DWORD *)v114;
        v96 = __vbaI2I4(a1: v135);
        v57 = v56;
        v58 = v114;
        v59 = (*(int (__cdecl **)(void *, int, wchar_t **, void **, int))(v57 + 248))(
                a1: v114,
                a2: v96,
                a3: &v132,
                a4: &v129,
                a5: v98);
        __asm { fnclex }
        if ( v59 < 0 )
          __vbaHresultCheckObj(a1: v59, a2: v58, a3: dword_449700, a4: 248);
        v19 = __vbaStrCat;
        v60 = __vbaStrCat(a1: (wchar_t *)L"\\", a2: v134);
        v61 = __vbaStrMove(a1: &v131, a2: v60);
        v125[2] = __vbaStrCat(a1: v132, a2: v61);
        v125[0] = 8;
        rtcKillFiles(a1: v125);
        __vbaFreeStrList(a1: 2, &v131, &v132);
        __vbaFreeObj(a1: &v129);
        __vbaFreeVar(a1: v125);
        if ( __OFADD__(v135, v112) )
          goto LABEL_45;
        v135 += v112;
      }
      rtcRemoveDir(a1: v134);
      v62 = (void *)((unsigned __int64)((__int64 (__cdecl *)(int *, int, _DWORD, int *))*(_DWORD *)(*v4 + 876))(
                                         a1: v4,
                                         a2: 9,
                                         a3: 0,
                                         a4: dword_4429D8) >> 32);
      v64 = __vbaObjSet(a1: v63, a2: v62);
      v65 = __vbaLateIdCallLd(a1: v123, a2: v64);
      v100 = __vbaCastObjVar(a1: v65);
      v113 = __vbaObjSet(a1: v66, a2: &v126);
      v67 = (void *)((unsigned __int64)((__int64 (__cdecl *)(int *, int, _DWORD, int *, int *, int))*(_DWORD *)(*v4 + 876))(
                                         a1: v4,
                                         a2: 11,
                                         a3: 0,
                                         a4: dword_440F30,
                                         a5: &v126,
                                         a6: v100) >> 32);
      v68 = __vbaObjSet(a1: &v129, a2: v67);
      v69 = __vbaLateIdCallLd(a1: v125, a2: v68);
      v97 = __vbaCastObjVar(a1: v69);
      v114 = __vbaObjSet(a1: v71, a2: v70);
      v72 = (*(int (__cdecl **)(void *, _DWORD *, void **, int))(*(_DWORD *)v114 + 92))(
              a1: v114,
              a2: v115,
              a3: &v128,
              a4: v97);
      __asm { fnclex }
      if ( v72 < 0 )
        __vbaHresultCheckObj(a1: v72, a2: v114, a3: dword_440F30, a4: 92);
      LOWORD(v122) = v115[0];
      v121[0] = 2;
      v73 = (*(int (__cdecl **)(void *, _DWORD *))(*(_DWORD *)v113 + 60))(a1: v113, a2: v121);
      __asm { fnclex }
      if ( v73 < 0 )
        __vbaHresultCheckObj(a1: v73, a2: v113, a3: dword_4429D8, a4: 60);
      __vbaFreeObjList(a1: 4, &v129, &v128, &v127, &v126);
      __vbaFreeVarList(a1: 3, v125, v123, v121);
      v74 = (void *)((unsigned __int64)((__int64 (__cdecl *)(int *, int, _DWORD, int *))*(_DWORD *)(*v4 + 876))(
                                         a1: v4,
                                         a2: 9,
                                         a3: 0,
                                         a4: dword_4429D8) >> 32);
      v75 = __vbaObjSet(a1: &v129, a2: v74);
      v76 = __vbaLateIdCallLd(a1: v125, a2: v75);
      v95 = __vbaCastObjVar(a1: v76);
      v114 = __vbaObjSet(a1: v78, a2: v77);
      v124 = v19(a1: dword_66806C, a2: (wchar_t *)L"*");
      v123[0] = 8;
      v79 = (*(int (__cdecl **)(void *, _DWORD *, void **, void **, int))(*(_DWORD *)v114 + 52))(
              a1: v114,
              a2: v123,
              a3: &v127,
              a4: &v128,
              a5: v95);
      __asm { fnclex }
      if ( v79 < 0 )
        __vbaHresultCheckObj(a1: v79, a2: v114, a3: dword_4429D8, a4: 52);
      v113 = v127;
      v80 = (*(int (__cdecl **)(void *, int))(*(_DWORD *)v127 + 152))(a1: v127, a2: -1);
      __asm { fnclex }
      if ( v80 < 0 )
        __vbaHresultCheckObj(a1: v80, a2: v113, a3: dword_440F30, a4: 152);
      __vbaFreeObjList(a1: 3, &v129, &v128, &v127);
      __vbaFreeVarList(a1: 2, v125, v123);
      v81 = (void *)((unsigned __int64)((__int64 (__cdecl *)(int *, int, _DWORD, int *))*(_DWORD *)(*v4 + 876))(
                                         a1: v4,
                                         a2: 9,
                                         a3: 0,
                                         a4: dword_4429D8) >> 32);
      v83 = __vbaObjSet(a1: v82, a2: v81);
      v84 = __vbaLateIdCallLd(a1: v125, a2: v83);
      v94 = __vbaCastObjVar(a1: v84);
      v114 = __vbaObjSet(a1: v85, a2: &v128);
      v124 = v19(a1: dword_66806C, a2: (wchar_t *)L"*");
      v123[0] = 8;
      v86 = v114;
      v87 = (*(int (__cdecl **)(void *, _DWORD *, void **, void **, int))(*(_DWORD *)v114 + 52))(
              a1: v114,
              a2: v123,
              a3: &v127,
              a4: &v128,
              a5: v94);
      __asm { fnclex }
      if ( v87 < 0 )
        __vbaHresultCheckObj(a1: v87, a2: v86, a3: dword_4429D8, a4: 52);
      v88 = *v4;
      v93 = __vbaCastObj(a1: v127, a2: dword_440F30);
      v90 = __vbaObjSet(a1: v89, a2: &v126);
      v91 = (*(int (__cdecl **)(int *, void *, int *, int))(v88 + 1876))(a1: v4, a2: v90, a3: &v126, a4: v93);
      if ( v91 < 0 )
        __vbaHresultCheckObj(a1: v91, a2: v4, a3: dword_442818, a4: 1876);
      __vbaFreeObjList(a1: 4, &v129, &v128, &v127, &v126);
      __vbaFreeVarList(a1: 2, v125, v123);
      if ( (_WORD)v133 != 0 )
      {
        v92 = (*(int (__cdecl **)(int *))(*v4 + 1796))(a1: v4);
        if ( v92 < 0 )
          __vbaHresultCheckObj(a1: v92, a2: v4, a3: dword_442818, a4: 1796);
      }
    }
  }
  __vbaExitProc(a1: v108);
  __vbaFreeStr(a1: &v134);
}
