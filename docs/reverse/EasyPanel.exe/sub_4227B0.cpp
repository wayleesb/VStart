// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_4227B0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  _DWORD *v4; // esi
  int v5; // edx
  int v6; // eax
  int v7; // ebx
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // ecx
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // ecx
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
  int v31; // ecx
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
  int v59; // edx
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
  int *v75; // eax
  int v76; // eax
  int v77; // eax
  int v78; // eax
  int v79; // eax
  int v80; // eax
  int v81; // eax
  int v83; // [esp-18h] [ebp-94h] BYREF
  int v84; // [esp-14h] [ebp-90h]
  int v85; // [esp-Ch] [ebp-88h]
  int v86; // [esp-8h] [ebp-84h]
  int v87; // [esp-4h] [ebp-80h]
  int v88; // [esp+0h] [ebp-7Ch]
  int v89; // [esp+4h] [ebp-78h]
  unsigned int v90; // [esp+8h] [ebp-74h]
  int v91; // [esp+Ch] [ebp-70h]
  int v92; // [esp+10h] [ebp-6Ch]
  int v93; // [esp+14h] [ebp-68h]
  int *v94; // [esp+18h] [ebp-64h]
  int v95; // [esp+1Ch] [ebp-60h]
  int (__stdcall *v96)(int); // [esp+20h] [ebp-5Ch]
  _DWORD v97[4]; // [esp+24h] [ebp-58h] BYREF
  int v98; // [esp+34h] [ebp-48h] BYREF
  int v99; // [esp+38h] [ebp-44h] BYREF
  int v100; // [esp+3Ch] [ebp-40h] BYREF
  int v101; // [esp+40h] [ebp-3Ch] BYREF
  int v102; // [esp+44h] [ebp-38h] BYREF
  int v103; // [esp+48h] [ebp-34h] BYREF
  int v104; // [esp+4Ch] [ebp-30h] BYREF
  unsigned int v105; // [esp+50h] [ebp-2Ch] BYREF
  int v106; // [esp+54h] [ebp-28h] BYREF
  int v107; // [esp+58h] [ebp-24h] BYREF
  int v108; // [esp+5Ch] [ebp-20h] BYREF
  unsigned int v109; // [esp+60h] [ebp-1Ch] BYREF
  int v110; // [esp+64h] [ebp-18h] BYREF
  int ExceptionList; // [esp+68h] [ebp-14h]
  int v112; // [esp+6Ch] [ebp-10h]
  int *v113; // [esp+70h] [ebp-Ch]
  int *v114; // [esp+74h] [ebp-8h]
  int (__stdcall *v115)(int); // [esp+78h] [ebp-4h]

  v112 = (int)&_vbaExceptHandler;
  ExceptionList = (int)NtCurrentTeb()->NtTib.ExceptionList;
  v84 = a3;
  v113 = &v83;
  v114 = dword_4018D8;
  v115 = (int (__stdcall *)(int))(a4 & 1);
  v4 = (_DWORD *)(a4 & 0xFFFFFFFE);
  (*(void (__stdcall **)(_DWORD *, int, int, int, int, int, int, int, int, unsigned int, int, int, int, int *, int, int (__stdcall *)(int), _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, unsigned int, int, int, int, unsigned int, int, int, void *))(*v4 + 4))(
    a1: v4,
    a2,
    a3: v84,
    a4: a1,
    a5: v85,
    a6: v86,
    a7: v87,
    a8: v88,
    a9: v89,
    a10: v90,
    a11: v91,
    a12: v92,
    a13: v93,
    a14: v94,
    a15: v95,
    a16: v96,
    a17: v97[0],
    a18: v97[1],
    a19: v97[2],
    a20: v97[3],
    a21: v98,
    a22: v99,
    a23: v100,
    a24: v101,
    a25: v102,
    a26: v103,
    a27: v104,
    a28: v105,
    a29: v106,
    a30: v107,
    a31: v108,
    a32: v109,
    a33: v110,
    a34: ExceptionList,
    a35: &_vbaExceptHandler);
  v5 = *(_DWORD *)(a4 & 0xFFFFFFFE);
  v110 = 0;
  v109 = 0;
  v108 = 0;
  v107 = 0;
  v106 = 0;
  v105 = 0;
  v104 = 0;
  v103 = 0;
  v102 = 0;
  v101 = 0;
  v100 = 0;
  v99 = 0;
  v98 = 0;
  v97[0] = 0;
  v93 = 0;
  v89 = 0;
  v6 = (*(int (__stdcall **)(unsigned int))(v5 + 840))(a1: a4 & 0xFFFFFFFE);
  v7 = __vbaObjSet(a1: &v98, a2: v6);
  v8 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v7 + 152))(a1: v7, a2: &v106);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_409BC4, a4: 152);
  v108 = __vbaI4Str(a1: v106);
  __vbaFreeStr(a1: &v106);
  __vbaFreeObj(a1: &v98);
  v9 = (*(int (__stdcall **)(_DWORD *, int, _DWORD))(*v4 + 788))(a1: v4, a2: 1073938432, a3: 0);
  v10 = __vbaObjSet(a1: &v98, a2: v9);
  v11 = __vbaLateIdCallLd(a1: v97, a2: v10);
  v12 = __vbaI4Var(a1: v11);
  v88 = -(v108 >= v12);
  __vbaFreeObj(a1: &v98);
  __vbaFreeVar(a1: v97);
  if ( (_WORD)v88 == 0 )
  {
    if ( __OFADD__(1, v108) )
      __vbaErrorOverflow(a1: 16387);
    ExceptionList = 1;
    v110 = 1610809359;
    v112 = 16387;
    v109 = a4 & 0xFFFFFFFE;
    v113 = v94;
    v13 = *v4;
    v114 = &v110;
    v115 = v96;
    v14 = (*(int (__cdecl **)(_DWORD *, int, int, int))(v13 + 788))(a1: v4, a2: 1610809359, a3: 1, a4: 16387);
    v15 = __vbaObjSet(a1: &v98, a2: v14);
    v16 = __vbaLateIdCallLd(a1: v97, a2: v15);
    v17 = __vbaStrVarMove(a1: v16, a2: v113);
    __vbaStrMove(a1: &v109, a2: v17);
    __vbaFreeObj(a1: &v98);
    __vbaFreeVar(a1: v97);
    ExceptionList = 1;
    v110 = 1610809359;
    v112 = 16387;
    v109 = a4 & 0xFFFFFFFE;
    v113 = v94;
    v18 = *v4;
    v114 = &v108;
    v115 = v96;
    v19 = (*(int (__cdecl **)(_DWORD *, int, int, int))(v18 + 788))(a1: v4, a2: 1610809359, a3: 1, a4: 16387);
    v20 = __vbaObjSet(a1: &v98, a2: v19);
    v21 = __vbaLateIdCallLd(a1: v97, a2: v20);
    v22 = __vbaStrVarMove(a1: v21, a2: v113);
    __vbaStrMove(a1: &v107, a2: v22);
    __vbaFreeObj(a1: &v98);
    __vbaFreeVar(a1: v97);
    v23 = (*(int (__stdcall **)(_DWORD *, int, int *))(*v4 + 1788))(a1: v4, a2: v110, a3: &v106);
    if ( v23 < 0 )
      __vbaHresultCheckObj(a1: v23, a2: v4, a3: dword_409654, a4: 1788);
    v24 = (*(int (__stdcall **)(_DWORD *, int, int *))(*v4 + 1788))(a1: v4, a2: v110, a3: &v103);
    if ( v24 < 0 )
      __vbaHresultCheckObj(a1: v24, a2: v4, a3: dword_409654, a4: 1788);
    v25 = __vbaStrCat(a1: v106, a2: v4[18]);
    v26 = __vbaStrMove(a1: &v105, a2: v25);
    v27 = __vbaStrCat(a1: v109, a2: v26);
    v28 = __vbaStrMove(a1: &v104, a2: v27);
    v29 = __vbaStrCat(a1: L".vrtf", a2: v28);
    v30 = __vbaStrMove(a1: &v99, a2: v29);
    v31 = v4[18];
    v115 = (int (__stdcall *)(int))v30;
    v32 = __vbaStrCat(a1: v103, a2: v31);
    v33 = __vbaStrMove(a1: &v102, a2: v32);
    v34 = __vbaStrCat(a1: v109, a2: v33);
    v35 = __vbaStrMove(a1: &v101, a2: v34);
    v36 = __vbaStrCat(a1: L".vrtf_", a2: v35);
    v37 = __vbaStrMove(a1: &v100, a2: v36);
    __vbaNameFile(a1: v37);
    v115 = (int (__stdcall *)(int))&v99;
    v114 = &v100;
    v113 = &v101;
    v112 = (int)&v102;
    ExceptionList = (int)&v103;
    __vbaFreeStrList(a1: 8, a2: &v106, a3: &v105, a4: &v104);
    v38 = (*(int (__stdcall **)(_DWORD *, int, int *))(*v4 + 1788))(a1: v4, a2: v108, a3: &v106);
    if ( v38 < 0 )
      __vbaHresultCheckObj(a1: v38, a2: v4, a3: dword_409654, a4: 1788);
    v39 = (*(int (__stdcall **)(_DWORD *, int, int *))(*v4 + 1788))(a1: v4, a2: v110, a3: &v103);
    if ( v39 < 0 )
      __vbaHresultCheckObj(a1: v39, a2: v4, a3: dword_409654, a4: 1788);
    v40 = __vbaStrCat(a1: v106, a2: v4[18]);
    v41 = __vbaStrMove(a1: &v105, a2: v40);
    v42 = __vbaStrCat(a1: v107, a2: v41);
    v43 = __vbaStrMove(a1: &v104, a2: v42);
    v44 = __vbaStrCat(a1: L".vrtf", a2: v43);
    v115 = (int (__stdcall *)(int))__vbaStrMove(a1: &v99, a2: v44);
    v45 = __vbaStrCat(a1: v103, a2: v4[18]);
    v46 = __vbaStrMove(a1: &v102, a2: v45);
    v47 = __vbaStrCat(a1: v107, a2: v46);
    v48 = __vbaStrMove(a1: &v101, a2: v47);
    v49 = __vbaStrCat(a1: L".vrtf", a2: v48);
    v50 = __vbaStrMove(a1: &v100, a2: v49);
    __vbaNameFile(a1: v50);
    v115 = (int (__stdcall *)(int))&v99;
    v114 = &v100;
    v113 = &v101;
    v112 = (int)&v102;
    ExceptionList = (int)&v103;
    __vbaFreeStrList(a1: 8, a2: &v106, a3: &v105, a4: &v104);
    v51 = (*(int (__stdcall **)(_DWORD *, int, int *))(*v4 + 1788))(a1: v4, a2: v110, a3: &v106);
    if ( v51 < 0 )
      __vbaHresultCheckObj(a1: v51, a2: v4, a3: dword_409654, a4: 1788);
    v52 = (*(int (__stdcall **)(_DWORD *, int, int *))(*v4 + 1788))(a1: v4, a2: v108, a3: &v103);
    if ( v52 < 0 )
      __vbaHresultCheckObj(a1: v52, a2: v4, a3: dword_409654, a4: 1788);
    v53 = __vbaStrCat(a1: v106, a2: v4[18]);
    v54 = __vbaStrMove(a1: &v105, a2: v53);
    v55 = __vbaStrCat(a1: v109, a2: v54);
    v56 = __vbaStrMove(a1: &v104, a2: v55);
    v57 = __vbaStrCat(a1: L".vrtf_", a2: v56);
    v58 = __vbaStrMove(a1: &v99, a2: v57);
    v59 = v4[18];
    v115 = (int (__stdcall *)(int))v58;
    v60 = __vbaStrCat(a1: v103, a2: v59);
    v61 = __vbaStrMove(a1: &v102, a2: v60);
    v62 = __vbaStrCat(a1: v109, a2: v61);
    v63 = __vbaStrMove(a1: &v101, a2: v62);
    v64 = __vbaStrCat(a1: L".vrtf", a2: v63);
    v65 = __vbaStrMove(a1: &v100, a2: v64);
    __vbaNameFile(a1: v65);
    v115 = (int (__stdcall *)(int))&v99;
    v114 = &v100;
    v113 = &v101;
    v112 = (int)&v102;
    ExceptionList = (int)&v103;
    __vbaFreeStrList(a1: 8, a2: &v106, a3: &v105, a4: &v104);
    v112 = 16387;
    v113 = v94;
    v114 = &v110;
    v115 = v96;
    v108 = 16392;
    v109 = v90;
    v110 = (int)&v107;
    v66 = *v4;
    v107 = 2;
    v106 = 1610809358;
    v105 = a4 & 0xFFFFFFFE;
    ExceptionList = v92;
    v67 = (*(int (__cdecl **)(_DWORD *, int, int, int, unsigned int))(v66 + 788))(
            a1: v4,
            a2: 1610809358,
            a3: 2,
            a4: 16392,
            a5: v90);
    v68 = __vbaObjSet(a1: &v98, a2: v67);
    __vbaLateIdCall(a1: v68);
    __vbaFreeObj(a1: &v98);
    v112 = 16387;
    v113 = v94;
    v107 = 2;
    v106 = 1610809358;
    v114 = &v108;
    v105 = a4 & 0xFFFFFFFE;
    v115 = v96;
    v108 = 16392;
    v109 = v90;
    v110 = (int)&v109;
    ExceptionList = v92;
    v69 = (*(int (__cdecl **)(_DWORD *, int, int, int, unsigned int))(*v4 + 788))(
            a1: v4,
            a2: 1610809358,
            a3: 2,
            a4: 16392,
            a5: v90);
    v70 = __vbaObjSet(a1: &v98, a2: v69);
    __vbaLateIdCall(a1: v70);
    __vbaFreeObj(a1: &v98);
    v71 = (*(int (__stdcall **)(_DWORD *, int, _DWORD))(*v4 + 788))(a1: v4, a2: 1073938434, a3: 0);
    v72 = __vbaObjSet(a1: &v98, a2: v71);
    v73 = __vbaLateIdCallLd(a1: v97, a2: v72);
    v74 = __vbaI4Var(a1: v73);
    v88 = -(v74 == v108);
    __vbaFreeObj(a1: &v98);
    __vbaFreeVar(a1: v97);
    if ( (_WORD)v88 != 0 )
    {
      v75 = &v110;
LABEL_21:
      v80 = (*(int (__cdecl **)(_DWORD *, int, int, int, int *, int *, int (__stdcall *)(int)))(*v4 + 788))(
              a1: v4,
              a2: 1610809350,
              a3: 1,
              a4: 16387,
              a5: v94,
              a6: v75,
              a7: v96);
      v81 = __vbaObjSet(a1: &v98, a2: v80);
      __vbaLateIdCall(a1: v81);
      __vbaFreeObj(a1: &v98);
      goto LABEL_22;
    }
    v76 = (*(int (__stdcall **)(_DWORD *, int, _DWORD))(*v4 + 788))(a1: v4, a2: 1073938434, a3: 0);
    v77 = __vbaObjSet(a1: &v98, a2: v76);
    v78 = __vbaLateIdCallLd(a1: v97, a2: v77);
    v79 = __vbaI4Var(a1: v78);
    v88 = -(v79 == v110);
    __vbaFreeObj(a1: &v98);
    __vbaFreeVar(a1: v97);
    if ( (_WORD)v88 != 0 )
    {
      v75 = &v108;
      goto LABEL_21;
    }
  }
LABEL_22:
  v115 = sub_422E5D;
  __vbaFreeStr(a1: &v109);
  return __vbaFreeStr(a1: &v107);
}