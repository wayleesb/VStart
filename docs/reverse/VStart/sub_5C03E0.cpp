// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __usercall sub_5C03E0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, int a5, int *a6)
{
  unsigned int v6; // esi
  int v7; // eax
  __int16 v8; // bx
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // ecx
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // ebx
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // edx
  int v28; // eax
  int v29; // eax
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v33; // ebx
  int v34; // eax
  int v35; // ebx
  int v36; // eax
  int v37; // eax
  int v38; // eax
  int v39; // eax
  int v40; // eax
  int v41; // ebx
  int v42; // eax
  int v43; // ebx
  int v44; // eax
  int v45; // eax
  int v46; // eax
  int v47; // eax
  int v48; // eax
  int v49; // ebx
  int v50; // eax
  int v51; // ebx
  int v52; // eax
  int v53; // eax
  int v54; // ebx
  int v55; // eax
  int v56; // eax
  int v57; // eax
  int v58; // eax
  int v59; // eax
  int v60; // ebx
  int v61; // eax
  int v62; // ebx
  int v63; // eax
  int v64; // eax
  int v65; // eax
  int v66; // eax
  int v67; // eax
  int v68; // ebx
  int v69; // eax
  int v70; // eax
  int v71; // ebx
  int v72; // eax
  _DWORD *v73; // ebx
  int v74; // eax
  int v75; // eax
  int v76; // ebx
  int v77; // eax
  void (__thiscall *v78)(int *); // ebx
  int v79; // eax
  int v80; // esi
  int v81; // eax
  int v82; // eax
  int v83; // eax
  int v84; // eax
  int v85; // eax
  int v86; // eax
  int v87; // ebx
  int v88; // eax
  int v89; // eax
  int v91; // [esp-38h] [ebp-134h] BYREF
  int v92; // [esp-34h] [ebp-130h]
  _DWORD *v93; // [esp+0h] [ebp-FCh]
  int v94; // [esp+Ch] [ebp-F0h] BYREF
  int v95; // [esp+10h] [ebp-ECh] BYREF
  _DWORD v96[4]; // [esp+14h] [ebp-E8h] BYREF
  _DWORD v97[4]; // [esp+24h] [ebp-D8h] BYREF
  _DWORD v98[4]; // [esp+34h] [ebp-C8h] BYREF
  _DWORD v99[4]; // [esp+44h] [ebp-B8h] BYREF
  _DWORD v100[2]; // [esp+54h] [ebp-A8h] BYREF
  int *v101; // [esp+5Ch] [ebp-A0h]
  void *v102; // [esp+60h] [ebp-9Ch]
  _DWORD v103[2]; // [esp+64h] [ebp-98h] BYREF
  int v104; // [esp+6Ch] [ebp-90h]
  _DWORD v105[2]; // [esp+74h] [ebp-88h] BYREF
  int v106; // [esp+7Ch] [ebp-80h]
  _DWORD v107[2]; // [esp+84h] [ebp-78h] BYREF
  int v108; // [esp+8Ch] [ebp-70h]
  _DWORD v109[2]; // [esp+94h] [ebp-68h] BYREF
  int v110; // [esp+9Ch] [ebp-60h]
  int v111; // [esp+A4h] [ebp-58h] BYREF
  int v112; // [esp+A8h] [ebp-54h] BYREF
  int v113; // [esp+ACh] [ebp-50h] BYREF
  int v114; // [esp+B0h] [ebp-4Ch] BYREF
  int v115; // [esp+B4h] [ebp-48h] BYREF
  int v116; // [esp+B8h] [ebp-44h] BYREF
  int v117; // [esp+BCh] [ebp-40h] BYREF
  int v118; // [esp+C0h] [ebp-3Ch] BYREF
  int *v119; // [esp+C4h] [ebp-38h] BYREF
  int v120; // [esp+C8h] [ebp-34h] BYREF
  int *v121; // [esp+CCh] [ebp-30h] BYREF
  int v122; // [esp+D0h] [ebp-2Ch] BYREF
  int v123; // [esp+D4h] [ebp-28h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+D8h] [ebp-24h] BYREF
  _DWORD v125[2]; // [esp+DCh] [ebp-20h] BYREF
  int v126; // [esp+E4h] [ebp-18h]
  int *v127; // [esp+E8h] [ebp-14h]
  int *v128; // [esp+ECh] [ebp-10h]
  int v129; // [esp+F0h] [ebp-Ch]
  int v130; // [esp+F4h] [ebp-8h]
  int v131; // [esp+F8h] [ebp-4h]
  int *savedregs; // [esp+FCh] [ebp+0h]
  _UNKNOWN *retaddr; // [esp+100h] [ebp+4h]

  v125[0] = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v92 = a3;
  v127 = &v91;
  v128 = dword_40B030;
  v129 = a4 & 1;
  v6 = a4 & 0xFFFFFFFE;
  v130 = 0;
  (*(void (__cdecl **)(unsigned int, int, int, int))(*(_DWORD *)v6 + 4))(a1: v6, a2, a3: v92, a4: a1);
  v125[0] = 0;
  ExceptionList = nullptr;
  v123 = 0;
  v122 = 0;
  v121 = nullptr;
  v120 = 0;
  v119 = nullptr;
  v118 = 0;
  v117 = 0;
  v116 = 0;
  v115 = 0;
  v114 = 0;
  v113 = 0;
  v112 = 0;
  v111 = 0;
  v109[0] = 0;
  v107[0] = 0;
  v105[0] = 0;
  v103[0] = 0;
  v100[0] = 0;
  v99[0] = 0;
  v98[0] = 0;
  v97[0] = 0;
  v96[0] = 0;
  v95 = 0;
  v94 = 0;
  __vbaOnError(a1: 1, a2: v130, a3: v131, a4: savedregs);
  v7 = __vbaNew(a1: &dword_443044);
  __vbaObjSet(a1: &v122, a2: v7);
  __vbaFileOpen(a1: 1, a2: -1, a3: 1, a4: *a6);
  if ( (unsigned __int16)rtcEndOfFile(a1: 1) == 0 )
    __vbaLineInputStr(a1: &v123, a2: 1);
  if ( __vbaStrCmp(a1: L"VSSKINLIST", a2: v123) != 0 )
  {
    v104 = -2147352572;
    v103[0] = 10;
    v106 = -2147352572;
    v105[0] = 10;
    v108 = -2147352572;
    v107[0] = 10;
    v129 = (int)dword_44E428;
    v82 = __vbaStrCat(a1: L"\r\n");
    v129 = __vbaStrMove(a1: &v118, a2: v82);
    v83 = __vbaStrCat(a1: L"\r\n");
    v129 = __vbaStrMove(a1: &v117, a2: v83);
    v84 = __vbaStrCat(a1: a1_0);
    v129 = __vbaStrMove(a1: &v116, a2: v84);
    v85 = __vbaStrCat(a1: L"\r\n");
    v129 = __vbaStrMove(a1: &v115, a2: v85);
    v110 = __vbaStrCat(a1: ::a2);
    v109[0] = 8;
    rtcMsgBox(a1: v109, a2: 16, a3: v107, a4: v105, a5: v103);
    v129 = (int)&v115;
    v128 = &v116;
    __vbaFreeStrList(a1: 4, a2: &v118, a3: &v117);
    __vbaFreeVarList(a1: 4, a2: v109, a3: v107, a4: v105, a5: v103);
    v86 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v6 + 816))(a1: v6);
    v87 = __vbaObjSet(a1: &v114, a2: v86);
    v88 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v87 + 140))(a1: v87, a2: -1);
    __asm { fnclex }
    if ( v88 < 0 )
      __vbaHresultCheckObj(a1: v88, a2: v87, a3: dword_443BF0, a4: 140);
    v78 = (void (__thiscall *)(int *))__vbaFreeObj;
    __vbaFreeObj(a1: &v114);
    v89 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v6 + 812))(a1: v6);
    v80 = __vbaObjSet(a1: &v114, a2: v89);
    v81 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v80 + 148))(a1: v80, a2: 0);
    __asm { fnclex }
    if ( v81 < 0 )
    {
      v129 = 148;
      v128 = dword_443BF0;
      goto LABEL_55;
    }
  }
  else
  {
    while ( (unsigned __int16)rtcEndOfFile(a1: 1) == 0 )
    {
      __vbaLineInputStr(a1: &v123, a2: 1);
      v101 = &v123;
      v100[0] = 16392;
      rtcTrimVar(a1: v109, a2: v100);
      v99[2] = &dword_43EF28;
      v99[0] = 32776;
      v8 = __vbaVarTstNe(a1: v99, a2: v109);
      __vbaFreeVar(a1: v109);
      if ( v8 != 0 )
      {
        v106 = -2147352572;
        v105[0] = 10;
        v108 = -2147352572;
        v107[0] = 10;
        v110 = -2147352572;
        v109[0] = 10;
        v101 = &v123;
        v100[0] = 16392;
        v9 = (*(int (__stdcall **)(int, _DWORD *, _DWORD *, _DWORD *, _DWORD *))(*(_DWORD *)v122 + 32))(
               a1: v122,
               a2: v100,
               a3: v109,
               a4: v107,
               a5: v105);
        __asm { fnclex }
        if ( v9 < 0 )
          __vbaHresultCheckObj(a1: v9, a2: v122, a3: dword_443034, a4: 32);
        __vbaFreeVarList(a1: 3, a2: v109, a3: v107, a4: v105, a5: v130);
      }
    }
    v10 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v122 + 36))(a1: v122, a2: &v94);
    __asm { fnclex }
    if ( v10 < 0 )
      __vbaHresultCheckObj(a1: v10, a2: v122, a3: dword_443034, a4: 36);
    v11 = v94;
    v125[0] = v94;
    while ( v11 >= 1 )
    {
      v101 = v125;
      v100[0] = 16387;
      v12 = (*(int (__stdcall **)(int, _DWORD *, _DWORD *))(*(_DWORD *)v122 + 28))(a1: v122, a2: v100, a3: v109);
      __asm { fnclex }
      if ( v12 < 0 )
        __vbaHresultCheckObj(a1: v12, a2: v122, a3: dword_443034, a4: 28);
      v13 = __vbaStrVarMove(a1: v109, a2: v130);
      __vbaStrMove(a1: &v123, a2: v13);
      __vbaFreeVar(a1: v109);
      v129 = 1;
      ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)__vbaInStr(a1: 0, a2: dword_444230, a3: v123);
      if ( __OFSUB__(ExceptionList, 1) )
        goto LABEL_57;
      v15 = rtcLeftCharBstr(a1: v123, a2: (char *)&ExceptionList[-1].Handler + 3);
      __vbaStrMove(a1: &v120, a2: v15);
      v110 = -2147352572;
      v109[0] = 10;
      v130 = (int)v109;
      if ( __OFADD__(1, ExceptionList) )
        goto LABEL_57;
      v16 = rtcMidCharBstr(a1: v123, a2: (char *)&ExceptionList->Next + 1, a3: v130);
      __vbaStrMove(a1: &v119, a2: v16);
      __vbaFreeVar(a1: v109);
      v17 = (*(int (__cdecl **)(unsigned int, int, int *))(*(_DWORD *)v6 + 1788))(a1: v6, a2: v120, a3: &v95);
      if ( v17 < 0 )
        __vbaHresultCheckObj(a1: v17, a2: v6, a3: dword_442818, a4: 1788);
      v108 = 2;
      v107[0] = 2;
      v110 = 4;
      v109[0] = 2;
      LOWORD(v101) = -((_WORD)v95 == 0);
      v100[0] = 11;
      rtcImmediateIf(a1: v105, a2: v100, a3: v109, a4: v107);
      ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)__vbaI4Var(a1: v105);
      __vbaFreeVarList(a1: 4, a2: v100, a3: v109, a4: v107, a5: v105);
      v18 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v6 + 876))(
              a1: v6,
              a2: 9,
              a3: 0,
              a4: dword_4429D8);
      v19 = __vbaObjSet(a1: &v114, a2: v18);
      v20 = __vbaLateIdCallLd(a1: v109, a2: v19);
      v21 = __vbaCastObjVar(a1: v20);
      v22 = __vbaObjSet(a1: &v113, a2: v21);
      v96[2] = &ExceptionList;
      v96[0] = 16387;
      v97[2] = &ExceptionList;
      v97[0] = 16387;
      v98[2] = &v120;
      v98[0] = 16392;
      v23 = __vbaStrI4(a1: v125[0], a2: dword_444FE4);
      v24 = __vbaStrMove(a1: &v118, a2: v23);
      v104 = __vbaStrCat(a1: v24);
      v103[0] = 8;
      v106 = 4;
      v105[0] = 3;
      v108 = 2;
      v107[0] = 2;
      v25 = (*(int (__stdcall **)(int, _DWORD *, _DWORD *, _DWORD *, _DWORD *, _DWORD *, _DWORD *, int *))(*(_DWORD *)v22 + 44))(
              a1: v22,
              a2: v107,
              a3: v105,
              a4: v103,
              a5: v98,
              a6: v97,
              a7: v96,
              a8: &v112);
      __asm { fnclex }
      if ( v25 < 0 )
        __vbaHresultCheckObj(a1: v25, a2: v22, a3: dword_4429D8, a4: 44);
      v26 = __vbaCastObj(a1: v112, a2: dword_440F30);
      __vbaObjSet(a1: &v121, a2: v26);
      __vbaFreeStr(a1: &v118);
      v129 = (int)&v112;
      __vbaFreeObjList(a1: 3, a2: &v114, a3: &v113);
      __vbaFreeVarList(a1: 4, a2: v109, a3: v107, a4: v105, a5: v103);
      v101 = v119;
      v100[0] = 8;
      v27 = *v121;
      v130 = 8;
      v131 = v100[1];
      savedregs = v119;
      retaddr = v102;
      v28 = (*(int (__stdcall **)(int *))(v27 + 176))(a1: v121);
      __asm { fnclex }
      if ( v28 < 0 )
        __vbaHresultCheckObj(a1: v28, a2: v121, a3: dword_440F30, a4: 176);
      v11 = v125[0] - 1;
      if ( __OFADD__(v125[0], -1) )
