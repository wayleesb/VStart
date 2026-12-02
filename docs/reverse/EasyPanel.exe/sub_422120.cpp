// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_422120@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  _DWORD *v4; // esi
  int v5; // edx
  int v6; // eax
  int v7; // ebx
  int v8; // eax
  int v9; // ecx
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
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // ecx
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
  int v55; // edx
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
  int *v71; // eax
  int v72; // eax
  int v73; // eax
  int v74; // eax
  int v75; // eax
  int v76; // eax
  int v77; // eax
  int v79; // [esp-18h] [ebp-94h] BYREF
  int v80; // [esp-14h] [ebp-90h]
  int v81; // [esp-Ch] [ebp-88h]
  int v82; // [esp-8h] [ebp-84h]
  int v83; // [esp-4h] [ebp-80h]
  int v84; // [esp+0h] [ebp-7Ch]
  int v85; // [esp+4h] [ebp-78h]
  unsigned int v86; // [esp+8h] [ebp-74h]
  int v87; // [esp+Ch] [ebp-70h]
  int v88; // [esp+10h] [ebp-6Ch]
  int v89; // [esp+14h] [ebp-68h]
  int *v90; // [esp+18h] [ebp-64h]
  int v91; // [esp+1Ch] [ebp-60h]
  int (__stdcall *v92)(int); // [esp+20h] [ebp-5Ch]
  _DWORD v93[4]; // [esp+24h] [ebp-58h] BYREF
  int v94; // [esp+34h] [ebp-48h] BYREF
  int v95; // [esp+38h] [ebp-44h] BYREF
  int v96; // [esp+3Ch] [ebp-40h] BYREF
  int v97; // [esp+40h] [ebp-3Ch] BYREF
  int v98; // [esp+44h] [ebp-38h] BYREF
  int v99; // [esp+48h] [ebp-34h] BYREF
  int v100; // [esp+4Ch] [ebp-30h] BYREF
  unsigned int v101; // [esp+50h] [ebp-2Ch] BYREF
  int v102; // [esp+54h] [ebp-28h] BYREF
  int v103; // [esp+58h] [ebp-24h] BYREF
  int v104; // [esp+5Ch] [ebp-20h] BYREF
  unsigned int v105; // [esp+60h] [ebp-1Ch] BYREF
  int v106; // [esp+64h] [ebp-18h] BYREF
  int ExceptionList; // [esp+68h] [ebp-14h]
  int v108; // [esp+6Ch] [ebp-10h]
  int *v109; // [esp+70h] [ebp-Ch]
  int *v110; // [esp+74h] [ebp-8h]
  int (__stdcall *v111)(int); // [esp+78h] [ebp-4h]

  v108 = (int)&_vbaExceptHandler;
  ExceptionList = (int)NtCurrentTeb()->NtTib.ExceptionList;
  v80 = a3;
  v109 = &v79;
  v110 = dword_4018C8;
  v111 = (int (__stdcall *)(int))(a4 & 1);
  v4 = (_DWORD *)(a4 & 0xFFFFFFFE);
  (*(void (__stdcall **)(_DWORD *, int, int, int, int, int, int, int, int, unsigned int, int, int, int, int *, int, int (__stdcall *)(int), _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, unsigned int, int, int, int, unsigned int, int, int, void *))(*v4 + 4))(
    a1: v4,
    a2,
    a3: v80,
    a4: a1,
    a5: v81,
    a6: v82,
    a7: v83,
    a8: v84,
    a9: v85,
    a10: v86,
    a11: v87,
    a12: v88,
    a13: v89,
    a14: v90,
    a15: v91,
    a16: v92,
    a17: v93[0],
    a18: v93[1],
    a19: v93[2],
    a20: v93[3],
    a21: v94,
    a22: v95,
    a23: v96,
    a24: v97,
    a25: v98,
    a26: v99,
    a27: v100,
    a28: v101,
    a29: v102,
    a30: v103,
    a31: v104,
    a32: v105,
    a33: v106,
    a34: ExceptionList,
    a35: &_vbaExceptHandler);
  v5 = *(_DWORD *)(a4 & 0xFFFFFFFE);
  v106 = 0;
  v105 = 0;
  v104 = 0;
  v103 = 0;
  v102 = 0;
  v101 = 0;
  v100 = 0;
  v99 = 0;
  v98 = 0;
  v97 = 0;
  v96 = 0;
  v95 = 0;
  v94 = 0;
  v93[0] = 0;
  v89 = 0;
  v85 = 0;
  v6 = (*(int (__stdcall **)(unsigned int))(v5 + 840))(a1: a4 & 0xFFFFFFFE);
  v7 = __vbaObjSet(a1: &v94, a2: v6);
  v8 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v7 + 152))(a1: v7, a2: &v102);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_409BC4, a4: 152);
  v104 = __vbaI4Str(a1: v102);
  __vbaFreeStr(a1: &v102);
  __vbaFreeObj(a1: &v94);
  if ( v104 >= 2 )
  {
    if ( __OFSUB__(v104, 1) )
      __vbaErrorOverflow(a1: 16387);
    ExceptionList = 1;
    v106 = 1610809359;
    v108 = 16387;
    v105 = a4 & 0xFFFFFFFE;
    v109 = v90;
    v9 = *v4;
    v110 = &v106;
    v111 = v92;
    v10 = (*(int (__cdecl **)(_DWORD *, int, int, int))(v9 + 788))(a1: v4, a2: 1610809359, a3: 1, a4: 16387);
    v11 = __vbaObjSet(a1: &v94, a2: v10);
    v12 = __vbaLateIdCallLd(a1: v93, a2: v11);
    v13 = __vbaStrVarMove(a1: v12, a2: v109);
    __vbaStrMove(a1: &v105, a2: v13);
    __vbaFreeObj(a1: &v94);
    __vbaFreeVar(a1: v93);
    ExceptionList = 1;
    v106 = 1610809359;
    v108 = 16387;
    v105 = a4 & 0xFFFFFFFE;
    v109 = v90;
    v14 = *v4;
    v110 = &v104;
    v111 = v92;
    v15 = (*(int (__cdecl **)(_DWORD *, int, int, int))(v14 + 788))(a1: v4, a2: 1610809359, a3: 1, a4: 16387);
    v16 = __vbaObjSet(a1: &v94, a2: v15);
    v17 = __vbaLateIdCallLd(a1: v93, a2: v16);
    v18 = __vbaStrVarMove(a1: v17, a2: v109);
    __vbaStrMove(a1: &v103, a2: v18);
    __vbaFreeObj(a1: &v94);
    __vbaFreeVar(a1: v93);
    v19 = (*(int (__stdcall **)(_DWORD *, int, int *))(*v4 + 1788))(a1: v4, a2: v106, a3: &v102);
    if ( v19 < 0 )
      __vbaHresultCheckObj(a1: v19, a2: v4, a3: dword_409654, a4: 1788);
    v20 = (*(int (__stdcall **)(_DWORD *, int, int *))(*v4 + 1788))(a1: v4, a2: v106, a3: &v99);
    if ( v20 < 0 )
      __vbaHresultCheckObj(a1: v20, a2: v4, a3: dword_409654, a4: 1788);
    v21 = __vbaStrCat(a1: v102, a2: v4[18]);
    v22 = __vbaStrMove(a1: &v101, a2: v21);
    v23 = __vbaStrCat(a1: v105, a2: v22);
    v24 = __vbaStrMove(a1: &v100, a2: v23);
    v25 = __vbaStrCat(a1: L".vrtf", a2: v24);
    v26 = __vbaStrMove(a1: &v95, a2: v25);
    v27 = v4[18];
    v111 = (int (__stdcall *)(int))v26;
    v28 = __vbaStrCat(a1: v99, a2: v27);
    v29 = __vbaStrMove(a1: &v98, a2: v28);
    v30 = __vbaStrCat(a1: v105, a2: v29);
    v31 = __vbaStrMove(a1: &v97, a2: v30);
    v32 = __vbaStrCat(a1: L".vrtf_", a2: v31);
    v33 = __vbaStrMove(a1: &v96, a2: v32);
    __vbaNameFile(a1: v33);
    v111 = (int (__stdcall *)(int))&v95;
    v110 = &v96;
    v109 = &v97;
    v108 = (int)&v98;
    ExceptionList = (int)&v99;
    __vbaFreeStrList(a1: 8, a2: &v102, a3: &v101, a4: &v100);
    v34 = (*(int (__stdcall **)(_DWORD *, int, int *))(*v4 + 1788))(a1: v4, a2: v104, a3: &v102);
    if ( v34 < 0 )
      __vbaHresultCheckObj(a1: v34, a2: v4, a3: dword_409654, a4: 1788);
    v35 = (*(int (__stdcall **)(_DWORD *, int, int *))(*v4 + 1788))(a1: v4, a2: v106, a3: &v99);
    if ( v35 < 0 )
      __vbaHresultCheckObj(a1: v35, a2: v4, a3: dword_409654, a4: 1788);
    v36 = __vbaStrCat(a1: v102, a2: v4[18]);
    v37 = __vbaStrMove(a1: &v101, a2: v36);
    v38 = __vbaStrCat(a1: v103, a2: v37);
    v39 = __vbaStrMove(a1: &v100, a2: v38);
    v40 = __vbaStrCat(a1: L".vrtf", a2: v39);
    v111 = (int (__stdcall *)(int))__vbaStrMove(a1: &v95, a2: v40);
    v41 = __vbaStrCat(a1: v99, a2: v4[18]);
    v42 = __vbaStrMove(a1: &v98, a2: v41);
    v43 = __vbaStrCat(a1: v103, a2: v42);
    v44 = __vbaStrMove(a1: &v97, a2: v43);
    v45 = __vbaStrCat(a1: L".vrtf", a2: v44);
    v46 = __vbaStrMove(a1: &v96, a2: v45);
    __vbaNameFile(a1: v46);
    v111 = (int (__stdcall *)(int))&v95;
    v110 = &v96;
    v109 = &v97;
    v108 = (int)&v98;
    ExceptionList = (int)&v99;
    __vbaFreeStrList(a1: 8, a2: &v102, a3: &v101, a4: &v100);
    v47 = (*(int (__stdcall **)(_DWORD *, int, int *))(*v4 + 1788))(a1: v4, a2: v106, a3: &v102);
    if ( v47 < 0 )
      __vbaHresultCheckObj(a1: v47, a2: v4, a3: dword_409654, a4: 1788);
    v48 = (*(int (__stdcall **)(_DWORD *, int, int *))(*v4 + 1788))(a1: v4, a2: v104, a3: &v99);
    if ( v48 < 0 )
      __vbaHresultCheckObj(a1: v48, a2: v4, a3: dword_409654, a4: 1788);
    v49 = __vbaStrCat(a1: v102, a2: v4[18]);
    v50 = __vbaStrMove(a1: &v101, a2: v49);
    v51 = __vbaStrCat(a1: v105, a2: v50);
    v52 = __vbaStrMove(a1: &v100, a2: v51);
    v53 = __vbaStrCat(a1: L".vrtf_", a2: v52);
    v54 = __vbaStrMove(a1: &v95, a2: v53);
    v55 = v4[18];
    v111 = (int (__stdcall *)(int))v54;
    v56 = __vbaStrCat(a1: v99, a2: v55);
    v57 = __vbaStrMove(a1: &v98, a2: v56);
    v58 = __vbaStrCat(a1: v105, a2: v57);
    v59 = __vbaStrMove(a1: &v97, a2: v58);
    v60 = __vbaStrCat(a1: L".vrtf", a2: v59);
    v61 = __vbaStrMove(a1: &v96, a2: v60);
    __vbaNameFile(a1: v61);
    v111 = (int (__stdcall *)(int))&v95;
    v110 = &v96;
    v109 = &v97;
    v108 = (int)&v98;
    ExceptionList = (int)&v99;
    __vbaFreeStrList(a1: 8, a2: &v102, a3: &v101, a4: &v100);
    v108 = 16387;
    v109 = v90;
    v110 = &v106;
    v111 = v92;
    v104 = 16392;
    v105 = v86;
    v106 = (int)&v103;
    v62 = *v4;
    v103 = 2;
    v102 = 1610809358;
    v101 = a4 & 0xFFFFFFFE;
    ExceptionList = v88;
    v63 = (*(int (__cdecl **)(_DWORD *, int, int, int, unsigned int))(v62 + 788))(
            a1: v4,
            a2: 1610809358,
            a3: 2,
            a4: 16392,
            a5: v86);
    v64 = __vbaObjSet(a1: &v94, a2: v63);
    __vbaLateIdCall(a1: v64);
    __vbaFreeObj(a1: &v94);
    v108 = 16387;
    v109 = v90;
    v103 = 2;
    v102 = 1610809358;
    v110 = &v104;
    v101 = a4 & 0xFFFFFFFE;
    v111 = v92;
    v104 = 16392;
    v105 = v86;
    v106 = (int)&v105;
    ExceptionList = v88;
    v65 = (*(int (__cdecl **)(_DWORD *, int, int, int, unsigned int))(*v4 + 788))(
            a1: v4,
            a2: 1610809358,
            a3: 2,
            a4: 16392,
            a5: v86);
    v66 = __vbaObjSet(a1: &v94, a2: v65);
    __vbaLateIdCall(a1: v66);
    __vbaFreeObj(a1: &v94);
    v67 = (*(int (__stdcall **)(_DWORD *, int, _DWORD))(*v4 + 788))(a1: v4, a2: 1073938434, a3: 0);
    v68 = __vbaObjSet(a1: &v94, a2: v67);
    v69 = __vbaLateIdCallLd(a1: v93, a2: v68);
    v70 = __vbaI4Var(a1: v69);
    v84 = -(v70 == v104);
    __vbaFreeObj(a1: &v94);
    __vbaFreeVar(a1: v93);
    if ( (_WORD)v84 != 0 )
    {
      v71 = &v106;
LABEL_21:
      v76 = (*(int (__cdecl **)(_DWORD *, int, int, int, int *, int *, int (__stdcall *)(int)))(*v4 + 788))(
              a1: v4,
              a2: 1610809350,
              a3: 1,
              a4: 16387,
              a5: v90,
              a6: v71,
              a7: v92);
      v77 = __vbaObjSet(a1: &v94, a2: v76);
      __vbaLateIdCall(a1: v77);
      __vbaFreeObj(a1: &v94);
      goto LABEL_22;
    }
    v72 = (*(int (__stdcall **)(_DWORD *, int, _DWORD))(*v4 + 788))(a1: v4, a2: 1073938434, a3: 0);
    v73 = __vbaObjSet(a1: &v94, a2: v72);
    v74 = __vbaLateIdCallLd(a1: v93, a2: v73);
    v75 = __vbaI4Var(a1: v74);
    v84 = -(v75 == v106);
    __vbaFreeObj(a1: &v94);
    __vbaFreeVar(a1: v93);
    if ( (_WORD)v84 != 0 )
    {
      v71 = &v104;
      goto LABEL_21;
    }
  }
LABEL_22:
  v111 = sub_422780;
  __vbaFreeStr(a1: &v105);
  return __vbaFreeStr(a1: &v103);
}