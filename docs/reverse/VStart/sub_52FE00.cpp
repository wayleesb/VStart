int __usercall sub_52FE00@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, int a5, int a6, int a7, int a8)
{
  int v8; // eax
  int (__stdcall *v9)(_UNKNOWN **); // edi
  int (__stdcall *v10)(_DWORD *, _DWORD *, _DWORD *); // ebx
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
  int v23; // ecx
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
  __int16 v43; // si
  int v44; // eax
  int v45; // eax
  int v46; // eax
  int v47; // eax
  int v48; // eax
  int v49; // eax
  int v50; // eax
  int v51; // eax
  int v52; // eax
  int v53; // eax
  int v54; // eax
  int v55; // eax
  int v56; // eax
  int v57; // eax
  int v58; // eax
  int v59; // eax
  int v60; // eax
  int v61; // eax
  int v62; // eax
  int v63; // eax
  int v64; // ebx
  int v65; // eax
  int v66; // eax
  int v67; // eax
  int v68; // ebx
  int v69; // eax
  int v70; // eax
  int v71; // eax
  int v72; // ebx
  int v73; // eax
  int v74; // edi
  int v75; // eax
  int v76; // eax
  int v77; // eax
  int v78; // esi
  int v80; // [esp-1D4h] [ebp-330h]
  int v81; // [esp-1D0h] [ebp-32Ch]
  int v82; // [esp-1CCh] [ebp-328h]
  int v83; // [esp-1C0h] [ebp-31Ch]
  int v84; // [esp-E4h] [ebp-240h]
  int v85; // [esp-C8h] [ebp-224h]
  int v86; // [esp-C4h] [ebp-220h]
  int v87; // [esp-C4h] [ebp-220h]
  int v88; // [esp-C0h] [ebp-21Ch]
  int v89; // [esp-BCh] [ebp-218h]
  int v90; // [esp-BCh] [ebp-218h]
  int v91; // [esp-B8h] [ebp-214h]
  int v92; // [esp-B8h] [ebp-214h]
  int v93; // [esp-B4h] [ebp-210h]
  int v94; // [esp-B0h] [ebp-20Ch]
  int v95; // [esp-ACh] [ebp-208h]
  int v96; // [esp-A8h] [ebp-204h]
  int v97; // [esp-A4h] [ebp-200h]
  int v98; // [esp-A0h] [ebp-1FCh]
  int v99; // [esp-9Ch] [ebp-1F8h]
  int v100; // [esp-8Ch] [ebp-1E8h]
  int v101; // [esp-80h] [ebp-1DCh]
  int v102; // [esp-78h] [ebp-1D4h]
  int v103; // [esp-54h] [ebp-1B0h]
  int v104; // [esp-4Ch] [ebp-1A8h]
  int v105; // [esp-1Ch] [ebp-178h] BYREF
  int v106; // [esp-18h] [ebp-174h]
  int v107; // [esp-14h] [ebp-170h]
  _DWORD v108[2]; // [esp+0h] [ebp-15Ch] BYREF
  __int16 v109; // [esp+8h] [ebp-154h]
  int v110; // [esp+Ch] [ebp-150h] BYREF
  _DWORD v111[4]; // [esp+10h] [ebp-14Ch] BYREF
  _DWORD v112[2]; // [esp+20h] [ebp-13Ch] BYREF
  const wchar_t *v113; // [esp+28h] [ebp-134h]
  _DWORD v114[2]; // [esp+30h] [ebp-12Ch] BYREF
  int *v115; // [esp+38h] [ebp-124h]
  _DWORD v116[2]; // [esp+40h] [ebp-11Ch] BYREF
  int *v117; // [esp+48h] [ebp-114h]
  _DWORD v118[2]; // [esp+50h] [ebp-10Ch] BYREF
  __int16 v119; // [esp+58h] [ebp-104h]
  _DWORD v120[4]; // [esp+60h] [ebp-FCh] BYREF
  _DWORD v121[4]; // [esp+70h] [ebp-ECh] BYREF
  _DWORD v122[4]; // [esp+80h] [ebp-DCh] BYREF
  _DWORD v123[4]; // [esp+90h] [ebp-CCh] BYREF
  _DWORD v124[4]; // [esp+A0h] [ebp-BCh] BYREF
  _DWORD v125[2]; // [esp+B0h] [ebp-ACh] BYREF
  int v126; // [esp+B8h] [ebp-A4h]
  _DWORD v127[4]; // [esp+C0h] [ebp-9Ch] BYREF
  _DWORD v128[4]; // [esp+D0h] [ebp-8Ch] BYREF
  _DWORD v129[2]; // [esp+E0h] [ebp-7Ch] BYREF
  int v130; // [esp+E8h] [ebp-74h]
  int v131; // [esp+F0h] [ebp-6Ch] BYREF
  int v132; // [esp+F4h] [ebp-68h] BYREF
  int v133; // [esp+F8h] [ebp-64h] BYREF
  int v134; // [esp+FCh] [ebp-60h] BYREF
  int v135; // [esp+100h] [ebp-5Ch] BYREF
  int v136; // [esp+104h] [ebp-58h] BYREF
  _DWORD v137[2]; // [esp+108h] [ebp-54h] BYREF
  int v138; // [esp+110h] [ebp-4Ch]
  int v139; // [esp+114h] [ebp-48h] BYREF
  int v140; // [esp+118h] [ebp-44h]
  int v141; // [esp+11Ch] [ebp-40h] BYREF
  int v142; // [esp+120h] [ebp-3Ch] BYREF
  int v143; // [esp+124h] [ebp-38h] BYREF
  int v144; // [esp+128h] [ebp-34h]
  int v145[2]; // [esp+12Ch] [ebp-30h] BYREF
  int v146; // [esp+134h] [ebp-28h]
  int v147; // [esp+138h] [ebp-24h] BYREF
  int v148; // [esp+13Ch] [ebp-20h]
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+140h] [ebp-1Ch]
  void *v150; // [esp+144h] [ebp-18h]
  int *v151; // [esp+148h] [ebp-14h]
  int *v152; // [esp+14Ch] [ebp-10h]
  int v153; // [esp+150h] [ebp-Ch]
  int v154; // [esp+154h] [ebp-8h]

  v150 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v107 = a1;
  v106 = a3;
  v105 = a2;
  v151 = &v105;
  v152 = dword_404E90;
  v153 = 0;
  v154 = 0;
  v147 = 0;
  v146 = 0;
  v145[0] = 0;
  v143 = 0;
  v142 = 0;
  v141 = 0;
  v140 = 0;
  v139 = 0;
  v138 = 0;
  v137[0] = 0;
  v136 = 0;
  v135 = 0;
  v134 = 0;
  v133 = 0;
  v132 = 0;
  v131 = 0;
  v129[0] = 0;
  v128[0] = 0;
  v127[0] = 0;
  v125[0] = 0;
  v124[0] = 0;
  v123[0] = 0;
  v122[0] = 0;
  v121[0] = 0;
  v120[0] = 0;
  v118[0] = 0;
  v116[0] = 0;
  v114[0] = 0;
  v112[0] = 0;
  v111[0] = 0;
  v110 = 0;
  v108[0] = 0;
  __vbaStrCopy(a1: &v139, a2: a4);
  __vbaOnError(a1: 1, a2: v105, a3: v106, a4: v107);
  v8 = rtcLeftCharBstr(a1: v139, a2: 1);
  __vbaStrMove(a1: v108, a2: v8);
  if ( __vbaStrCmp(a1: dword_444264, a2: v108[0]) == 0 )
  {
    v9 = (int (__stdcall *)(_UNKNOWN **))__vbaStrCat;
    v126 = __vbaStrCat(a1: &off_447730);
    v125[0] = 8;
    v115 = &dword_43EF28;
    v114[0] = 8;
    __vbaVarDup(a1: v128, a2: v114);
    v117 = (int *)L"Small\\";
    v116[0] = 8;
    __vbaVarDup(a1: v129, a2: v116);
    v119 = -(a8 == 1);
    v118[0] = 11;
    rtcImmediateIf(a1: v127, a2: v118, a3: v129, a4: v128);
    v123[2] = -2147352572;
    v123[0] = 10;
    v122[2] = rtcMidCharBstr(a1: v139, a2: 2, a3: v123);
    v122[0] = 8;
    v111[2] = &off_445FE0;
    v111[0] = 8;
    v10 = (int (__stdcall *)(_DWORD *, _DWORD *, _DWORD *))__vbaVarCat;
    v11 = __vbaVarCat(a1: v124, a2: v127, a3: v125);
    v104 = __vbaVarCat(a1: v121, a2: v122, a3: v11);
    v12 = __vbaVarCat(a1: v120, a2: v111, a3: v104);
    v13 = __vbaStrVarMove(a1: v12, a2: v103);
    __vbaStrMove(a1: &v139, a2: v13);
    __vbaFreeVarList(a1: 10, a2: v118, a3: v129, a4: v128, a5: v125);
    v146 = -1;
    goto LABEL_8;
  }
  if ( __vbaStrCmp(a1: dword_444220, a2: v108[0]) == 0 )
  {
    v130 = -2147352572;
    v129[0] = 10;
    v14 = sub_552E30();
    __vbaStrMove(a1: v137, a2: v14);
    v9 = (int (__stdcall *)(_UNKNOWN **))__vbaStrCat;
    v15 = __vbaStrCat(a1: dword_444588);
    __vbaStrMove(a1: &v136, a2: v15);
    v16 = rtcMidCharBstr(a1: v139, a2: 2, a3: v129);
    v17 = __vbaStrMove(a1: &v135, a2: v16);
    v18 = __vbaStrCat(a1: v17);
    __vbaStrMove(a1: &v139, a2: v18);
    __vbaFreeStrList(a1: 3, a2: v137, a3: &v136);
    __vbaFreeVar(a1: v129);
    v146 = -1;
    v10 = (int (__stdcall *)(_DWORD *, _DWORD *, _DWORD *))__vbaVarCat;
    goto LABEL_8;
  }
  if ( __vbaStrCmp(a1: dword_444218, a2: v108[0]) == 0 )
  {
    v130 = -2147352572;
    v129[0] = 10;
    v19 = rtcMidCharBstr(a1: v139, a2: 2, a3: v129);
    __vbaStrMove(a1: &v139, a2: v19);
    __vbaFreeVar(a1: v129);
    v138 = -1;
LABEL_7:
    v10 = (int (__stdcall *)(_DWORD *, _DWORD *, _DWORD *))__vbaVarCat;
    v9 = (int (__stdcall *)(_UNKNOWN **))__vbaStrCat;
    goto LABEL_8;
  }
  if ( __vbaStrCmp(a1: dword_447758, a2: v108[0]) != 0 )
    goto LABEL_7;
  v130 = -2147352572;
  v129[0] = 10;
  v29 = rtcMidCharBstr(a1: v139, a2: 2, a3: v129);
  __vbaStrMove(a1: &v142, a2: v29);
  __vbaFreeVar(a1: v129);
  v9 = (int (__stdcall *)(_UNKNOWN **))__vbaStrCat;
  v30 = __vbaStrCat(a1: L"Plugins\\");
  __vbaStrMove(a1: v137, a2: v30);
  v31 = __vbaStrCat(a1: v142);
  __vbaStrMove(a1: &v136, a2: v31);
  v32 = __vbaStrCat(a1: dword_444588);
  __vbaStrMove(a1: &v135, a2: v32);
  v126 = __vbaStrCat(a1: &off_44048C);
  v125[0] = 8;
  v115 = dword_443C3C;
  v114[0] = 8;
  __vbaVarDup(a1: v128, a2: v114);
  v117 = dword_443C34;
  v116[0] = 8;
  __vbaVarDup(a1: v129, a2: v116);
  v119 = -(a8 == 1);
  v118[0] = 11;
  rtcImmediateIf(a1: v127, a2: v118, a3: v129, a4: v128);
  v113 = (const wchar_t *)&off_445FE0;
  v112[0] = 8;
  v10 = (int (__stdcall *)(_DWORD *, _DWORD *, _DWORD *))__vbaVarCat;
  v33 = __vbaVarCat(a1: v124, a2: v127, a3: v125);
  v34 = __vbaVarCat(a1: v123, a2: v112, a3: v33);
  v35 = __vbaStrVarMove(a1: v34, a2: v102);
  __vbaStrMove(a1: &v139, a2: v35);
  __vbaFreeStrList(a1: 3, a2: v137, a3: &v136);
  __vbaFreeVarList(a1: 7, a2: v118, a3: v129, a4: v128, a5: v125);
  if ( (unsigned __int16)sub_519130(a1: (int)__vbaVarCat, a2: (int)__vbaStrCat, a3: (int)__vbaStrMove, a4: v139) == 0 )
  {
    v36 = __vbaStrCat(a1: L"Plugins\\");
    v100 = __vbaStrMove(a1: v137, a2: v36);
    v37 = __vbaStrCat(a1: v142);
    __vbaStrMove(a1: &v136, a2: v37);
    v38 = __vbaStrCat(a1: dword_444588);
    __vbaStrMove(a1: &v135, a2: v38);
    v39 = __vbaStrCat(a1: v142);
    __vbaStrMove(a1: &v134, a2: v39);
    v40 = __vbaStrCat(a1: &off_447780);
    __vbaStrMove(a1: &v139, a2: v40);
    __vbaFreeStrList(a1: 4, a2: v137, a3: &v136);
  }
  v146 = -1;
