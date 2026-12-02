// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __usercall sub_5BEFA0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  unsigned int v4; // ebx
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // edi
  int v10; // eax
  _DWORD *v11; // edx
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
  int v25; // ebx
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // edx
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
  int v64; // eax
  int v65; // eax
  int v66; // eax
  int v67; // eax
  int v68; // eax
  int v69; // eax
  int v70; // eax
  int v71; // eax
  int v72; // eax
  int v73; // eax
  int v74; // eax
  int v75; // eax
  int v76; // eax
  int v77; // eax
  int v78; // esi
  int v79; // eax
  int v80; // eax
  int v81; // eax
  int v82; // eax
  int v83; // eax
  int v84; // eax
  int v85; // eax
  int v86; // eax
  int v87; // eax
  int v88; // eax
  int v89; // edi
  int v90; // eax
  int v91; // edi
  int v92; // eax
  int v93; // edi
  int v94; // eax
  int v95; // eax
  int v96; // eax
  int v97; // eax
  int v98; // eax
  int v99; // eax
  int v100; // eax
  int v101; // eax
  int v102; // eax
  int v104; // [esp-34h] [ebp-170h] BYREF
  int v105; // [esp-2Ch] [ebp-168h]
  int v106; // [esp+0h] [ebp-13Ch]
  __int16 v107; // [esp+4h] [ebp-138h]
  int v108; // [esp+8h] [ebp-134h]
  int v109; // [esp+Ch] [ebp-130h] BYREF
  _DWORD v110[4]; // [esp+40h] [ebp-FCh] BYREF
  _DWORD v111[2]; // [esp+50h] [ebp-ECh] BYREF
  int p_ExceptionList; // [esp+58h] [ebp-E4h]
  int v113; // [esp+5Ch] [ebp-E0h]
  _DWORD v114[2]; // [esp+60h] [ebp-DCh] BYREF
  int v115; // [esp+68h] [ebp-D4h]
  int v116; // [esp+6Ch] [ebp-D0h]
  _DWORD v117[4]; // [esp+70h] [ebp-CCh] BYREF
  _DWORD v118[4]; // [esp+80h] [ebp-BCh] BYREF
  _DWORD v119[2]; // [esp+90h] [ebp-ACh] BYREF
  int v120; // [esp+98h] [ebp-A4h]
  _DWORD v121[2]; // [esp+A0h] [ebp-9Ch] BYREF
  int v122; // [esp+A8h] [ebp-94h]
  _DWORD v123[2]; // [esp+B0h] [ebp-8Ch] BYREF
  int v124; // [esp+B8h] [ebp-84h]
  _DWORD v125[2]; // [esp+C0h] [ebp-7Ch] BYREF
  int v126; // [esp+C8h] [ebp-74h]
  _DWORD v127[2]; // [esp+D0h] [ebp-6Ch] BYREF
  int v128; // [esp+D8h] [ebp-64h]
  _DWORD v129[2]; // [esp+E0h] [ebp-5Ch] BYREF
  int v130; // [esp+E8h] [ebp-54h]
  int v131; // [esp+F0h] [ebp-4Ch] BYREF
  int v132; // [esp+F4h] [ebp-48h] BYREF
  int v133; // [esp+F8h] [ebp-44h] BYREF
  int v134; // [esp+FCh] [ebp-40h] BYREF
  int v135; // [esp+100h] [ebp-3Ch] BYREF
  int v136; // [esp+104h] [ebp-38h] BYREF
  int v137; // [esp+108h] [ebp-34h] BYREF
  int v138; // [esp+10Ch] [ebp-30h] BYREF
  _DWORD *v139; // [esp+110h] [ebp-2Ch] BYREF
  _DWORD *v140; // [esp+114h] [ebp-28h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+118h] [ebp-24h] BYREF
  int v142[2]; // [esp+11Ch] [ebp-20h] BYREF
  int v143; // [esp+124h] [ebp-18h]
  int *v144; // [esp+128h] [ebp-14h]
  int *v145; // [esp+12Ch] [ebp-10h]
  int i; // [esp+130h] [ebp-Ch]
  int (__stdcall *v147)(int); // [esp+134h] [ebp-8h]
  int *v148; // [esp+138h] [ebp-4h]
  int *savedregs; // [esp+13Ch] [ebp+0h]
  unsigned int v150; // [esp+144h] [ebp+8h]

  v142[0] = (int)&_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v105 = a1;
  v144 = &v104;
  v145 = dword_40AF88;
  i = a4 & 1;
  v4 = a4 & 0xFFFFFFFE;
  v150 = v4;
  v147 = nullptr;
  (*(void (__cdecl **)(unsigned int, int, int, int))(*(_DWORD *)v4 + 4))(a1: v4, a2, a3, a4: v105);
  v142[0] = 0;
  ExceptionList = nullptr;
  v140 = nullptr;
  v139 = nullptr;
  v138 = 0;
  v137 = 0;
  v136 = 0;
  v135 = 0;
  v134 = 0;
  v133 = 0;
  v132 = 0;
  v131 = 0;
  v129[0] = 0;
  v127[0] = 0;
  v125[0] = 0;
  v123[0] = 0;
  v121[0] = 0;
  v119[0] = 0;
  v118[0] = 0;
  v117[0] = 0;
  v114[0] = 0;
  v111[0] = 0;
  v110[0] = 0;
  v109 = 0;
  __vbaOnError(a1: 1, a2: v147, a3: v148, a4: savedregs);
  v5 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v4 + 876))(
         a1: v4,
         a2: 11,
         a3: 0,
         a4: dword_440F30);
  v6 = __vbaObjSet(a1: &v133, a2: v5);
  v7 = __vbaLateIdCallLd(a1: v129, a2: v6);
  v8 = __vbaCastObjVar(a1: v7);
  v9 = __vbaObjSet(a1: &v132, a2: v8);
  v10 = (*(int (__stdcall **)(int, _DWORD **))(*(_DWORD *)v9 + 180))(a1: v9, a2: &v139);
  __asm { fnclex }
  if ( v10 < 0 )
    __vbaHresultCheckObj(a1: v10, a2: v9, a3: dword_440F30, a4: 180);
  v11 = v139;
  v139 = nullptr;
  __vbaStrMove(a1: &v140, a2: v11);
  __vbaFreeObjList(a1: 2, a2: &v133, a3: &v132);
  __vbaFreeVar(a1: v129);
  v147 = (int (__stdcall *)(int))dword_66805C;
  v12 = __vbaStrCat(a1: L"Skin\\");
  v147 = (int (__stdcall *)(int))__vbaStrMove(a1: &v139, a2: v12);
  v13 = __vbaStrCat(a1: v140);
  v147 = (int (__stdcall *)(int))__vbaStrMove(a1: &v138, a2: v13);
  v14 = __vbaStrCat(a1: &off_445014);
  v15 = __vbaStrMove(a1: &v137, a2: v14);
  LOWORD(v108) = -((unsigned __int16)sub_519130(a1: v4, a2: (int)__vbaStrCat, a3: (int)__vbaStrMove, a4: v15) == 0xFFFF);
  i = (int)&v137;
  __vbaFreeStrList(a1: 3, a2: &v139, a3: &v138);
  if ( (_WORD)v108 != 0 )
  {
    __vbaStrCopy(a1: &ExceptionList, a2: v140);
    while ( 1 )
    {
      v120 = -2147352572;
      v119[0] = 10;
      v122 = -2147352572;
      v121[0] = 10;
      v124 = -2147352572;
      v123[0] = 10;
      v126 = -2147352572;
      v125[0] = 10;
      p_ExceptionList = (int)&ExceptionList;
      v111[0] = 16392;
      v128 = -2147352572;
      v127[0] = 10;
      i = (int)dword_44E28C;
      v16 = __vbaStrCat(a1: ExceptionList);
      i = __vbaStrMove(a1: &v139, a2: v16);
      v17 = __vbaStrCat(a1: dword_44E2A4);
      i = __vbaStrMove(a1: &v138, a2: v17);
      v18 = __vbaStrCat(a1: L"\r\n");
      i = __vbaStrMove(a1: &v137, a2: v18);
      v19 = __vbaStrCat(a1: L"\r\n");
      i = __vbaStrMove(a1: &v136, a2: v19);
      v130 = __vbaStrCat(a1: dword_44E2B4);
      v129[0] = 8;
      v118[2] = rtcInputBox(a1: v129, a2: v127, a3: v111, a4: v125, a5: v123, a6: v121, a7: v119);
      v118[0] = 8;
      rtcTrimVar(a1: v117, a2: v118);
      v20 = __vbaStrVarMove(a1: v117, a2: v147);
      __vbaStrMove(a1: &ExceptionList, a2: v20);
      i = (int)&v136;
      v145 = &v137;
      __vbaFreeStrList(a1: 4, a2: &v139, a3: &v138);
      v142[0] = (int)v117;
      ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)v118;
      v140 = v119;
      v139 = v121;
      __vbaFreeVarList(a1: 8, a2: v129, a3: v127, a4: v125, a5: v123);
      if ( __vbaStrCmp(a1: &dword_43EF28, a2: ExceptionList) == 0 )
        break;
      i = dword_66805C;
      v21 = __vbaStrCat(a1: L"Skin\\");
      v147 = (int (__stdcall *)(int))__vbaStrMove(a1: &v139, a2: v21);
      v22 = __vbaStrCat(a1: ExceptionList);
      v147 = (int (__stdcall *)(int))__vbaStrMove(a1: &v138, a2: v22);
      v23 = __vbaStrCat(a1: &off_445014);
      v24 = __vbaStrMove(a1: &v137, a2: v23);
      LOWORD(v108) = -((unsigned __int16)sub_519130(a1: v4, a2: (int)__vbaStrCat, a3: (int)__vbaStrMove, a4: v24) == 0);
      i = (int)&v137;
      __vbaFreeStrList(a1: 3, a2: &v139, a3: &v138);
      if ( (_WORD)v108 != 0 )
      {
        v25 = *(_DWORD *)v4;
        i = (int)&v109;
        v145 = (int *)dword_66805C;
        v26 = __vbaStrCat(a1: L"skin\\");
        i = __vbaStrMove(a1: &v139, a2: v26);
        v27 = __vbaStrCat(a1: ExceptionList);
        v28 = __vbaStrMove(a1: &v138, a2: v27);
        v29 = v25;
        v4 = v150;
        v30 = (*(int (__stdcall **)(unsigned int, int))(v29 + 1784))(a1: v150, a2: v28);
        if ( v30 < 0 )
          __vbaHresultCheckObj(a1: v30, a2: v150, a3: dword_442818, a4: 1784);
        v107 = -((_WORD)v109 == 0xFFFF);
        __vbaFreeStrList(a1: 2, a2: &v139, a3: &v138);
        if ( v107 != 0 )
        {
          __vbaStrCopy(a1: &v140, a2: ExceptionList);
          goto LABEL_13;
        }
        v124 = -2147352572;
        v123[0] = 10;
        v126 = -2147352572;
        v125[0] = 10;
        v128 = -2147352572;
        v127[0] = 10;
        v115 = (int)dword_44E2EC;
        v114[0] = 8;
        __vbaVarDup(a1: v129, a2: v114);
        rtcMsgBox(a1: v129, a2: 16, a3: v127, a4: v125, a5: v123);
        __vbaFreeVarList(a1: 4, a2: v129, a3: v127, a4: v125, a5: v123);
      }
    }
  }
  else
  {
    v124 = -2147352572;
    v123[0] = 10;
    v126 = -2147352572;
    v125[0] = 10;
    v128 = -2147352572;
    v127[0] = 10;
    i = (int)dword_44E314;
    v31 = __vbaStrCat(a1: v140);
    i = __vbaStrMove(a1: &v139, a2: v31);
    v130 = __vbaStrCat(a1: dword_44D254);
    v129[0] = 8;
    LOWORD(v108) = -(rtcMsgBox(a1: v129, a2: 49, a3: v127, a4: v125, a5: v123) == 2);
    __vbaFreeStr(a1: &v139);
    __vbaFreeVarList(a1: 4, a2: v129, a3: v127, a4: v125, a5: v123);
    if ( (_WORD)v108 == 0 )
    {
LABEL_13:
      v32 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v4 + 876))(
              a1: v4,
              a2: 11,
              a3: 0,
              a4: dword_440F30);
      v33 = __vbaObjSet(a1: &v133, a2: v32);
      v34 = __vbaLateIdCallLd(a1: v129, a2: v33);
      v35 = __vbaCastObjVar(a1: v34);
      v108 = __vbaObjSet(a1: &v132, a2: v35);
      v36 = (*(int (__stdcall **)(int, _DWORD **))(*(_DWORD *)v108 + 100))(a1: v108, a2: &v139);
      __asm { fnclex }
      if ( v36 < 0 )
        __vbaHresultCheckObj(a1: v36, a2: v108, a3: dword_440F30, a4: 100);
      v128 = -2147352572;
      v127[0] = 10;
      i = dword_6681D4;
      v37 = __vbaStrCat(a1: L"/VStart/Skin/");
      i = __vbaStrMove(a1: &v138, a2: v37);
      v38 = rtcMidCharBstr(a1: v139, a2: 2, a3: v127);
      v39 = __vbaStrMove(a1: &v137, a2: v38);
      v40 = __vbaStrCat(a1: v39);
      i = __vbaStrMove(a1: &v136, a2: v40);
      v41 = __vbaStrCat(a1: L".vst");
      __vbaStrMove(a1: &unk_6680F4, a2: v41);
      i = (int)&v136;
      v145 = &v137;
      __vbaFreeStrList(a1: 4, a2: &v139, a3: &v138);
      __vbaFreeObjList(a1: 2, a2: &v133, a3: &v132);
      __vbaFreeVarList(a1: 2, a2: v129, a3: v127, a4: v140, a5: ExceptionList);
      v42 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v4 + 876))(
              a1: v4,
              a2: 11,
              a3: 0,
              a4: dword_440F30);
      v43 = __vbaObjSet(a1: &v133, a2: v42);
      v44 = __vbaLateIdCallLd(a1: v129, a2: v43);
      v45 = __vbaCastObjVar(a1: v44);
      v108 = __vbaObjSet(a1: &v132, a2: v45);
      v46 = (*(int (__stdcall **)(int, _DWORD **))(*(_DWORD *)v108 + 100))(a1: v108, a2: &v139);
      __asm { fnclex }
      if ( v46 < 0 )
        __vbaHresultCheckObj(a1: v46, a2: v108, a3: dword_440F30, a4: 100);
      v128 = -2147352572;
      v127[0] = 10;
      i = dword_66805C;
      v47 = __vbaStrCat(a1: L"skin\\");
      i = __vbaStrMove(a1: &v138, a2: v47);
      v48 = rtcMidCharBstr(a1: v139, a2: 2, a3: v127);
      v49 = __vbaStrMove(a1: &v137, a2: v48);
      v50 = __vbaStrCat(a1: v49);
      i = __vbaStrMove(a1: &v136, a2: v50);
      v51 = __vbaStrCat(a1: &off_447780);
      __vbaStrMove(a1: &dword_6680F8, a2: v51);
      i = (int)&v136;
      v145 = &v137;
      __vbaFreeStrList(a1: 4, a2: &v139, a3: &v138);
      __vbaFreeObjList(a1: 2, a2: &v133, a3: &v132);
      __vbaFreeVarList(a1: 2, a2: v129, a3: v127, a4: v140, a5: ExceptionList);
      if ( dword_66897C == 0 )
        __vbaNew2(a1: &off_41588C, a2: &dword_66897C);
      v108 = dword_66897C;
      p_ExceptionList = -2147352572;
      v111[0] = 10;
      v115 = 1;
      v114[0] = 2;
      v52 = (*(int (__stdcall **)(int, int, _DWORD, int, int, int, _DWORD, int, int))(*(_DWORD *)dword_66897C + 688))(
              a1: dword_66897C,
              a2: 2,
              a3: v114[1],
              a4: 1,
              a5: v116,
              a6: 10,
              a7: v111[1],
              a8: -2147352572,
              a9: v113);
      __asm { fnclex }
      if ( v52 < 0 )
        __vbaHresultCheckObj(a1: v52, a2: v108, a3: dword_44A5C4, a4: 688);
      if ( word_6680FC != 0 )
      {
        i = dword_66805C;
        v53 = __vbaStrCat(a1: L"skin\\");
        i = __vbaStrMove(a1: &v139, a2: v53);
        v54 = __vbaStrCat(a1: v140);
        v55 = __vbaStrMove(a1: &v138, a2: v54);
        sub_517080(a1: v55);
        __vbaFreeStrList(a1: 2, a2: &v139, a3: &v138);
        v56 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *, int))(*(_DWORD *)v4 + 876))(
                a1: v4,
                a2: 11,
                a3: 0,
                a4: dword_440F30,
                a5: i);
        v57 = __vbaObjSet(a1: &v133, a2: v56);
        v58 = __vbaLateIdCallLd(a1: v129, a2: v57);
        v59 = __vbaCastObjVar(a1: v58);
        v108 = __vbaObjSet(a1: &v132, a2: v59);
        v60 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v108 + 100))(a1: v108, a2: &v137);
        __asm { fnclex }
        if ( v60 < 0 )
          __vbaHresultCheckObj(a1: v60, a2: v108, a3: dword_440F30, a4: 100);
        v128 = -2147352572;
        v127[0] = 10;
        i = dword_66805C;
        v61 = __vbaStrCat(a1: L"skin\\");
        savedregs = (int *)__vbaStrMove(a1: &v139, a2: v61);
        v62 = __vbaStrCat(a1: v140);
        savedregs = (int *)__vbaStrMove(a1: &v138, a2: v62);
        v63 = __vbaStrCat(a1: dword_444588);
        savedregs = (int *)__vbaStrMove(a1: &v136, a2: v63);
        v64 = rtcMidCharBstr(a1: v137, a2: 2, a3: v127);
        v65 = __vbaStrMove(a1: &v135, a2: v64);
        v66 = __vbaStrCat(a1: v65);
        savedregs = (int *)__vbaStrMove(a1: &v134, a2: v66);
        v67 = __vbaStrCat(a1: &off_447780);
        __vbaStrMove(a1: v142, a2: v67);
        savedregs = &v134;
        v148 = &v135;
        v147 = (int (__stdcall *)(int))&v136;
        i = (int)&v137;
        __vbaFreeStrList(a1: 6, a2: &v139, a3: &v138);
        __vbaFreeObjList(a1: 2, a2: &v133, a3: &v132);
        __vbaFreeVarList(a1: 2, a2: v129, a3: v127, a4: ExceptionList, a5: v142[0]);
        savedregs = (int *)dword_6680F8;
        __vbaNameFile(a1: v142[0]);
        savedregs = (int *)dword_66805C;
        v68 = __vbaStrCat(a1: L"skin\\");
        savedregs = (int *)__vbaStrMove(a1: &v139, a2: v68);
        v69 = __vbaStrCat(a1: v140);
        v70 = __vbaStrMove(a1: &v138, a2: v69);
        sub_536B20(a1: v4, a2: (int)__vbaStrCat, a3: (int)__vbaStrMove, a4: v142[0], a5: (int)&dword_43EF28, a6: v70);
        __vbaFreeStrList(a1: 2, a2: &v139, a3: &v138);
        rtcDoEvents();
        rtcDoEvents();
        for ( i = 500; ; i = 100 )
        {
          sub_440150(a1: i);
          __vbaSetSystemError();
          rtcDoEvents();
          rtcDoEvents();
          v71 = __vbaStrToAnsi(a1: &v139, a2: v142[0]);
          sub_43FE18(a1: v71);
          __vbaSetSystemError();
          __vbaStrToUnicode(a1: v142, a2: v139);
          __vbaFreeStr(a1: &v139);
          if ( (unsigned __int16)sub_519130(a1: v4, a2: (int)__vbaStrCat, a3: (int)__vbaStrMove, a4: v142[0]) == 0 )
            break;
          rtcDoEvents();
          rtcDoEvents();
        }
        v72 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v4 + 876))(
                a1: v4,
                a2: 9,
                a3: 0,
                a4: dword_4429D8);
        v73 = __vbaObjSet(a1: &v133, a2: v72);
        v74 = __vbaLateIdCallLd(a1: v129, a2: v73);
        v75 = __vbaCastObjVar(a1: v74);
        v108 = __vbaObjSet(a1: &v132, a2: v75);
        v120 = 2;
        v119[0] = 2;
        v122 = 2;
        v121[0] = 2;
        v110[2] = &v140;
        v110[0] = 16392;
        i = (int)dword_444FDC;
        v124 = __vbaStrCat(a1: v140);
        v123[0] = 8;
        v126 = 4;
        v125[0] = 3;
        v128 = 1;
        v127[0] = 2;
        v76 = (*(int (__stdcall **)(int, _DWORD *, _DWORD *, _DWORD *, _DWORD *, _DWORD *, _DWORD *, int *))(*(_DWORD *)v108 + 44))(
                a1: v108,
                a2: v127,
                a3: v125,
                a4: v123,
                a5: v110,
                a6: v121,
                a7: v119,
                a8: &v131);
        __asm { fnclex }
        if ( v76 < 0 )
          __vbaHresultCheckObj(a1: v76, a2: v108, a3: dword_4429D8, a4: 44);
        i = (int)&v131;
        __vbaFreeObjList(a1: 3, a2: &v133, a3: &v132);
        v142[1] = (int)v119;
        v142[0] = (int)v121;
        __vbaFreeVarList(a1: 6, a2: v129, a3: v127, a4: v125, a5: v123);
        v124 = -2147352572;
        v123[0] = 10;
        v126 = -2147352572;
        v125[0] = 10;
        v128 = -2147352572;
        v127[0] = 10;
        i = (int)dword_44E348;
        v77 = __vbaStrCat(a1: v140);
        i = __vbaStrMove(a1: &v139, a2: v77);
        v130 = __vbaStrCat(a1: dword_44E354);
        v129[0] = 8;
        v78 = -(rtcMsgBox(a1: v129, a2: 65, a3: v127, a4: v125, a5: v123) == 1);
        __vbaFreeStr(a1: &v139);
        __vbaFreeVarList(a1: 4, a2: v129, a3: v127, a4: v125, a5: v123);
        if ( (_WORD)v78 != 0 )
        {
          v79 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v4 + 876))(
                  a1: v4,
                  a2: 9,
                  a3: 0,
                  a4: dword_4429D8);
          v80 = __vbaObjSet(a1: &v133, a2: v79);
          v81 = __vbaLateIdCallLd(a1: v129, a2: v80);
          v82 = __vbaCastObjVar(a1: v81);
          v108 = __vbaObjSet(a1: &v132, a2: v82);
          v128 = 1;
          v127[0] = 2;
          v83 = (*(int (__stdcall **)(int, _DWORD *, int *))(*(_DWORD *)v108 + 52))(a1: v108, a2: v127, a3: &v131);
          __asm { fnclex }
          if ( v83 < 0 )
            __vbaHresultCheckObj(a1: v83, a2: v108, a3: dword_4429D8, a4: 52);
          v106 = v131;
          v84 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v131 + 56))(a1: v131, a2: -1);
          __asm { fnclex }
          if ( v84 < 0 )
            __vbaHresultCheckObj(a1: v84, a2: v106, a3: dword_440F30, a4: 56);
          i = (int)&v131;
          __vbaFreeObjList(a1: 3, a2: &v133, a3: &v132);
          __vbaFreeVarList(a1: 2, a2: v129, a3: v127, a4: v143, a5: v144);
          v85 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v4 + 876))(
                  a1: v4,
                  a2: 9,
                  a3: 0,
                  a4: dword_4429D8);
          v86 = __vbaObjSet(a1: &v133, a2: v85);
          v87 = __vbaLateIdCallLd(a1: v129, a2: v86);
          v88 = __vbaCastObjVar(a1: v87);
          v108 = __vbaObjSet(a1: &v132, a2: v88);
          i = (int)dword_444FDC;
          v128 = __vbaStrCat(a1: v140);
          v127[0] = 8;
          v89 = v108;
          v90 = (*(int (__stdcall **)(int, _DWORD *, int *))(*(_DWORD *)v108 + 52))(a1: v108, a2: v127, a3: &v131);
          __asm { fnclex }
          if ( v90 < 0 )
            __vbaHresultCheckObj(a1: v90, a2: v89, a3: dword_4429D8, a4: 52);
          v91 = v131;
          v92 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v131 + 152))(a1: v131, a2: -1);
          __asm { fnclex }
          if ( v92 < 0 )
            __vbaHresultCheckObj(a1: v92, a2: v91, a3: dword_440F30, a4: 152);
          i = (int)&v131;
          __vbaFreeObjList(a1: 3, a2: &v133, a3: &v132);
          __vbaFreeVarList(a1: 2, a2: v129, a3: v127, a4: v143, a5: v144);
          v93 = *(_DWORD *)v4;
          v94 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *, int *))(*(_DWORD *)v4 + 876))(
                  a1: v4,
                  a2: 11,
                  a3: 0,
                  a4: dword_440F30,
                  a5: dword_440F30);
          v95 = __vbaObjSet(a1: &v133, a2: v94);
          v96 = __vbaLateIdCallLd(a1: v129, a2: v95);
          v97 = __vbaCastObjVar(a1: v96);
          v98 = __vbaObjSet(a1: &v132, a2: v97);
          v99 = __vbaCastObj(a1: v98, a2: v147);
          v100 = __vbaObjSet(a1: &v131, a2: v99);
          v101 = (*(int (__stdcall **)(unsigned int, int))(v93 + 1876))(a1: v4, a2: v100);
          if ( v101 < 0 )
            __vbaHresultCheckObj(a1: v101, a2: v4, a3: dword_442818, a4: 1876);
          i = (int)&v131;
          __vbaFreeObjList(a1: 3, a2: &v133, a3: &v132);
          __vbaFreeVar(a1: v129);
          v102 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 1796))(a1: v4);
          if ( v102 < 0 )
            __vbaHresultCheckObj(a1: v102, a2: v4, a3: dword_442818, a4: 1796);
        }
      }
    }
  }
  __vbaExitProc(a1: v147);
  v147 = sub_5BFF32;
  __vbaFreeStr(a1: v142);
  __vbaFreeStr(a1: &ExceptionList);
  return __vbaFreeStr(a1: &v140);
}