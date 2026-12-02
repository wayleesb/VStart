void __usercall sub_52FE00(int a1@<ebx>, int a2@<edi>, int a3@<esi>, wchar_t *a4, int a5, int a6, int a7, int a8)
{
  wchar_t *v8; // eax
  wchar_t *(__stdcall *v9)(wchar_t *, wchar_t *); // edi
  int (__stdcall *v10)(_DWORD *, _DWORD *, _DWORD *); // ebx
  int v11; // eax
  int v12; // eax
  wchar_t *v13; // eax
  wchar_t *v14; // eax
  wchar_t *v15; // eax
  wchar_t *v16; // eax
  wchar_t *v17; // eax
  wchar_t *v18; // eax
  wchar_t *v19; // eax
  wchar_t *v20; // eax
  wchar_t *v21; // eax
  wchar_t *v22; // eax
  int v23; // eax
  int v24; // ecx
  wchar_t *v26; // eax
  wchar_t *v27; // eax
  wchar_t *v28; // eax
  wchar_t *v29; // eax
  wchar_t *v30; // eax
  wchar_t *v31; // eax
  wchar_t *v32; // eax
  wchar_t *v33; // eax
  wchar_t *v34; // eax
  wchar_t *v35; // eax
  wchar_t *v36; // eax
  int v37; // eax
  int v38; // eax
  wchar_t *v39; // eax
  wchar_t *v40; // eax
  wchar_t *v41; // eax
  wchar_t *v42; // eax
  wchar_t *v43; // eax
  wchar_t *v44; // eax
  wchar_t *v45; // eax
  wchar_t *v46; // eax
  wchar_t *v47; // eax
  wchar_t *v48; // eax
  wchar_t *v49; // eax
  int v50; // eax
  __int16 v51; // si
  int v52; // esi
  int v53; // eax
  int v54; // eax
  int v55; // eax
  int v56; // eax
  wchar_t *v57; // eax
  wchar_t *v58; // eax
  wchar_t *v59; // eax
  wchar_t *v60; // eax
  wchar_t *v61; // eax
  wchar_t *v62; // eax
  wchar_t *v63; // eax
  wchar_t *v64; // eax
  wchar_t *v65; // eax
  wchar_t *v66; // eax
  wchar_t *v67; // eax
  int v68; // eax
  wchar_t *v69; // eax
  int v70; // eax
  int v71; // eax
  void **v72; // ecx
  void *v73; // ebx
  int v74; // eax
  int v75; // eax
  void **v76; // ecx
  void *v77; // ebx
  int v78; // eax
  int v79; // eax
  void **v80; // ecx
  void *v81; // ebx
  int v82; // eax
  int v83; // edi
  int v84; // eax
  wchar_t *v85; // eax
  wchar_t *v86; // eax
  int v87; // esi
  int v88; // [esp-1D4h] [ebp-330h]
  int v89; // [esp-1D0h] [ebp-32Ch]
  int v90; // [esp-1CCh] [ebp-328h]
  int v91; // [esp-1C0h] [ebp-31Ch]
  int v92; // [esp-15Ch] [ebp-2B8h]
  int v93; // [esp-11Ch] [ebp-278h]
  int v94; // [esp-E4h] [ebp-240h]
  int v95; // [esp-DCh] [ebp-238h]
  int v96; // [esp-C8h] [ebp-224h]
  int v97; // [esp-C4h] [ebp-220h]
  int v98; // [esp-C4h] [ebp-220h]
  int v99; // [esp-C0h] [ebp-21Ch]
  int v100; // [esp-BCh] [ebp-218h]
  int v101; // [esp-BCh] [ebp-218h]
  int v102; // [esp-B8h] [ebp-214h]
  int v103; // [esp-B8h] [ebp-214h]
  int v104; // [esp-B4h] [ebp-210h]
  wchar_t *v105; // [esp-B4h] [ebp-210h]
  int v106; // [esp-B0h] [ebp-20Ch]
  int v107; // [esp-ACh] [ebp-208h]
  int v108; // [esp-A8h] [ebp-204h]
  wchar_t *v109; // [esp-A8h] [ebp-204h]
  int v110; // [esp-A4h] [ebp-200h]
  int v111; // [esp-A0h] [ebp-1FCh]
  int v112; // [esp-9Ch] [ebp-1F8h]
  wchar_t *v113; // [esp-98h] [ebp-1F4h]
  int v114; // [esp-8Ch] [ebp-1E8h]
  int v115; // [esp-80h] [ebp-1DCh]
  int v116; // [esp-78h] [ebp-1D4h]
  int v117; // [esp-54h] [ebp-1B0h]
  int v118; // [esp-4Ch] [ebp-1A8h]
  wchar_t *v119; // [esp-3Ch] [ebp-198h]
  int v120; // [esp-1Ch] [ebp-178h] BYREF
  int v121; // [esp-18h] [ebp-174h]
  int v122; // [esp-14h] [ebp-170h]
  wchar_t *v123[2]; // [esp+0h] [ebp-15Ch] BYREF
  __int16 v124; // [esp+8h] [ebp-154h]
  int v125; // [esp+Ch] [ebp-150h] BYREF
  _DWORD v126[4]; // [esp+10h] [ebp-14Ch] BYREF
  _DWORD v127[2]; // [esp+20h] [ebp-13Ch] BYREF
  const wchar_t *v128; // [esp+28h] [ebp-134h]
  _DWORD v129[2]; // [esp+30h] [ebp-12Ch] BYREF
  int *v130; // [esp+38h] [ebp-124h]
  _DWORD v131[2]; // [esp+40h] [ebp-11Ch] BYREF
  int *v132; // [esp+48h] [ebp-114h]
  _DWORD v133[2]; // [esp+50h] [ebp-10Ch] BYREF
  __int16 v134; // [esp+58h] [ebp-104h]
  _DWORD v135[4]; // [esp+60h] [ebp-FCh] BYREF
  _DWORD v136[4]; // [esp+70h] [ebp-ECh] BYREF
  _DWORD v137[4]; // [esp+80h] [ebp-DCh] BYREF
  _DWORD v138[4]; // [esp+90h] [ebp-CCh] BYREF
  _DWORD v139[4]; // [esp+A0h] [ebp-BCh] BYREF
  _DWORD v140[2]; // [esp+B0h] [ebp-ACh] BYREF
  wchar_t *v141; // [esp+B8h] [ebp-A4h]
  _DWORD v142[4]; // [esp+C0h] [ebp-9Ch] BYREF
  _DWORD v143[4]; // [esp+D0h] [ebp-8Ch] BYREF
  _DWORD v144[2]; // [esp+E0h] [ebp-7Ch] BYREF
  int v145; // [esp+E8h] [ebp-74h]
  void *v146; // [esp+F0h] [ebp-6Ch] BYREF
  wchar_t *v147; // [esp+F4h] [ebp-68h] BYREF
  wchar_t *v148; // [esp+F8h] [ebp-64h] BYREF
  wchar_t *v149; // [esp+FCh] [ebp-60h] BYREF
  wchar_t *v150; // [esp+100h] [ebp-5Ch] BYREF
  wchar_t *v151; // [esp+104h] [ebp-58h] BYREF
  wchar_t *v152[2]; // [esp+108h] [ebp-54h] BYREF
  int v153; // [esp+110h] [ebp-4Ch]
  wchar_t *v154; // [esp+114h] [ebp-48h] BYREF
  int v155; // [esp+118h] [ebp-44h]
  wchar_t *v156; // [esp+11Ch] [ebp-40h] BYREF
  wchar_t *v157; // [esp+120h] [ebp-3Ch] BYREF
  wchar_t *v158; // [esp+124h] [ebp-38h] BYREF
  int v159; // [esp+128h] [ebp-34h]
  wchar_t *v160[2]; // [esp+12Ch] [ebp-30h] BYREF
  int v161; // [esp+134h] [ebp-28h]
  wchar_t *v162; // [esp+138h] [ebp-24h] BYREF
  int v163; // [esp+13Ch] [ebp-20h]
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+140h] [ebp-1Ch]
  void *v165; // [esp+144h] [ebp-18h]
  int *v166; // [esp+148h] [ebp-14h]
  int *v167; // [esp+14Ch] [ebp-10h]
  int v168; // [esp+150h] [ebp-Ch]
  int v169; // [esp+154h] [ebp-8h]

  v165 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v122 = a1;
  v121 = a3;
  v120 = a2;
  v166 = &v120;
  v167 = dword_404E90;
  v168 = 0;
  v169 = 0;
  v162 = nullptr;
  v161 = 0;
  v160[0] = nullptr;
  v158 = nullptr;
  v157 = nullptr;
  v156 = nullptr;
  v155 = 0;
  v154 = nullptr;
  v153 = 0;
  v152[0] = nullptr;
  v151 = nullptr;
  v150 = nullptr;
  v149 = nullptr;
  v148 = nullptr;
  v147 = nullptr;
  v146 = nullptr;
  v144[0] = 0;
  v143[0] = 0;
  v142[0] = 0;
  v140[0] = 0;
  v139[0] = 0;
  v138[0] = 0;
  v137[0] = 0;
  v136[0] = 0;
  v135[0] = 0;
  v133[0] = 0;
  v131[0] = 0;
  v129[0] = 0;
  v127[0] = 0;
  v126[0] = 0;
  v125 = 0;
  v123[0] = nullptr;
  __vbaStrCopy(a1: &v154, a2: a4);
  __vbaOnError(a1: 1, a2: v120, a3: v121, a4: v122);
  v8 = (wchar_t *)rtcLeftCharBstr(a1: v154, a2: 1);
  __vbaStrMove(a1: v123, a2: v8);
  if ( __vbaStrCmp(a1: dword_444264, a2: v123[0]) == 0 )
  {
    v9 = __vbaStrCat;
    v141 = __vbaStrCat(a1: (wchar_t *)&off_447730, a2: (wchar_t *)dword_66805C);
    v140[0] = 8;
    v130 = &dword_43EF28;
    v129[0] = 8;
    __vbaVarDup(a1: v143, a2: v129);
    v132 = (int *)L"Small\\";
    v131[0] = 8;
    __vbaVarDup(a1: v144, a2: v131);
    v134 = -(a8 == 1);
    v133[0] = 11;
    rtcImmediateIf(a1: v142, a2: v133, a3: v144, a4: v143);
    v138[2] = -2147352572;
    v138[0] = 10;
    v137[2] = rtcMidCharBstr(a1: v154, a2: 2, a3: v138);
    v137[0] = 8;
    v126[2] = &off_445FE0;
    v126[0] = 8;
    v10 = (int (__stdcall *)(_DWORD *, _DWORD *, _DWORD *))__vbaVarCat;
    v11 = __vbaVarCat(a1: v139, a2: v142, a3: v140);
    v118 = __vbaVarCat(a1: v136, a2: v137, a3: v11);
    v12 = __vbaVarCat(a1: v135, a2: v126, a3: v118);
    v13 = (wchar_t *)__vbaStrVarMove(a1: v12, a2: v117);
    __vbaStrMove(a1: &v154, a2: v13);
    __vbaFreeVarList(a1: 10, a2: v133, a3: v144, a4: v143, a5: v140);
    v161 = -1;
    goto LABEL_8;
  }
  if ( __vbaStrCmp(a1: dword_444220, a2: v123[0]) == 0 )
  {
    v145 = -2147352572;
    v144[0] = 10;
    v14 = (wchar_t *)sub_552E30(a1, a2: (int)__vbaStrCmp, a3: (int)__vbaStrMove);
    v15 = __vbaStrMove(a1: v152, a2: v14);
    v9 = __vbaStrCat;
    v16 = __vbaStrCat(a1: (wchar_t *)dword_444588, a2: v15);
    v119 = __vbaStrMove(a1: &v151, a2: v16);
    v17 = (wchar_t *)rtcMidCharBstr(a1: v154, a2: 2, a3: v144);
    v18 = __vbaStrMove(a1: &v150, a2: v17);
    v19 = __vbaStrCat(a1: v18, a2: v119);
    __vbaStrMove(a1: &v154, a2: v19);
    __vbaFreeStrList(a1: 3, a2: v152, a3: &v151);
    __vbaFreeVar(a1: v144);
    v161 = -1;
    v10 = (int (__stdcall *)(_DWORD *, _DWORD *, _DWORD *))__vbaVarCat;
    goto LABEL_8;
  }
  if ( __vbaStrCmp(a1: dword_444218, a2: v123[0]) == 0 )
  {
    v145 = -2147352572;
    v144[0] = 10;
    v20 = (wchar_t *)rtcMidCharBstr(a1: v154, a2: 2, a3: v144);
    __vbaStrMove(a1: &v154, a2: v20);
    __vbaFreeVar(a1: v144);
    v153 = -1;
LABEL_7:
    v10 = (int (__stdcall *)(_DWORD *, _DWORD *, _DWORD *))__vbaVarCat;
    v9 = __vbaStrCat;
    goto LABEL_8;
  }
  if ( __vbaStrCmp(a1: dword_447758, a2: v123[0]) != 0 )
    goto LABEL_7;
  v145 = -2147352572;
  v144[0] = 10;
  v30 = (wchar_t *)rtcMidCharBstr(a1: v154, a2: 2, a3: v144);
  __vbaStrMove(a1: &v157, a2: v30);
  __vbaFreeVar(a1: v144);
  v9 = __vbaStrCat;
  v31 = __vbaStrCat(a1: L"Plugins\\", a2: (wchar_t *)dword_66805C);
  v32 = __vbaStrMove(a1: v152, a2: v31);
  v33 = __vbaStrCat(a1: v157, a2: v32);
  v34 = __vbaStrMove(a1: &v151, a2: v33);
  v35 = __vbaStrCat(a1: (wchar_t *)dword_444588, a2: v34);
  v36 = __vbaStrMove(a1: &v150, a2: v35);
  v141 = __vbaStrCat(a1: (wchar_t *)&off_44048C, a2: v36);
  v140[0] = 8;
  v130 = dword_443C3C;
  v129[0] = 8;
  __vbaVarDup(a1: v143, a2: v129);
  v132 = dword_443C34;
  v131[0] = 8;
  __vbaVarDup(a1: v144, a2: v131);
  v134 = -(a8 == 1);
  v133[0] = 11;
  rtcImmediateIf(a1: v142, a2: v133, a3: v144, a4: v143);
  v128 = (const wchar_t *)&off_445FE0;
  v127[0] = 8;
  v10 = (int (__stdcall *)(_DWORD *, _DWORD *, _DWORD *))__vbaVarCat;
  v37 = __vbaVarCat(a1: v139, a2: v142, a3: v140);
  v38 = __vbaVarCat(a1: v138, a2: v127, a3: v37);
  v39 = (wchar_t *)__vbaStrVarMove(a1: v38, a2: v116);
  __vbaStrMove(a1: &v154, a2: v39);
  __vbaFreeStrList(a1: 3, a2: v152, a3: &v151);
  __vbaFreeVarList(a1: 7, a2: v133, a3: v144, a4: v143, a5: v140);
  if ( (unsigned __int16)sub_519130(a1: (int)__vbaVarCat, a2: (int)__vbaStrCat, a3: (int)__vbaStrMove, a4: (int)v154) == 0 )
  {
    v40 = __vbaStrCat(a1: L"Plugins\\", a2: (wchar_t *)dword_66805C);
    v41 = __vbaStrMove(a1: v152, a2: v40);
    v42 = __vbaStrCat(a1: v157, a2: v41);
    v43 = __vbaStrMove(a1: &v151, a2: v42);
    v44 = __vbaStrCat(a1: (wchar_t *)dword_444588, a2: v43);
    v45 = __vbaStrMove(a1: &v150, a2: v44);
    v46 = __vbaStrCat(a1: v157, a2: v45);
    v47 = __vbaStrMove(a1: &v149, a2: v46);
    v48 = __vbaStrCat(a1: (wchar_t *)&off_447780, a2: v47);
    __vbaStrMove(a1: &v154, a2: v48);
    __vbaFreeStrList(a1: 4, a2: v152, a3: &v151);
  }
  v161 = -1;