LABEL_8:
  v20 = rtcRightCharBstr(a1: v139, a2: 1);
  v21 = __vbaStrMove(a1: v137, a2: v20);
  v109 = -(__vbaStrCmp(a1: dword_444220, a2: v21) == 0);
  __vbaFreeStr(a1: v137);
  if ( v109 != 0 )
  {
    v144 = rtcInStrRev(a1: v139, a2: dword_444228, a3: -1, a4: 1);
    if ( v144 > 0 )
    {
      v22 = __vbaLenBstr(a1: v139);
      v23 = v22 - v144;
      if ( __OFSUB__(v22, v144) )
        goto LABEL_67;
      if ( __OFSUB__(v23--, 1) )
        goto LABEL_67;
      v130 = v23;
      v129[0] = 3;
      if ( __OFADD__(1, v144) )
        goto LABEL_67;
      v25 = rtcMidCharBstr(a1: v139, a2: v144 + 1, a3: v129);
      v26 = __vbaStrMove(a1: v137, a2: v25);
      v140 = __vbaI4Str(a1: v26);
      __vbaFreeStr(a1: v137);
      __vbaFreeVar(a1: v129);
      if ( __OFSUB__(v144, 1) )
        goto LABEL_67;
      v27 = rtcLeftCharBstr(a1: v139, a2: v144 - 1);
      __vbaStrMove(a1: &v139, a2: v27);
    }
  }
  __vbaStrCopy(a1: v145, a2: v139);
  if ( (_WORD)v146 == 0 )
  {
    v28 = sub_539F30(a1: v139);
    __vbaStrMove(a1: &v139, a2: v28);
  }
  if ( (_WORD)v138 == 0 )
  {
    v41 = rtcRightCharBstr(a1: v139, a2: 4);
    __vbaStrMove(a1: &v147, a2: v41);
    if ( word_66840C != 0
      || word_668190 != 0 && word_668188 == 0
      || (unsigned __int16)__vbaStrComp(a1: 1, a2: &off_447790, a3: v147) != 0 )
    {
      v74 = a8;
    }
    else
    {
      if ( word_668188 != 0 )
      {
        v42 = __vbaStrToAnsi(a1: v137, a2: v139);
        v110 = sub_43FFE0(a1: v42);
        __vbaSetSystemError();
        __vbaStrToUnicode(a1: &v139, a2: v137[0]);
        v43 = -(v110 >= 0);
        __vbaFreeStr(a1: v137);
        if ( v43 != 0 )
        {
          v115 = &dword_43EF28;
          v114[0] = 8;
          __vbaVarDup(a1: v128, a2: v114);
          v117 = (int *)L"Small\\";
          v116[0] = 8;
          __vbaVarDup(a1: v129, a2: v116);
          v119 = -(a8 == 1);
          v118[0] = 11;
          rtcImmediateIf(a1: v127, a2: v118, a3: v129, a4: v128);
          v126 = v9(a1: &off_447730);
          v125[0] = 8;
          v113 = L"System\\Program.ico";
          v112[0] = 8;
          v99 = a7;
          v98 = a6;
          v97 = a5;
          v44 = v10(a1: v124, a2: v127, a3: v125);
          v45 = v10(a1: v123, a2: v112, a3: (_DWORD *)v44);
          v46 = __vbaStrVarVal(
                  a1: v137,
                  a2: v45,
                  a3: v89,
                  a4: v91,
                  a5: v93,
                  a6: v94,
                  a7: v95,
                  a8: v96,
                  a9: v97,
                  a10: v98,
                  a11: v99);
          sub_5316D0(a1: v46, a2: v86, a3: v88, a4: v90, a5: v92);
          __vbaFreeStr(a1: v137);
          __vbaFreeVarList(a1: 7, a2: v118, a3: v129, a4: v128, a5: v125);
          __vbaExitProc(a1: v85);
          goto LABEL_66;
        }
LABEL_65:
        __vbaExitProc(a1: v100);
        goto LABEL_66;
      }
      v47 = __vbaStrToAnsi(a1: v137, a2: v139);
      v110 = sub_43FFE0(a1: v47);
      __vbaSetSystemError();
      __vbaStrToUnicode(a1: &v139, a2: v137[0]);
      v109 = -(v110 < 0);
      __vbaFreeStr(a1: v137);
      if ( v109 != 0 )
        goto LABEL_65;
      v48 = sub_589A20(a1: v145[0]);
      __vbaStrMove(a1: v137, a2: v48);
      v49 = sub_517F80(a1: (int)v10, a2: (int)v9, a3: (int)__vbaStrMove, a4: v145[0]);
      v50 = __vbaStrMove(a1: &v136, a2: v49);
      v51 = v9(a1: (_UNKNOWN **)v50);
      v52 = __vbaStrMove(a1: &v134, a2: v51);
      v53 = __vbaStrI4(a1: a8, a2: v52);
      v54 = __vbaStrMove(a1: &v135, a2: v53);
      v55 = sub_517F80(a1: (int)v10, a2: (int)v9, a3: (int)__vbaStrMove, a4: v54);
      v56 = __vbaStrMove(a1: &v133, a2: v55);
      v126 = v9(a1: (_UNKNOWN **)v56);
      v125[0] = 8;
      v57 = __vbaStrI4(a1: v140, a2: dword_4477CC);
      v58 = __vbaStrMove(a1: &v132, a2: v57);
      v128[2] = v9(a1: (_UNKNOWN **)v58);
      v128[0] = 8;
      v117 = &dword_43EF28;
      v116[0] = 8;
      __vbaVarDup(a1: v129, a2: v116);
      v119 = -(v140 == 0);
      v118[0] = 11;
      rtcImmediateIf(a1: v127, a2: v118, a3: v129, a4: v128);
      v59 = v10(a1: v124, a2: v127, a3: v125);
      v60 = __vbaStrVarMove(a1: v59, a2: v87);
      __vbaStrMove(a1: &v143, a2: v60);
      __vbaFreeStrList(a1: 6, a2: v137, a3: &v136);
      __vbaFreeVarList(a1: 6, a2: v118, a3: v129, a4: v128, a5: v125);
      v61 = sub_52FA20(a1: v143);
      v148 = v61;
      if ( v61 > 0 && word_66840A == 0 )
      {
        v23 = 2 - a8;
        if ( !__OFSUB__(2, a8) )
        {
          v23 *= 16;
          if ( is_mul_ok(0x10u, 2 - a8) )
          {
            v110 = v23;
            sub_5C5940(a1: dword_6683FC, a2: &a5, a3: &v110, a4: &a6, a5: &a7, a6: v61);
            __vbaExitProc(a1: v84);
            goto LABEL_66;
          }
        }
LABEL_67:
        __vbaErrorOverflow(a1: v23);
      }
      v62 = dword_668010;
      if ( dword_668010 == 0 )
      {
        __vbaNew2(a1: dword_42143C, a2: &dword_668010);
        v62 = dword_668010;
      }
      v63 = (*(int (__cdecl **)(int))(*(_DWORD *)v62 + 780))(a1: v62);
      v64 = __vbaObjSet(a1: &v131, a2: v63);
      v65 = (*(int (__cdecl **)(int, int, _DWORD, _DWORD, int, int, int))(*(_DWORD *)v64 + 636))(
              a1: v64,
              a2: 38,
              a3: 0,
              a4: 0,
              a5: 1106771968,
              a6: 1106771968,
              a7: 0xFFFFFF);
      __asm { fnclex }
      if ( v65 < 0 )
        __vbaHresultCheckObj(a1: v65, a2: v64, a3: dword_4402F0, a4: 636);
      __vbaFreeObj(a1: &v131);
      v66 = dword_668010;
      if ( dword_668010 == 0 )
      {
        __vbaNew2(a1: dword_42143C, a2: &dword_668010);
        v66 = dword_668010;
      }
      v67 = (*(int (__cdecl **)(int))(*(_DWORD *)v66 + 780))(a1: v66);
      v68 = __vbaObjSet(a1: &v131, a2: v67);
      v69 = (*(int (__cdecl **)(int, int, int, _DWORD, int, int, _DWORD))(*(_DWORD *)v68 + 636))(
              a1: v68,
              a2: 38,
              a3: 1107296256,
              a4: 0,
              a5: 1115422720,
              a6: 1106771968,
              a7: 0);
      __asm { fnclex }
      if ( v69 < 0 )
        __vbaHresultCheckObj(a1: v69, a2: v68, a3: dword_4402F0, a4: 636);
      __vbaFreeObj(a1: &v131);
      v70 = dword_668010;
      if ( dword_668010 == 0 )
      {
        __vbaNew2(a1: dword_42143C, a2: &dword_668010);
        v70 = dword_668010;
      }
      v71 = (*(int (__cdecl **)(int))(*(_DWORD *)v70 + 780))(a1: v70);
      v72 = __vbaObjSet(a1: &v131, a2: v71);
      v73 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v72 + 224))(a1: v72, a2: &v110);
      __asm { fnclex }
      if ( v73 < 0 )
        __vbaHresultCheckObj(a1: v73, a2: v72, a3: dword_4402F0, a4: 224);
      v10 = (int (__stdcall *)(_DWORD *, _DWORD *, _DWORD *))v110;
      __vbaFreeObj(a1: &v131);
      v74 = a8;
      if ( v140 <= 0 )
      {
        sub_5316D0(a1: v139, a2: v10, a3: 0, a4: 0, a5: a8);
        sub_5316D0(a1: v139, a2: v10, a3: 32, a4: 0, a5: v74);
        v74 = a8;
      }
      else
      {
        sub_531830(a1: v139, a2: v140, a3: v10, a4: 0, a5: 0, a6: a8);
        sub_531830(a1: v139, a2: v140, a3: v10, a4: 32, a5: 0, a6: v74);
      }
      if ( __OFSUB__(2, v74) || !is_mul_ok(0x10u, 2 - v74) )
        goto LABEL_67;
      v110 = 16 * (2 - v74);
      v75 = sub_5C7020(a1: v10, a2: &v110, a3: &dword_6683FC, a4: v148);
      if ( v148 == 0 )
      {
        v76 = __vbaStrI4(a1: v75, a2: &v143);
        v77 = __vbaStrMove(a1: v137, a2: v76);
        sub_52FB20(a1: v77, a2: v83);
        __vbaFreeStr(a1: v137);
      }
    }
    v78 = v140;
    if ( v140 <= 0 )
    {
      if ( (unsigned __int16)__vbaStrComp(a1: 1, a2: &off_4477D4, a3: v147) != 0 )
      {
        if ( (unsigned __int16)sub_519310(a1: (int)v10, a2: v74, a3: v78, a4: v139) != 0 )
          sub_530E00(a1: v139, a2: a5, a3: a6, a4: a7, a5: v74);
        else
          sub_5316D0(a1: a7, a2: v74, a3: v80, a4: v81, a5: v82);
      }
      else
      {
        sub_531830(a1: v139, a2: 0, a3: a5, a4: a6, a5: a7, a6: v74);
      }
    }
    else if ( (unsigned __int16)sub_530C70(a1: v147) != 0 )
    {
      sub_531830(a1: v139, a2: v78, a3: a5, a4: a6, a5: a7, a6: v74);
    }
    else
    {
      sub_5316D0(a1: v139, a2: a5, a3: a6, a4: a7, a5: v74);
    }
    goto LABEL_65;
  }
  sub_531430(a1: v139, a2: a5, a3: a6, a4: a7, a5: a8);
  __vbaExitProc(a1: v101);
LABEL_66:
  __vbaFreeStr(a1: v108);
  __vbaFreeStr(a1: &v147);
  __vbaFreeStr(a1: v145);
  __vbaFreeStr(a1: &v143);
  __vbaFreeStr(a1: &v142);
  __vbaFreeStr(a1: &v141);
  return __vbaFreeStr(a1: &v139);
}