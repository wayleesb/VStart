int __userpurge sub_5E0900@<eax>(int a1@<edi>, int a2@<esi>, int a3, _WORD *a4, _WORD *a5)
{
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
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
  int v24; // ebx
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // eax
  int v30; // eax
  int v31; // eax
  int v32; // ebx
  int v33; // eax
  int v34; // eax
  int v35; // eax
  int v36; // eax
  int v37; // eax
  int v38; // eax
  int v39; // eax
  int v40; // ecx
  bool v41; // of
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
  int v55; // ecx
  int v56; // eax
  int v57; // ecx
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
  void *v69; // esp
  int v70; // eax
  int v71; // eax
  int v72; // eax
  int v73; // eax
  void *v74; // esp
  int v75; // eax
  int v76; // eax
  int v77; // eax
  int v78; // eax
  void *v79; // esp
  void *v80; // esp
  int v81; // eax
  _DWORD v83[3]; // [esp+0h] [ebp-DCh] BYREF
  int v84; // [esp+Ch] [ebp-D0h]
  int v85; // [esp+10h] [ebp-CCh]
  int *v86; // [esp+14h] [ebp-C8h]
  int v87; // [esp+18h] [ebp-C4h]
  int v88; // [esp+1Ch] [ebp-C0h]
  int v89; // [esp+20h] [ebp-BCh]
  int v90; // [esp+24h] [ebp-B8h]
  int v91; // [esp+28h] [ebp-B4h]
  int v92; // [esp+2Ch] [ebp-B0h]
  int v93; // [esp+30h] [ebp-ACh]
  int v94; // [esp+34h] [ebp-A8h]
  int v95; // [esp+38h] [ebp-A4h]
  int v96; // [esp+3Ch] [ebp-A0h]
  int v97; // [esp+40h] [ebp-9Ch]
  int v98; // [esp+44h] [ebp-98h]
  __int16 v99; // [esp+5Ch] [ebp-80h]
  int v100; // [esp+60h] [ebp-7Ch]
  int v101; // [esp+64h] [ebp-78h]
  __int16 v102; // [esp+68h] [ebp-74h] BYREF
  int v103; // [esp+6Ch] [ebp-70h]
  int v104; // [esp+70h] [ebp-6Ch]
  int v105; // [esp+74h] [ebp-68h]
  int v106; // [esp+78h] [ebp-64h]
  int v107; // [esp+7Ch] [ebp-60h] BYREF
  int v108; // [esp+80h] [ebp-5Ch]
  int v109; // [esp+84h] [ebp-58h]
  int v110; // [esp+88h] [ebp-54h]
  _DWORD v111[2]; // [esp+8Ch] [ebp-50h] BYREF
  int v112; // [esp+94h] [ebp-48h]
  _BYTE v113[16]; // [esp+9Ch] [ebp-40h] BYREF
  char v114[4]; // [esp+ACh] [ebp-30h] BYREF
  char v115[4]; // [esp+B0h] [ebp-2Ch] BYREF
  char v116[4]; // [esp+B4h] [ebp-28h] BYREF
  _DWORD v117[5]; // [esp+B8h] [ebp-24h] BYREF
  int v118; // [esp+CCh] [ebp-10h]
  int v119; // [esp+D0h] [ebp-Ch]
  int v120; // [esp+D8h] [ebp-4h]
  unsigned int v121; // [esp+E4h] [ebp+8h]

  v117[3] = v83;
  v117[4] = dword_40C818;
  v118 = a3 & 1;
  v121 = a3 & 0xFFFFFFFE;
  v119 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v121 + 4))(a1: v121);
  v120 = 2;
  __vbaOnError(a1: -1, a2: v83[0], a3: v83[1], a4: v83[2]);
  v120 = 3;
  __asm { fnclex }
  v101 = (*(int (__stdcall **)(_DWORD))(**(_DWORD **)(v121 + 268) + 36))(a1: *(_DWORD *)(v121 + 268));
  if ( v101 >= 0 )
    v98 = 0;
  else
    v98 = __vbaHresultCheckObj(a1: v101, a2: *(_DWORD *)(v121 + 268), a3: dword_44F4D0, a4: 36);
  v120 = 4;
  __asm { fnclex }
  v101 = (*(int (__stdcall **)(_DWORD))(**(_DWORD **)(v121 + 272) + 36))(a1: *(_DWORD *)(v121 + 272));
  if ( v101 >= 0 )
    v97 = 0;
  else
    v97 = __vbaHresultCheckObj(a1: v101, a2: *(_DWORD *)(v121 + 272), a3: dword_44F4D0, a4: 36);
  v120 = 5;
  if ( *a4 == 13 )
  {
    v120 = 6;
    v5 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v121 + 836))(a1: v121, a2: 1073938475, a3: 0);
    v6 = __vbaObjSet(a1: v115, a2: v5);
    v7 = __vbaLateIdCallLd(a1: v113, a2: v6);
    v8 = __vbaStrVarMove(a1: v7, a2: v83[0]);
    v9 = __vbaStrMove(a1: v116, a2: v8);
    LOWORD(v101) = -(__vbaLenBstr(a1: v9) > 0);
    __vbaFreeStr(a1: v116);
    __vbaFreeObj(a1: v115);
    __vbaFreeVar(a1: v113);
    if ( (_WORD)v101 != 0 )
    {
      v120 = 7;
      v101 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v121 + 1972))(a1: v121);
      if ( v101 >= 0 )
        v96 = 0;
      else
        v96 = __vbaHresultCheckObj(a1: v101, a2: v121, a3: dword_43F480, a4: 1972);
    }
    else
    {
      v120 = 9;
      v10 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v121 + 836))(a1: v121, a2: 1073938445, a3: 0);
      v11 = __vbaObjSet(a1: v115, a2: v10);
      v12 = __vbaLateIdCallLd(a1: v113, a2: v11);
      v117[0] = __vbaI4Var(a1: v12);
      __vbaFreeObj(a1: v115);
      __vbaFreeVar(a1: v113);
      v120 = 10;
      if ( v117[0] > 0 )
      {
        v120 = 11;
        v109 = (int)v117;
        v107 = 16387;
        v101 = (*(int (__stdcall **)(unsigned int, int *))(*(_DWORD *)v121 + 2576))(a1: v121, a2: &v107);
        if ( v101 >= 0 )
          v95 = 0;
        else
          v95 = __vbaHresultCheckObj(a1: v101, a2: v121, a3: dword_43F480, a4: 2576);
        v120 = 12;
        v13 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v121 + 836))(a1: v121, a2: 1610809415, a3: 0);
        v14 = __vbaObjSet(a1: v115, a2: v13);
        __vbaLateIdCall(a1: v14);
        __vbaFreeObj(a1: v115);
      }
    }
  }
  v120 = 16;
  if ( *a4 == 46 )
  {
    v120 = 17;
    v15 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v121 + 836))(a1: v121, a2: 1073938475, a3: 0);
    v16 = __vbaObjSet(a1: v115, a2: v15);
    v17 = __vbaLateIdCallLd(a1: v113, a2: v16);
    v18 = __vbaStrVarMove(a1: v17, a2: v83[0]);
    v19 = __vbaStrMove(a1: v116, a2: v18);
    LOWORD(v101) = -(__vbaLenBstr(a1: v19) > 0);
    __vbaFreeStr(a1: v116);
    __vbaFreeObj(a1: v115);
    __vbaFreeVar(a1: v113);
    if ( (_WORD)v101 != 0 )
    {
      v120 = 18;
      if ( word_6681F0 != 0 )
        goto LABEL_87;
      v120 = 21;
      v101 = (*(int (__stdcall **)(unsigned int, int))(*(_DWORD *)v121 + 1968))(a1: v121, a2: -1);
      if ( v101 >= 0 )
        v94 = 0;
      else
        v94 = __vbaHresultCheckObj(a1: v101, a2: v121, a3: dword_43F480, a4: 1968);
    }
  }
  v120 = 24;
  if ( *a5 == 2 && *a4 == 65 )
  {
    v120 = 25;
    v20 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v121 + 836))(a1: v121, a2: 1610809437, a3: 0);
    v21 = __vbaObjSet(a1: v115, a2: v20);
    __vbaLateIdCall(a1: v21);
    __vbaFreeObj(a1: v115);
    goto LABEL_87;
  }
  v120 = 28;
  if ( *a5 != 2 )
  {
    v120 = 29;
    v22 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v121 + 836))(a1: v121, a2: 1610809407, a3: 0);
    v23 = __vbaObjSet(a1: v115, a2: v22);
    __vbaLateIdCall(a1: v23);
    __vbaFreeObj(a1: v115);
  }
  v120 = 31;
  v24 = *a4 > 57;
  if ( *a4 == 32 || *a4 <= 57 && *a4 >= 48 || *a4 <= 90 && *a4 >= 65 )
  {
    v120 = 32;
    v25 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v121 + 836))(a1: v121, a2: 1073938445, a3: 0);
    v26 = __vbaObjSet(a1: v115, a2: v25);
    v27 = __vbaLateIdCallLd(a1: v113, a2: v26);
    v117[0] = __vbaI4Var(a1: v27);
    __vbaFreeObj(a1: v115);
    HIWORD(v28) = (unsigned int)__vbaFreeVar(a1: v113) >> 16;
    v120 = 33;
    LOWORD(v28) = *a4;
    v101 = (*(int (__stdcall **)(unsigned int, _DWORD, int, _BYTE *))(*(_DWORD *)v121 + 1964))(
             a1: v121,
             a2: v117[0],
             a3: v28,
             a4: v113);
    if ( v101 >= 0 )
      v93 = 0;
    else
      v93 = __vbaHresultCheckObj(a1: v101, a2: v121, a3: dword_43F480, a4: 1964);
    __vbaFreeVar(a1: v113);
  }
  v120 = 35;
  v29 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v121 + 836))(a1: v121, a2: 1073938456, a3: 0);
  v30 = __vbaObjSet(a1: v115, a2: v29);
  v31 = __vbaLateIdCallLd(a1: v113, a2: v30);
  LOWORD(v101) = -(__vbaI4Var(a1: v31) > 0);
  __vbaFreeObj(a1: v115);
  __vbaFreeVar(a1: v113);
  if ( (_WORD)v101 != 0 )
  {
    v120 = 36;
    v32 = -(*a4 == 38);
    v33 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v121 + 836))(a1: v121, a2: 1073938457, a3: 0);
    v34 = __vbaObjSet(a1: v115, a2: v33);
    v35 = __vbaLateIdCallLd(a1: v113, a2: v34);
    LOWORD(v101) = __vbaI4Var(a1: v35) > 1 ? v32 : 0;
    __vbaFreeObj(a1: v115);
    __vbaFreeVar(a1: v113);
    if ( (_WORD)v101 != 0 )
    {
      v120 = 37;
      v36 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v121 + 836))(a1: v121, a2: 1073938457, a3: 0);
      v37 = __vbaObjSet(a1: v115, a2: v36);
      v38 = __vbaLateIdCallLd(a1: v113, a2: v37);
      v39 = __vbaI4Var(a1: v38);
      v41 = __OFSUB__(v39, 1);
      v42 = v39 - 1;
      if ( v41 )
        goto LABEL_88;
      v112 = v42;
      v111[0] = 3;
      v101 = (*(int (__stdcall **)(unsigned int, _DWORD *))(*(_DWORD *)v121 + 2068))(a1: v121, a2: v111);
      if ( v101 >= 0 )
        v92 = 0;
      else
        v92 = __vbaHresultCheckObj(a1: v101, a2: v121, a3: dword_43F480, a4: 2068);
      __vbaFreeObj(a1: v115);
      __vbaFreeVarList(a1: 2, a2: v113, a3: v111, a4: v83[0], a5: v83[1]);
    }
    v120 = 39;
    v24 = -(*a4 == 40);
    v43 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v121 + 836))(a1: v121, a2: 1073938457, a3: 0);
    v44 = __vbaObjSet(a1: v115, a2: v43);
    v45 = __vbaLateIdCallLd(a1: v113, a2: v44);
    a2 = __vbaI4Var(a1: v45);
    v46 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v121 + 836))(a1: v121, a2: 1073938456, a3: 0);
    v47 = __vbaObjSet(a1: v114, a2: v46);
    v48 = __vbaLateIdCallLd(a1: v111, a2: v47);
    LOWORD(v24) = a2 < __vbaI4Var(a1: v48) ? v24 : 0;
    LOWORD(v101) = v24;
    __vbaFreeObjList(a1: 2, a2: v115, a3: v114);
    __vbaFreeVarList(a1: 2, a2: v113, a3: v111, a4: v83[0], a5: v83[1]);
    if ( (_WORD)v101 != 0 )
    {
      v120 = 40;
      v49 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v121 + 836))(a1: v121, a2: 1073938457, a3: 0);
      v50 = __vbaObjSet(a1: v115, a2: v49);
      v51 = __vbaLateIdCallLd(a1: v113, a2: v50);
      v52 = __vbaI4Var(a1: v51);
      v41 = __OFADD__(1, v52);
      v53 = v52 + 1;
      if ( v41 )
        goto LABEL_88;
      v112 = v53;
      v111[0] = 3;
      v101 = (*(int (__stdcall **)(unsigned int, _DWORD *))(*(_DWORD *)v121 + 2068))(a1: v121, a2: v111);
      if ( v101 >= 0 )
        v91 = 0;
      else
        v91 = __vbaHresultCheckObj(a1: v101, a2: v121, a3: dword_43F480, a4: 2068);
      __vbaFreeObj(a1: v115);
      __vbaFreeVarList(a1: 2, a2: v113, a3: v111, a4: v83[0], a5: v83[1]);
    }
  }
  v120 = 43;
  v54 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v121 + 808))(a1: v121);
  v101 = __vbaObjSet(a1: v115, a2: v54);
  __asm { fnclex }
  v100 = (*(int (__stdcall **)(int, __int16 *))(*(_DWORD *)v101 + 76))(a1: v101, a2: &v102);
  if ( v100 >= 0 )
    v90 = 0;
  else
    v90 = __vbaHresultCheckObj(a1: v100, a2: v101, a3: dword_4429C8, a4: 76);
  v99 = -(v102 > 1);
  __vbaFreeObj(a1: v115);
  if ( v99 == 0 )
    goto LABEL_64;
  v120 = 44;
  if ( *a4 == 37 && *(int *)(v121 + 56) > 1 )
  {
    v120 = 45;
    v55 = *(_DWORD *)(v121 + 56);
    v41 = __OFSUB__(v55, 1);
    v40 = v55 - 1;
    if ( v41 )
      goto LABEL_88;
    v102 = __vbaI2I4(a1: v40);
    v101 = (*(int (__stdcall **)(unsigned int, __int16 *, _DWORD))(*(_DWORD *)v121 + 2056))(a1: v121, a2: &v102, a3: 0);
    if ( v101 >= 0 )
      v89 = 0;
    else
      v89 = __vbaHresultCheckObj(a1: v101, a2: v121, a3: dword_43F480, a4: 2056);
  }
  v120 = 47;
  v56 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v121 + 808))(a1: v121);
  v101 = __vbaObjSet(a1: v115, a2: v56);
  __asm { fnclex }
  v100 = (*(int (__stdcall **)(int, __int16 *))(*(_DWORD *)v101 + 76))(a1: v101, a2: &v102);
  if ( v100 >= 0 )
    v88 = 0;
  else
    v88 = __vbaHresultCheckObj(a1: v100, a2: v101, a3: dword_4429C8, a4: 76);
  HIWORD(v40) = HIWORD(a4);
  LOWORD(v40) = v102 - 1;
  if ( __OFSUB__(v102, 1) )