LABEL_8:
  v21 = (wchar_t *)rtcRightCharBstr(a1: v154, a2: 1);
  v22 = __vbaStrMove(a1: v152, a2: v21);
  v124 = -(__vbaStrCmp(a1: dword_444220, a2: v22) == 0);
  __vbaFreeStr(a1: v152);
  if ( v124 != 0 )
  {
    v159 = rtcInStrRev(a1: v154, a2: dword_444228, a3: -1, a4: 1);
    if ( v159 > 0 )
    {
      v23 = __vbaLenBstr(a1: v154);
      v24 = v23 - v159;
      if ( __OFSUB__(v23, v159) )
        goto LABEL_67;
      if ( __OFSUB__(v24--, 1) )
        goto LABEL_67;
      v145 = v24;
      v144[0] = 3;
      if ( __OFADD__(1, v159) )
        goto LABEL_67;
      v26 = (wchar_t *)rtcMidCharBstr(a1: v154, a2: v159 + 1, a3: v144);
      v27 = __vbaStrMove(a1: v152, a2: v26);
      v155 = __vbaI4Str(a1: v27);
      __vbaFreeStr(a1: v152);
      __vbaFreeVar(a1: v144);
      if ( __OFSUB__(v159, 1) )
        goto LABEL_67;
      v28 = (wchar_t *)rtcLeftCharBstr(a1: v154, a2: v159 - 1);
      __vbaStrMove(a1: &v154, a2: v28);
    }
  }
  __vbaStrCopy(a1: v160, a2: v154);
  if ( (_WORD)v161 == 0 )
  {
    v29 = (wchar_t *)sub_539F30(a1: v154);
    __vbaStrMove(a1: &v154, a2: v29);
  }
  if ( (_WORD)v153 == 0 )
  {
    v49 = (wchar_t *)rtcRightCharBstr(a1: v154, a2: 4);
    __vbaStrMove(a1: &v162, a2: v49);
    if ( word_66840C != 0
      || word_668190 != 0 && word_668188 == 0
      || (unsigned __int16)__vbaStrComp(a1: 1, a2: &off_447790, a3: v162) != 0 )
    {
      v83 = a8;
    }
    else
    {
      if ( word_668188 != 0 )
      {
        v50 = __vbaStrToAnsi(a1: v152, a2: v154);
        v125 = sub_43FFE0(a1: v50);
        __vbaSetSystemError();
        __vbaStrToUnicode(a1: &v154, a2: v152[0]);
        v51 = -(v125 >= 0);
        __vbaFreeStr(a1: v152);
        if ( v51 != 0 )
        {
          v130 = &dword_43EF28;
          v129[0] = 8;
          __vbaVarDup(a1: v143, a2: v129);
          v132 = (int *)L"Small\\";
          v131[0] = 8;
          __vbaVarDup(a1: v144, a2: v131);
          v52 = a8;
          v134 = -(a8 == 1);
          v133[0] = 11;
          rtcImmediateIf(a1: v142, a2: v133, a3: v144, a4: v143);
          v141 = v9(a1: (wchar_t *)&off_447730, a2: (wchar_t *)dword_66805C);
          v140[0] = 8;
          v128 = L"System\\Program.ico";
          v127[0] = 8;
          v112 = a7;
          v111 = a6;
          v110 = a5;
          v53 = v10(a1: v139, a2: v142, a3: v140);
          v54 = v10(a1: v138, a2: v127, a3: (_DWORD *)v53);
          v55 = __vbaStrVarVal(
                  a1: v152,
                  a2: v54,
                  a3: v100,
                  a4: v102,
                  a5: v104,
                  a6: v106,
                  a7: v107,
                  a8: v108,
                  a9: v110,
                  a10: v111,
                  a11: v112);
          sub_5316D0(a1: (int)v10, a2: (int)v9, a3: v52, a4: v55, a5: v97, a6: v99, a7: v101, a8: v103);
          __vbaFreeStr(a1: v152);
          __vbaFreeVarList(a1: 7, a2: v133, a3: v144, a4: v143, a5: v140);
          __vbaExitProc(a1: v96);
          goto LABEL_66;
        }
LABEL_65:
        __vbaExitProc(a1: v114);
        goto LABEL_66;
      }
      v56 = __vbaStrToAnsi(a1: v152, a2: v154);
      v125 = sub_43FFE0(a1: v56);
      __vbaSetSystemError();
      __vbaStrToUnicode(a1: &v154, a2: v152[0]);
      v124 = -(v125 < 0);
      __vbaFreeStr(a1: v152);
      if ( v124 != 0 )
        goto LABEL_65;
      v57 = (wchar_t *)sub_589A20(a1: v160[0]);
      __vbaStrMove(a1: v152, a2: v57);
      v58 = (wchar_t *)sub_517F80(a1: (int)v10, a2: (int)v9, a3: (int)__vbaStrMove, a4: (int)v160[0]);
      v59 = __vbaStrMove(a1: &v151, a2: v58);
      v60 = v9(a1: v59, a2: v113);
      v61 = __vbaStrMove(a1: &v149, a2: v60);
      v62 = (wchar_t *)__vbaStrI4(a1: a8, a2: v61);
      v63 = __vbaStrMove(a1: &v150, a2: v62);
      v64 = (wchar_t *)sub_517F80(a1: (int)v10, a2: (int)v9, a3: (int)__vbaStrMove, a4: (int)v63);
      v65 = __vbaStrMove(a1: &v148, a2: v64);
      v141 = v9(a1: v65, a2: v109);
      v140[0] = 8;
      v66 = (wchar_t *)__vbaStrI4(a1: v155, a2: dword_4477CC);
      v67 = __vbaStrMove(a1: &v147, a2: v66);
      v143[2] = v9(a1: v67, a2: v105);
      v143[0] = 8;
      v132 = &dword_43EF28;
      v131[0] = 8;
      __vbaVarDup(a1: v144, a2: v131);
      v134 = -(v155 == 0);
      v133[0] = 11;
      rtcImmediateIf(a1: v142, a2: v133, a3: v144, a4: v143);
      v68 = v10(a1: v139, a2: v142, a3: v140);
      v69 = (wchar_t *)__vbaStrVarMove(a1: v68, a2: v98);
      __vbaStrMove(a1: &v158, a2: v69);
      __vbaFreeStrList(a1: 6, a2: v152, a3: &v151);
      __vbaFreeVarList(a1: 6, a2: v133, a3: v144, a4: v143, a5: v140);
      v70 = sub_52FA20(a1: v158);
      v163 = v70;
      if ( v70 > 0 && word_66840A == 0 )
      {
        v24 = 2 - a8;
        if ( !__OFSUB__(2, a8) )
        {
          v24 *= 16;
          if ( is_mul_ok(0x10u, 2 - a8) )
          {
            v125 = v24;
            sub_5C5940(a1: dword_6683FC, a2: &a5, a3: &v125, a4: &a6, a5: &a7, a6: v70);
            __vbaExitProc(a1: v94);
            goto LABEL_66;
          }
        }
LABEL_67:
        __vbaErrorOverflow(a1: v24);
      }
      v71 = dword_668010;
      if ( dword_668010 == 0 )
      {
        __vbaNew2(a1: dword_42143C, a2: &dword_668010);
        v71 = dword_668010;
      }
      v95 = (*(int (__cdecl **)(int))(*(_DWORD *)v71 + 780))(a1: v71);
      v73 = __vbaObjSet(a1: v72, a2: &v146);
      v74 = (*(int (__cdecl **)(void *, int, _DWORD, _DWORD, int, int, int, void **, int))(*(_DWORD *)v73 + 636))(
              a1: v73,
              a2: 38,
              a3: 0,
              a4: 0,
              a5: 1106771968,
              a6: 1106771968,
              a7: 0xFFFFFF,
              a8: &v146,
              a9: v95);
      __asm { fnclex }
      if ( v74 < 0 )
        __vbaHresultCheckObj(a1: v74, a2: v73, a3: dword_4402F0, a4: 636);
      __vbaFreeObj(a1: &v146);
      v75 = dword_668010;
      if ( dword_668010 == 0 )
      {
        __vbaNew2(a1: dword_42143C, a2: &dword_668010);
        v75 = dword_668010;
      }
      v93 = (*(int (__cdecl **)(int))(*(_DWORD *)v75 + 780))(a1: v75);
      v77 = __vbaObjSet(a1: v76, a2: &v146);
      v78 = (*(int (__cdecl **)(void *, int, int, _DWORD, int, int, _DWORD, void **, int))(*(_DWORD *)v77 + 636))(
              a1: v77,
              a2: 38,
              a3: 1107296256,
              a4: 0,
              a5: 1115422720,
              a6: 1106771968,
              a7: 0,
              a8: &v146,
              a9: v93);
      __asm { fnclex }
      if ( v78 < 0 )
        __vbaHresultCheckObj(a1: v78, a2: v77, a3: dword_4402F0, a4: 636);
      __vbaFreeObj(a1: &v146);
      v79 = dword_668010;
      if ( dword_668010 == 0 )
      {
        __vbaNew2(a1: dword_42143C, a2: &dword_668010);
        v79 = dword_668010;
      }
      v92 = (*(int (__cdecl **)(int))(*(_DWORD *)v79 + 780))(a1: v79);
      v81 = __vbaObjSet(a1: v80, a2: &v146);
      v82 = (*(int (__cdecl **)(void *, int *, void **, int))(*(_DWORD *)v81 + 224))(
              a1: v81,
              a2: &v125,
              a3: &v146,
              a4: v92);
      __asm { fnclex }
      if ( v82 < 0 )
        __vbaHresultCheckObj(a1: v82, a2: v81, a3: dword_4402F0, a4: 224);
      v10 = (int (__stdcall *)(_DWORD *, _DWORD *, _DWORD *))v125;
      __vbaFreeObj(a1: &v146);
      v83 = a8;
      if ( v155 <= 0 )
      {
        sub_5316D0(a1: (int)v10, a2: a8, a3: (int)__vbaStrMove, a4: (int)v154, a5: (int)v10, a6: 0, a7: 0, a8);
        sub_5316D0(a1: (int)v10, a2: v83, a3: (int)__vbaStrMove, a4: (int)v154, a5: (int)v10, a6: 32, a7: 0, a8: v83);
        v83 = a8;
      }
      else
      {
        sub_531830(
          a1: (int)v10,
          a2: a8,
          a3: (int)__vbaStrMove,
          a4: (int)v154,
          a5: v155,
          a6: (int)v10,
          a7: 0,
          a8: 0,
          a9: a8);
        sub_531830(
          a1: (int)v10,
          a2: v83,
          a3: (int)__vbaStrMove,
          a4: (int)v154,
          a5: v155,
          a6: (int)v10,
          a7: 32,
          a8: 0,
          a9: v83);
      }
      if ( __OFSUB__(2, v83) || !is_mul_ok(0x10u, 2 - v83) )
        goto LABEL_67;
      v125 = 16 * (2 - v83);
      v84 = sub_5C7020(a1: (int)v10, a2: (unsigned int *)&v125, a3: (int)&dword_6683FC, a4: v163);
      if ( v163 == 0 )
      {
        v85 = (wchar_t *)__vbaStrI4(a1: v84, a2: &v158);
        v86 = __vbaStrMove(a1: v152, a2: v85);
        sub_52FB20(a1: v86, a2: v91);
        __vbaFreeStr(a1: v152);
      }
    }
    v87 = v155;
    if ( v155 <= 0 )
    {
      if ( (unsigned __int16)__vbaStrComp(a1: 1, a2: &off_4477D4, a3: v162) != 0 )
      {
        if ( (unsigned __int16)sub_519310(a1: (int)v10, a2: v83, a3: v87, a4: (int)v154) != 0 )
          sub_530E00(a1: (int)v10, a2: v83, a3: v87, a4: (int)v154, a5, a6, a7, a8: v83);
        else
          sub_5316D0(a1: (int)v10, a2: v83, a3: v87, a4: a7, a5: v83, a6: v88, a7: v89, a8: v90);
      }
      else
      {
        sub_531830(a1: (int)v10, a2: v83, a3: v87, a4: (int)v154, a5: 0, a6: a5, a7: a6, a8: a7, a9: v83);
      }
    }
    else if ( (unsigned __int16)sub_530C70(a1: (int)v10, a2: v83, a3: v155, a4: (int)v162) != 0 )
    {
      sub_531830(a1: (int)v10, a2: v83, a3: v87, a4: (int)v154, a5: v87, a6: a5, a7: a6, a8: a7, a9: v83);
    }
    else
    {
      sub_5316D0(a1: (int)v10, a2: v83, a3: v87, a4: (int)v154, a5, a6, a7, a8: v83);
    }
    goto LABEL_65;
  }
  sub_531430(a1: v154, a2: a5, a3: a6, a4: a7, a5: a8);
  __vbaExitProc(a1: v115);
LABEL_66:
  __vbaFreeStr(a1: v123);
  __vbaFreeStr(a1: &v162);
  __vbaFreeStr(a1: v160);
  __vbaFreeStr(a1: &v158);
  __vbaFreeStr(a1: &v157);
  __vbaFreeStr(a1: &v156);
  __vbaFreeStr(a1: &v154);
}