LABEL_57:
        __vbaErrorOverflow(a1: v14);
      --v125[0];
    }
    v29 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v6 + 876))(
            a1: v6,
            a2: 9,
            a3: 0,
            a4: dword_4429D8);
    v30 = __vbaObjSet(a1: &v114, a2: v29);
    v31 = __vbaLateIdCallLd(a1: v109, a2: v30);
    v32 = __vbaCastObjVar(a1: v31);
    v33 = __vbaObjSet(a1: &v113, a2: v32);
    v108 = 1;
    v107[0] = 2;
    v34 = (*(int (__stdcall **)(int, _DWORD *, int *))(*(_DWORD *)v33 + 52))(a1: v33, a2: v107, a3: &v112);
    __asm { fnclex }
    if ( v34 < 0 )
      __vbaHresultCheckObj(a1: v34, a2: v33, a3: dword_4429D8, a4: 52);
    v35 = v112;
    v36 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v112 + 56))(a1: v112, a2: 0);
    __asm { fnclex }
    if ( v36 < 0 )
      __vbaHresultCheckObj(a1: v36, a2: v35, a3: dword_440F30, a4: 56);
    v129 = (int)&v112;
    __vbaFreeObjList(a1: 3, a2: &v114, a3: &v113);
    __vbaFreeVarList(a1: 2, a2: v109, a3: v107, a4: v126, a5: v127);
    v37 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v6 + 876))(
            a1: v6,
            a2: 9,
            a3: 0,
            a4: dword_4429D8);
    v38 = __vbaObjSet(a1: &v114, a2: v37);
    v39 = __vbaLateIdCallLd(a1: v109, a2: v38);
    v40 = __vbaCastObjVar(a1: v39);
    v41 = __vbaObjSet(a1: &v113, a2: v40);
    v108 = 2;
    v107[0] = 2;
    v42 = (*(int (__stdcall **)(int, _DWORD *, int *))(*(_DWORD *)v41 + 52))(a1: v41, a2: v107, a3: &v112);
    __asm { fnclex }
    if ( v42 < 0 )
      __vbaHresultCheckObj(a1: v42, a2: v41, a3: dword_4429D8, a4: 52);
    v43 = v112;
    v44 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v112 + 56))(a1: v112, a2: -1);
    __asm { fnclex }
    if ( v44 < 0 )
      __vbaHresultCheckObj(a1: v44, a2: v43, a3: dword_440F30, a4: 56);
    v129 = (int)&v112;
    __vbaFreeObjList(a1: 3, a2: &v114, a3: &v113);
    __vbaFreeVarList(a1: 2, a2: v109, a3: v107, a4: v126, a5: v127);
    v45 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v6 + 876))(
            a1: v6,
            a2: 9,
            a3: 0,
            a4: dword_4429D8);
    v46 = __vbaObjSet(a1: &v114, a2: v45);
    v47 = __vbaLateIdCallLd(a1: v109, a2: v46);
    v48 = __vbaCastObjVar(a1: v47);
    v49 = __vbaObjSet(a1: &v113, a2: v48);
    v108 = 2;
    v107[0] = 2;
    v50 = (*(int (__stdcall **)(int, _DWORD *, int *))(*(_DWORD *)v49 + 52))(a1: v49, a2: v107, a3: &v112);
    __asm { fnclex }
    if ( v50 < 0 )
      __vbaHresultCheckObj(a1: v50, a2: v49, a3: dword_4429D8, a4: 52);
    v51 = v112;
    v52 = (*(int (__stdcall **)(int, const wchar_t *))(*(_DWORD *)v112 + 104))(a1: v112, a2: L"//");
    __asm { fnclex }
    if ( v52 < 0 )
      __vbaHresultCheckObj(a1: v52, a2: v51, a3: dword_440F30, a4: 104);
    v129 = (int)&v112;
    __vbaFreeObjList(a1: 3, a2: &v114, a3: &v113);
    __vbaFreeVarList(a1: 2, a2: v109, a3: v107, a4: v126, a5: v127);
    v53 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v6 + 808))(a1: v6);
    v54 = __vbaObjSet(a1: &v114, a2: v53);
    v55 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v54 + 156))(a1: v54, a2: 0);
    __asm { fnclex }
    if ( v55 < 0 )
      __vbaHresultCheckObj(a1: v55, a2: v54, a3: dword_4402F0, a4: 156);
    __vbaFreeObj(a1: &v114);
    v56 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v6 + 876))(
            a1: v6,
            a2: 9,
            a3: 0,
            a4: dword_4429D8);
    v57 = __vbaObjSet(a1: &v114, a2: v56);
    v58 = __vbaLateIdCallLd(a1: v109, a2: v57);
    v59 = __vbaCastObjVar(a1: v58);
    v60 = __vbaObjSet(a1: &v113, a2: v59);
    v108 = 2;
    v107[0] = 2;
    v61 = (*(int (__stdcall **)(int, _DWORD *, int *))(*(_DWORD *)v60 + 52))(a1: v60, a2: v107, a3: &v112);
    __asm { fnclex }
    if ( v61 < 0 )
      __vbaHresultCheckObj(a1: v61, a2: v60, a3: dword_4429D8, a4: 52);
    v62 = *(_DWORD *)v6;
    v63 = __vbaCastObj(a1: v112, a2: dword_440F30);
    v64 = __vbaObjSet(a1: &v111, a2: v63);
    v65 = (*(int (__stdcall **)(unsigned int, int))(v62 + 1876))(a1: v6, a2: v64);
    if ( v65 < 0 )
      __vbaHresultCheckObj(a1: v65, a2: v6, a3: dword_442818, a4: 1876);
    v129 = (int)&v111;
    v128 = &v112;
    __vbaFreeObjList(a1: 4, a2: &v114, a3: &v113);
    __vbaFreeVarList(a1: 2, a2: v109, a3: v107, a4: v125[1], a5: v126);
    v66 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v6 + 804))(a1: v6);
    v93 = (_DWORD *)__vbaObjSet(a1: &v111, a2: v66);
    v67 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v6 + 832))(a1: v6);
    v68 = __vbaObjSet(a1: &v114, a2: v67);
    v69 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v68 + 88))(a1: v68, a2: &v113);
    __asm { fnclex }
    if ( v69 < 0 )
      __vbaHresultCheckObj(a1: v69, a2: v68, a3: dword_442DCC, a4: 88);
    v70 = v113;
    v113 = 0;
    v71 = *v93;
    v129 = __vbaObjSet(a1: &v112, a2: v70);
    v72 = v71;
    v73 = v93;
    v74 = (*(int (__stdcall **)(_DWORD *, int))(v72 + 92))(a1: v93, a2: v129);
    __asm { fnclex }
    if ( v74 < 0 )
      __vbaHresultCheckObj(a1: v74, a2: v73, a3: dword_442DCC, a4: 92);
    v129 = (int)&v111;
    __vbaFreeObjList(a1: 3, a2: &v114, a3: &v112);
    v75 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v6 + 844))(a1: v6);
    v76 = __vbaObjSet(a1: &v114, a2: v75);
    v77 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v76 + 84))(a1: v76, a2: dword_44E410);
    __asm { fnclex }
    if ( v77 < 0 )
      __vbaHresultCheckObj(a1: v77, a2: v76, a3: dword_442BE0, a4: 84);
    v78 = (void (__thiscall *)(int *))__vbaFreeObj;
    __vbaFreeObj(a1: &v114);
    v79 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v6 + 840))(a1: v6);
    v80 = __vbaObjSet(a1: &v114, a2: v79);
    v81 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v80 + 84))(a1: v80, a2: dword_44E41C);
    __asm { fnclex }
    if ( v81 < 0 )
    {
      v129 = 84;
      v128 = dword_442BE0;
LABEL_55:
      __vbaHresultCheckObj(a1: v81, a2: v80, a3: v128, a4: v129);
    }
  }
  v78(a1: &v114);
  __vbaFileClose(a1: 1);
  v101 = a6;
  v100[0] = 16392;
  rtcKillFiles(a1: v100);
  __vbaExitProc(a1: v131);
  v130 = (int)sub_5C0F90;
  __vbaFreeStr(a1: &v123);
  __vbaFreeObj(a1: &v122);
  __vbaFreeObj(a1: &v121);
  __vbaFreeStr(a1: &v120);
  return __vbaFreeStr(a1: &v119);
}