LABEL_88:
    __vbaErrorOverflow(a1: v40);
  v24 = -(*(_DWORD *)(v121 + 56) < (__int16)v40);
  v99 = *a4 == 39 ? v24 : 0;
  __vbaFreeObj(a1: v115);
  if ( v99 != 0 )
  {
    v120 = 48;
    v57 = *(_DWORD *)(v121 + 56);
    v41 = __OFADD__(1, v57);
    v40 = v57 + 1;
    if ( !v41 )
    {
      v102 = __vbaI2I4(a1: v40);
      v101 = (*(int (__stdcall **)(unsigned int, __int16 *, _DWORD))(*(_DWORD *)v121 + 2056))(
               a1: v121,
               a2: &v102,
               a3: 0);
      if ( v101 >= 0 )
        v87 = 0;
      else
        v87 = __vbaHresultCheckObj(a1: v101, a2: v121, a3: dword_43F480, a4: 2056);
      goto LABEL_64;
    }
    goto LABEL_88;
  }
LABEL_64:
  v120 = 51;
  v58 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v121 + 836))(a1: v121, a2: 1073938444, a3: 0);
  v59 = __vbaObjSet(a1: v115, a2: v58);
  v60 = __vbaLateIdCallLd(a1: v113, a2: v59);
  LOWORD(v101) = -(__vbaI4Var(a1: v60) > 0);
  __vbaFreeObj(a1: v115);
  __vbaFreeVar(a1: v113);
  if ( (_WORD)v101 != 0 )
  {
    v120 = 52;
    if ( *a4 == 36 )
    {
      v120 = 53;
      v61 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v121 + 836))(a1: v121, a2: 1610809484, a3: 0);
      v62 = __vbaObjSet(a1: v115, a2: v61);
      __vbaLateIdCall(a1: v62);
      __vbaFreeObj(a1: v115);
      v120 = 54;
      v63 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v121 + 836))(a1: v121, a2: 1610809362, a3: 0);
      v64 = __vbaObjSet(a1: v115, a2: v63);
      __vbaLateIdCall(a1: v64);
      __vbaFreeObj(a1: v115);
    }
    v120 = 56;
    if ( *a4 == 35 )
    {
      v120 = 57;
      v65 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v121 + 836))(a1: v121, a2: 1610809483, a3: 0);
      v66 = __vbaObjSet(a1: v115, a2: v65);
      __vbaLateIdCall(a1: v66);
      __vbaFreeObj(a1: v115);
      v120 = 58;
      v67 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v121 + 836))(a1: v121, a2: 1610809362, a3: 0);
      v68 = __vbaObjSet(a1: v115, a2: v67);
      __vbaLateIdCall(a1: v68);
      __vbaFreeObj(a1: v115);
    }
    v120 = 60;
    if ( *a4 == 33 )
    {
      v120 = 61;
      v109 = -1;
      v107 = 3;
      v69 = alloca(16);
      v70 = (*(int (__cdecl **)(unsigned int, int, int, int, int, int, int))(*(_DWORD *)v121 + 836))(
              a1: v121,
              a2: 1610809450,
              a3: 1,
              a4: 3,
              a5: v108,
              a6: -1,
              a7: v110);
      v71 = __vbaObjSet(a1: v115, a2: v70);
      __vbaLateIdCall(a1: v71);
      __vbaFreeObj(a1: v115);
      v120 = 62;
      v72 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v121 + 836))(a1: v121, a2: 1610809362, a3: 0);
      v73 = __vbaObjSet(a1: v115, a2: v72);
      __vbaLateIdCall(a1: v73);
      __vbaFreeObj(a1: v115);
    }
    v120 = 64;
    if ( *a4 == 34 )
    {
      v120 = 65;
      v109 = 1;
      v107 = 3;
      v74 = alloca(16);
      v75 = (*(int (__cdecl **)(unsigned int, int, int, int, int, int, int))(*(_DWORD *)v121 + 836))(
              a1: v121,
              a2: 1610809450,
              a3: 1,
              a4: 3,
              a5: v108,
              a6: 1,
              a7: v110);
      v76 = __vbaObjSet(a1: v115, a2: v75);
      __vbaLateIdCall(a1: v76);
      __vbaFreeObj(a1: v115);
      v120 = 66;
      v77 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v121 + 836))(a1: v121, a2: 1610809362, a3: 0);
      v78 = __vbaObjSet(a1: v115, a2: v77);
      __vbaLateIdCall(a1: v78);
      __vbaFreeObj(a1: v115);
    }
  }
  v120 = 69;
  if ( *(_DWORD *)(v121 + 128) == 2 )
  {
    v120 = 70;
    if ( *a4 == 120 )
    {
      v120 = 71;
      sub_5129B0(a1: v24, a2: a1, a3: a2);
    }
    v120 = 73;
    if ( *a4 == 114 )
    {
      v120 = 74;
      if ( dword_668870 == 0 )
        __vbaNew2(a1: &off_424980, a2: &dword_668870);
      v86 = &dword_668870;
      v101 = dword_668870;
      v105 = -2147352572;
      v103 = 10;
      v109 = -2147352572;
      v107 = 10;
      v79 = alloca(16);
      v80 = alloca(16);
      __asm { fnclex }
      v100 = (*(int (__stdcall **)(int, int, int, int, int, int, int, int, int))(*(_DWORD *)v101 + 688))(
               a1: v101,
               a2: 10,
               a3: v108,
               a4: -2147352572,
               a5: v110,
               a6: 10,
               a7: v104,
               a8: -2147352572,
               a9: v106);
      if ( v100 >= 0 )
        v85 = 0;
      else
        v85 = __vbaHresultCheckObj(a1: v100, a2: v101, a3: dword_4482A0, a4: 688);
    }
    v120 = 76;
    if ( *a4 == 112 )
    {
      v120 = 77;
      v81 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v121 + 776))(a1: v121);
      v101 = __vbaObjSet(a1: v115, a2: v81);
      __asm { fnclex }
      v100 = (*(int (__stdcall **)(int))(*(_DWORD *)v101 + 516))(a1: v101);
      if ( v100 >= 0 )
        v84 = 0;
      else
        v84 = __vbaHresultCheckObj(a1: v100, a2: v101, a3: dword_443C10, a4: 516);
      __vbaFreeObj(a1: v115);
    }
  }
LABEL_87:
  v118 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v121 + 8))(a1: v121);
  return v118;
}