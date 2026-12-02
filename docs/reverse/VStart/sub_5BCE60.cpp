// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_5BCE60(int a1)
{
  int v1; // edx
  int v2; // esi
  int v3; // eax
  void (__stdcall *v4)(int, int, int *, int); // edi
  int v5; // esi
  int v6; // eax
  int v7; // eax
  int v8; // esi
  int v9; // esi
  int v10; // eax
  int v11; // esi
  int v12; // eax
  int v13; // esi
  int v14; // eax
  __int16 v15; // si
  int v16; // esi
  int v17; // eax
  int v18; // esi
  int v19; // eax
  int v20; // esi
  int v21; // edi
  int v22; // eax
  int v23; // ecx
  int v24; // eax
  int v25; // eax
  int v26; // esi
  int v27; // eax
  int *v28; // esi
  int v29; // eax
  int v30; // esi
  int v31; // eax
  __int16 v32; // si
  int v33; // esi
  int v34; // eax
  int *v35; // edi
  int v36; // esi
  int v37; // eax
  int v38; // edx
  int v39; // eax
  int v40; // esi
  int v41; // eax
  int *v42; // esi
  int v43; // eax
  int v44; // esi
  int v45; // eax
  int *v46; // esi
  int v47; // eax
  int v48; // eax
  int v49; // eax
  int v50; // eax
  int v51; // eax
  int v52; // esi
  int v53; // eax
  int v54; // esi
  int v55; // eax
  int v56; // eax
  int v57; // eax
  int v58; // esi
  int v59; // edi
  int v60; // eax
  int v61; // eax
  _DWORD v63[14]; // [esp-38h] [ebp-100h] BYREF
  int v64; // [esp+0h] [ebp-C8h] BYREF
  int v65; // [esp+4h] [ebp-C4h] BYREF
  int v66; // [esp+8h] [ebp-C0h] BYREF
  _DWORD v67[2]; // [esp+Ch] [ebp-BCh] BYREF
  int v68; // [esp+14h] [ebp-B4h]
  int v69; // [esp+18h] [ebp-B0h]
  int v70; // [esp+1Ch] [ebp-ACh]
  int v71; // [esp+20h] [ebp-A8h]
  int v72; // [esp+24h] [ebp-A4h]
  int v73; // [esp+28h] [ebp-A0h]
  int v74; // [esp+2Ch] [ebp-9Ch]
  int v75; // [esp+30h] [ebp-98h]
  int v76; // [esp+34h] [ebp-94h]
  int v77; // [esp+38h] [ebp-90h]
  _DWORD v78[2]; // [esp+3Ch] [ebp-8Ch] BYREF
  int *v79; // [esp+44h] [ebp-84h]
  int v80; // [esp+48h] [ebp-80h]
  _DWORD v81[4]; // [esp+4Ch] [ebp-7Ch] BYREF
  _DWORD v82[2]; // [esp+5Ch] [ebp-6Ch] BYREF
  int v83; // [esp+64h] [ebp-64h]
  int v84; // [esp+68h] [ebp-60h]
  _DWORD v85[2]; // [esp+6Ch] [ebp-5Ch] BYREF
  int v86; // [esp+74h] [ebp-54h]
  int v87; // [esp+78h] [ebp-50h]
  _DWORD v88[2]; // [esp+7Ch] [ebp-4Ch] BYREF
  int v89; // [esp+84h] [ebp-44h]
  int v90; // [esp+88h] [ebp-40h]
  int v91; // [esp+8Ch] [ebp-3Ch] BYREF
  _DWORD *v92; // [esp+90h] [ebp-38h]
  _DWORD *v93; // [esp+94h] [ebp-34h]
  int v94; // [esp+98h] [ebp-30h]
  int v95; // [esp+9Ch] [ebp-2Ch] BYREF
  int **v96; // [esp+A0h] [ebp-28h] BYREF
  int *v97; // [esp+A4h] [ebp-24h] BYREF
  void *v98; // [esp+A8h] [ebp-20h] BYREF
  int v99; // [esp+ACh] [ebp-1Ch] BYREF
  int v100; // [esp+B0h] [ebp-18h]
  _DWORD *v101; // [esp+BCh] [ebp-Ch]
  int *v102; // [esp+C0h] [ebp-8h]
  int v103; // [esp+C4h] [ebp-4h]
  unsigned int v104; // [esp+D0h] [ebp+8h]

  v101 = v63;
  v102 = dword_40AEE0;
  v103 = a1 & 1;
  v104 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int, int, _DWORD, _DWORD, int *, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, int, _DWORD *, _DWORD *, int, int, int **, int *))(*(_DWORD *)v104 + 4))(
    a1: v104,
    a2: v63[0],
    a3: v63[1],
    a4: v63[2],
    a5: v63[3],
    a6: v63[4],
    a7: v63[5],
    a8: v63[6],
    a9: v63[7],
    a10: v63[8],
    a11: v63[9],
    a12: v63[10],
    a13: v63[11],
    a14: v63[12],
    a15: v63[13],
    a16: v64,
    a17: v65,
    a18: v66,
    a19: v67[0],
    a20: v67[1],
    a21: v68,
    a22: v69,
    a23: v70,
    a24: v71,
    a25: v72,
    a26: v73,
    a27: v74,
    a28: v75,
    a29: v76,
    a30: v77,
    a31: v78[0],
    a32: v78[1],
    a33: v79,
    a34: v80,
    a35: v81[0],
    a36: v81[1],
    a37: v81[2],
    a38: v81[3],
    a39: v82[0],
    a40: v82[1],
    a41: v83,
    a42: v84,
    a43: v85[0],
    a44: v85[1],
    a45: v86,
    a46: v87,
    a47: v88[0],
    a48: v88[1],
    a49: v89,
    a50: v90,
    a51: v91,
    a52: v92,
    a53: v93,
    a54: v94,
    a55: v95,
    a56: v96,
    a57: v97);
  v1 = *(_DWORD *)v104;
  v99 = 0;
  v98 = nullptr;
  v96 = nullptr;
  v95 = 0;
  v91 = 0;
  v88[0] = 0;
  v85[0] = 0;
  v82[0] = 0;
  v81[0] = 0;
  v78[0] = 0;
  v67[0] = 0;
  v66 = 0;
  v65 = 0;
  v64 = 0;
  v97 = (int *)(*(int (__stdcall **)(_DWORD))(v1 + 780))(a1: 0);
  v2 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v97);
  v3 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v2 + 224))(a1: v2, a2: &v66);
  __asm { fnclex }
  v4 = (void (__stdcall *)(int, int, int *, int))__vbaHresultCheckObj;
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v2, a3: dword_443C00, a4: 224);
  v97 = (int *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v104 + 776))(a1: v104);
  v96 = (int **)&v96;
  v5 = ((int (__stdcall *)())__vbaObjSet)();
  v6 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v5 + 160))(a1: v5, a2: &v99);
  __asm { fnclex }
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v5, a3: dword_443C10, a4: 160);
  v7 = __vbaStrCmp(a1: &dword_43EF28, a2: v99);
  v8 = (_WORD)v66 == 1 ? -(v7 == 0) : 0;
  __vbaFreeStr(a1: &v99);
  v97 = (int *)&v96;
  ((void (__cdecl *)(int, int **))__vbaFreeObjList)(a1: 2, a2: &v97);
  if ( (_WORD)v8 != 0 )
  {
    v83 = -2147352572;
    v86 = -2147352572;
    v89 = -2147352572;
    v82[0] = 10;
    v85[0] = 10;
    v88[0] = 10;
    v79 = dword_44E24C;
    v78[0] = 8;
    __vbaVarDup(a1: &v91, a2: v78);
    rtcMsgBox(a1: &v91, a2: 48, a3: v88, a4: v85, a5: v82);
    __vbaFreeVarList(a1: 4, a2: &v91, a3: v88, a4: v85, a5: v82);
    v97 = (int *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v104 + 776))(a1: v104);
    v9 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v97);
    v10 = (*(int (__stdcall **)(int))(*(_DWORD *)v9 + 516))(a1: v9);
    __asm { fnclex }
    if ( v10 < 0 )
      __vbaHresultCheckObj(a1: v10, a2: v9, a3: dword_443C10, a4: 516);
  }
  else
  {
    v97 = (int *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v104 + 796))(a1: v104);
    v11 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v97);
    v12 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v11 + 304))(a1: v11, a2: &v99);
    __asm { fnclex }
    if ( v12 < 0 )
      __vbaHresultCheckObj(a1: v12, a2: v11, a3: dword_442BE0, a4: 304);
    v100 = __vbaI4Str(a1: v99);
    __vbaFreeStr(a1: &v99);
    __vbaFreeObj(a1: &v97);
    v97 = (int *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v104 + 784))(a1: v104);
    v13 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v97);
    v14 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v13 + 224))(a1: v13, a2: &v66);
    __asm { fnclex }
    if ( v14 < 0 )
      __vbaHresultCheckObj(a1: v14, a2: v13, a3: dword_443C00, a4: 224);
    v15 = -((_WORD)v66 == 1);
    __vbaFreeObj(a1: &v97);
    if ( v15 != 0 )
    {
      v97 = (int *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v104 + 764))(a1: v104);
      v96 = (int **)&v96;
      v16 = ((int (__stdcall *)())__vbaObjSet)();
      v17 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v16 + 224))(a1: v16, a2: &v65);
      __asm { fnclex }
      if ( v17 < 0 )
        __vbaHresultCheckObj(a1: v17, a2: v16, a3: dword_443C00, a4: 224);
      if ( dword_668034 == 0 )
        __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      v18 = dword_668034;
      v19 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_668034 + 1784))(a1: dword_668034, a2: &v95);
      __asm { fnclex }
      if ( v19 < 0 )
        __vbaHresultCheckObj(a1: v19, a2: v18, a3: dword_43F480, a4: 1784);
      v20 = v95;
      v97 = (int *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v104 + 788))(a1: v104);
      v21 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v97);
      v22 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v21 + 240))(a1: v21, a2: &v66);
      __asm { fnclex }
      if ( v22 < 0 )
        __vbaHresultCheckObj(a1: v22, a2: v21, a3: dword_447170, a4: 240);
      LOWORD(v23) = v65;
      if ( __OFADD__(1, (_WORD)v66) )
        __vbaErrorOverflow(a1: v23);
      LOWORD(v68) = v66 + 1;
      v67[0] = 2;
      v85[0] = 2;
      v88[0] = 2;
      v91 = 2;
      LOWORD(v93) = v65;
      v86 = 1;
      v89 = 10;
      rtcImmediateIf(a1: v82, a2: &v91, a3: v88, a4: v85);
      v24 = __vbaVarMul(a1: v81, a2: v82, a3: v67);
      v64 = __vbaI4Var(a1: v24);
      v25 = (*(int (__stdcall **)(int, int, int *))(*(_DWORD *)v20 + 184))(a1: v20, a2: v100, a3: &v64);
      __asm { fnclex }
      if ( v25 < 0 )
        __vbaHresultCheckObj(a1: v25, a2: v20, a3: dword_441304, a4: 184);
      v97 = &v95;
      v96 = (int **)&v96;
      ((void (__cdecl *)(int, int **))__vbaFreeObjList)(a1: 3, a2: &v97);
      v93 = v82;
      v92 = v85;
      v91 = (int)v88;
      ((void (__cdecl *)(int, int *))__vbaFreeVarList)(a1: 4, a2: &v91);
      v4 = (void (__stdcall *)(int, int, int *, int))__vbaHresultCheckObj;
    }
    else
    {
      if ( dword_668034 == 0 )
        __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      v26 = dword_668034;
      v97 = (int *)&v97;
      v27 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_668034 + 1784))(a1: dword_668034);
      __asm { fnclex }
      if ( v27 < 0 )
        __vbaHresultCheckObj(a1: v27, a2: v26, a3: dword_43F480, a4: 1784);
      v64 = 0;
      v28 = v97;
      v29 = (*(int (__stdcall **)(int *, int, int *))(*v28 + 184))(a1: v28, a2: v100, a3: &v64);
      __asm { fnclex }
      if ( v29 < 0 )
        __vbaHresultCheckObj(a1: v29, a2: v28, a3: dword_441304, a4: 184);
      __vbaFreeObj(a1: &v97);
    }
    v97 = (int *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v104 + 780))(a1: v104);
    v30 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v97);
    v31 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v30 + 224))(a1: v30, a2: &v66);
    __asm { fnclex }
    if ( v31 < 0 )
      v4(a1: v31, a2: v30, a3: dword_443C00, a4: 224);
    v32 = -((_WORD)v66 == 1);
    __vbaFreeObj(a1: &v97);
    if ( v32 != 0 )
    {
      if ( dword_668034 == 0 )
        __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      v33 = dword_668034;
      v97 = (int *)&v97;
      v34 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_668034 + 1784))(a1: dword_668034);
      __asm { fnclex }
      if ( v34 < 0 )
        v4(a1: v34, a2: v33, a3: dword_43F480, a4: 1784);
      v35 = v97;
      v97 = (int *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v104 + 776))(a1: v104);
      v96 = (int **)&v96;
      v36 = ((int (__stdcall *)())__vbaObjSet)();
      v37 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v36 + 160))(a1: v36, a2: &v99);
      __asm { fnclex }
      if ( v37 < 0 )
        __vbaHresultCheckObj(a1: v37, a2: v36, a3: dword_443C10, a4: 160);
      v38 = v99;
      v99 = 0;
      __vbaStrMove(a1: &v98, a2: v38);
      v39 = (*(int (__stdcall **)(int *, int, void **))(*v35 + 188))(a1: v35, a2: v100, a3: &v98);
      __asm { fnclex }
      if ( v39 < 0 )
        __vbaHresultCheckObj(a1: v39, a2: v35, a3: dword_441304, a4: 188);
      __vbaFreeStr(a1: &v98);
      v97 = (int *)&v97;
      v96 = (int **)&v96;
      ((void (__cdecl *)(int))__vbaFreeObjList)(a1: 2);
      v4 = (void (__stdcall *)(int, int, int *, int))__vbaHresultCheckObj;
    }
    else
    {
      if ( dword_668034 == 0 )
        __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      v40 = dword_668034;
      v97 = (int *)&v97;
      v41 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_668034 + 1784))(a1: dword_668034);
      __asm { fnclex }
      if ( v41 < 0 )
        v4(a1: v41, a2: v40, a3: dword_43F480, a4: 1784);
      v42 = v97;
      __vbaStrCopy(a1: &v99, a2: &dword_43EF28);
      v43 = (*(int (__stdcall **)(int *, int, int *))(*v42 + 188))(a1: v42, a2: v100, a3: &v99);
      __asm { fnclex }
      if ( v43 < 0 )
        v4(a1: v43, a2: (int)v42, a3: dword_441304, a4: 188);
      __vbaFreeStr(a1: &v99);
      __vbaFreeObj(a1: &v97);
    }
    if ( dword_668034 == 0 )
      __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
    v44 = dword_668034;
    v97 = (int *)&v97;
    v45 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_668034 + 1784))(a1: dword_668034);
    __asm { fnclex }
    if ( v45 < 0 )
      v4(a1: v45, a2: v44, a3: dword_43F480, a4: 1784);
    v46 = v97;
    v47 = (*(int (__stdcall **)(int *, int *, int *))(*v46 + 116))(a1: v46, a2: &dword_43EF28, a3: &v64);
    __asm { fnclex }
    if ( v47 < 0 )
      v4(a1: v47, a2: (int)v46, a3: dword_441304, a4: 116);
    __vbaFreeObj(a1: &v97);
    v48 = (*(int (__stdcall **)(unsigned int, int *))(*(_DWORD *)v104 + 448))(a1: v104, a2: &v99);
    __asm { fnclex }
    if ( v48 < 0 )
      v4(a1: v48, a2: v104, a3: dword_44E200, a4: 448);
    v49 = dword_668034;
    if ( dword_668034 == 0 )
    {
      __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      v49 = dword_668034;
    }
    v97 = (int *)(*(int (__stdcall **)(int, int, _DWORD))(*(_DWORD *)v49 + 836))(a1: v49, a2: 1073938457, a3: 0);
    v50 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v97);
    v51 = __vbaLateIdCallLd(a1: &v91, a2: v50);
    v52 = __vbaI4Var(a1: v51);
    LOWORD(v52) = -(__vbaI4Str(a1: v99) == v52);
    __vbaFreeStr(a1: &v99);
    __vbaFreeObj(a1: &v97);
    __vbaFreeVar(a1: &v91);
    if ( (_WORD)v52 != 0 )
    {
      v53 = dword_668034;
      if ( dword_668034 == 0 )
      {
        __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
        v53 = dword_668034;
      }
      v54 = v53;
      if ( v53 == 0 )
      {
        __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
        v53 = dword_668034;
      }
      v97 = (int *)(*(int (__stdcall **)(int, int, _DWORD))(*(_DWORD *)v53 + 836))(a1: v53, a2: 1073938457, a3: 0);
      v55 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v97);
      v56 = __vbaLateIdCallLd(a1: &v91, a2: v55);
      v89 = __vbaI4Var(a1: v56);
      v88[0] = 3;
      v57 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v54 + 2068))(a1: v54, a2: v88);
      __asm { fnclex }
      if ( v57 < 0 )
        __vbaHresultCheckObj(a1: v57, a2: v54, a3: dword_43F480, a4: 2068);
      __vbaFreeObj(a1: &v97);
      __vbaFreeVarList(a1: 2, a2: &v91, a3: v88, a4: v98, a5: v99);
    }
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v58 = dword_66BA00;
    v97 = (int *)v104;
    v96 = &v97;
    v59 = *(_DWORD *)dword_66BA00;
    v60 = ((int (__cdecl *)(int **))__vbaObjSetAddref)(a1: &v97);
    v61 = (*(int (__stdcall **)(int, int))(v59 + 16))(a1: v58, a2: v60);
    __asm { fnclex }
    if ( v61 < 0 )
      __vbaHresultCheckObj(a1: v61, a2: v58, a3: dword_43FBD4, a4: 16);
  }
  __vbaFreeObj(a1: &v97);
  v103 = 0;
  v98 = &loc_5BD760;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v104 + 8))(a1: v104);
  return v103;
}