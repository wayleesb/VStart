// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_56B630@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  unsigned int v4; // ebx
  int v5; // edx
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  _DWORD *v10; // eax
  int v11; // ecx
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // esi
  int v19; // eax
  int *v20; // esi
  int v21; // eax
  int v22; // esi
  int v23; // ecx
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // eax
  _DWORD *v28; // eax
  int v29; // edx
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v33; // eax
  int v34; // eax
  int v35; // eax
  int v36; // esi
  int v37; // eax
  int *v38; // esi
  int v39; // eax
  int v40; // esi
  int v41; // eax
  int v42; // eax
  int v43; // eax
  int v44; // eax
  int v45; // eax
  int v46; // eax
  int v47; // eax
  int v48; // eax
  int v49; // esi
  int v50; // eax
  int *v51; // esi
  int v52; // eax
  int v53; // esi
  int v54; // eax
  _DWORD *v55; // esi
  int v56; // eax
  int v57; // edi
  int v58; // eax
  int v59; // ecx
  _DWORD *v60; // edi
  int v61; // eax
  int v63; // [esp-14h] [ebp-F0h] BYREF
  int v64; // [esp-Ch] [ebp-E8h]
  int v65; // [esp-8h] [ebp-E4h]
  int v66; // [esp-4h] [ebp-E0h]
  int v67; // [esp+0h] [ebp-DCh]
  int v68; // [esp+4h] [ebp-D8h]
  int v69; // [esp+8h] [ebp-D4h]
  int v70; // [esp+Ch] [ebp-D0h]
  int v71; // [esp+10h] [ebp-CCh]
  int v72; // [esp+14h] [ebp-C8h]
  int v73; // [esp+18h] [ebp-C4h]
  int v74; // [esp+1Ch] [ebp-C0h]
  _DWORD *v75; // [esp+20h] [ebp-BCh]
  int v76; // [esp+24h] [ebp-B8h] BYREF
  _DWORD v77[13]; // [esp+28h] [ebp-B4h] BYREF
  int v78; // [esp+5Ch] [ebp-80h] BYREF
  int v79; // [esp+60h] [ebp-7Ch]
  int *v80; // [esp+64h] [ebp-78h]
  int v81; // [esp+68h] [ebp-74h]
  _DWORD v82[2]; // [esp+6Ch] [ebp-70h] BYREF
  int v83; // [esp+74h] [ebp-68h]
  int v84; // [esp+78h] [ebp-64h]
  _DWORD v85[2]; // [esp+7Ch] [ebp-60h] BYREF
  int v86; // [esp+84h] [ebp-58h]
  int v87; // [esp+88h] [ebp-54h]
  _DWORD v88[2]; // [esp+8Ch] [ebp-50h] BYREF
  int v89; // [esp+94h] [ebp-48h]
  int v90; // [esp+98h] [ebp-44h]
  _DWORD v91[4]; // [esp+9Ch] [ebp-40h] BYREF
  int *v92; // [esp+ACh] [ebp-30h] BYREF
  int v93; // [esp+B0h] [ebp-2Ch] BYREF
  _DWORD *v94; // [esp+B4h] [ebp-28h] BYREF
  int v95; // [esp+B8h] [ebp-24h] BYREF
  int v96; // [esp+BCh] [ebp-20h] BYREF
  int v97; // [esp+C0h] [ebp-1Ch]
  int v98; // [esp+C4h] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+C8h] [ebp-14h]
  void *v100; // [esp+CCh] [ebp-10h]
  int *v101; // [esp+D0h] [ebp-Ch]
  int *v102; // [esp+D4h] [ebp-8h]
  int *v103; // [esp+D8h] [ebp-4h]

  v100 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v64 = a1;
  v101 = &v63;
  v102 = dword_407558;
  v103 = (int *)(a4 & 1);
  v4 = a4 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, int, int, int, int, int, int, int, int, int, int, int, int, int, _DWORD *, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int *, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, _DWORD, _DWORD, int *, int, _DWORD *, int, int, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*(_DWORD *)v4 + 4))(
    a1: v4,
    a2,
    a3,
    a4: v64,
    a5: v65,
    a6: v66,
    a7: v67,
    a8: v68,
    a9: v69,
    a10: v70,
    a11: v71,
    a12: v72,
    a13: v73,
    a14: v74,
    a15: v75,
    a16: v76,
    a17: v77[0],
    a18: v77[1],
    a19: v77[2],
    a20: v77[3],
    a21: v77[4],
    a22: v77[5],
    a23: v77[6],
    a24: v77[7],
    a25: v77[8],
    a26: v77[9],
    a27: v77[10],
    a28: v77[11],
    a29: v77[12],
    a30: v78,
    a31: v79,
    a32: v80,
    a33: v81,
    a34: v82[0],
    a35: v82[1],
    a36: v83,
    a37: v84,
    a38: v85[0],
    a39: v85[1],
    a40: v86,
    a41: v87,
    a42: v88[0],
    a43: v88[1],
    a44: v89,
    a45: v90,
    a46: v91[0],
    a47: v91[1],
    a48: v91[2],
    a49: v91[3],
    a50: v92,
    a51: v93,
    a52: v94,
    a53: v95,
    a54: v96,
    a55: v97,
    a56: v98,
    a57: ExceptionList,
    a58: &_vbaExceptHandler);
  v5 = *(_DWORD *)(a4 & 0xFFFFFFFE);
  v98 = 0;
  v97 = 0;
  v96 = 0;
  v95 = 0;
  v94 = nullptr;
  v93 = 0;
  v92 = nullptr;
  v91[0] = 0;
  v88[0] = 0;
  v85[0] = 0;
  v82[0] = 0;
  v78 = 0;
  v77[0] = 0;
  v76 = 0;
  v6 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(v5 + 896))(
         a1: a4 & 0xFFFFFFFE,
         a2: 7,
         a3: 0,
         a4: dword_44B2D4);
  v7 = __vbaObjSet(a1: &v94, a2: v6);
  v8 = __vbaLateIdCallLd(a1: v91, a2: v7);
  v9 = __vbaCastObjVar(a1: v8);
  v10 = (_DWORD *)__vbaObjSet(a1: &v93, a2: v9);
  v11 = *v10;
  v75 = v10;
  v12 = (*(int (__stdcall **)(_DWORD *, int *))(v11 + 28))(a1: v10, a2: &v76);
  __asm { fnclex }
  if ( v12 < 0 )
    __vbaHresultCheckObj(a1: v12, a2: v75, a3: dword_44B2D4, a4: 28);
  v69 = v76;
  v98 = 1;
  __vbaFreeObjList(a1: 2, a2: &v94, a3: &v93);
  __vbaFreeVar(a1: v91);
  v13 = v98;
  while ( v13 <= v69 )
  {
    v14 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v4 + 896))(
            a1: v4,
            a2: 7,
            a3: 0,
            a4: dword_44B2D4);
    v15 = __vbaObjSet(a1: &v94, a2: v14);
    v16 = __vbaLateIdCallLd(a1: v91, a2: v15);
    v17 = __vbaCastObjVar(a1: v16);
    v18 = __vbaObjSet(a1: &v93, a2: v17);
    v80 = &v98;
    v78 = 16387;
    v19 = (*(int (__stdcall **)(int, int *, int **))(*(_DWORD *)v18 + 36))(a1: v18, a2: &v78, a3: &v92);
    __asm { fnclex }
    if ( v19 < 0 )
      __vbaHresultCheckObj(a1: v19, a2: v18, a3: dword_44B2D4, a4: 36);
    v103 = v77;
    v102 = v92;
    v20 = v92;
    v21 = (*(int (__stdcall **)(int *, _DWORD *))(*v92 + 92))(a1: v92, a2: v77);
    __asm { fnclex }
    if ( v21 < 0 )
      __vbaHresultCheckObj(a1: v21, a2: v20, a3: dword_44B2E4, a4: 92);
    v22 = -(LOWORD(v77[0]) == 0xFFFF);
    v103 = (int *)&v92;
    __vbaFreeObjList(a1: 3, a2: &v94, a3: &v93);
    __vbaFreeVar(a1: v91);
    if ( (_WORD)v22 != 0 )
    {
      v23 = v97 + 1;
      if ( __OFADD__(1, v97) )
        goto LABEL_48;
      ++v97;
    }
    v23 = v98;
    v13 = v98 + 1;
    if ( __OFADD__(v98, 1) )
LABEL_48:
      __vbaErrorOverflow(a1: v23);
    ++v98;
  }
  if ( v97 != 0 )
  {
    v24 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v4 + 896))(
            a1: v4,
            a2: 7,
            a3: 0,
            a4: dword_44B2D4);
    v25 = __vbaObjSet(a1: &v94, a2: v24);
    v26 = __vbaLateIdCallLd(a1: v91, a2: v25);
    v27 = __vbaCastObjVar(a1: v26);
    v28 = (_DWORD *)__vbaObjSet(a1: &v93, a2: v27);
    v29 = *v28;
    v75 = v28;
    v30 = (*(int (__stdcall **)(_DWORD *, int *))(v29 + 28))(a1: v28, a2: &v76);
    __asm { fnclex }
    if ( v30 < 0 )
      __vbaHresultCheckObj(a1: v30, a2: v75, a3: dword_44B2D4, a4: 28);
    v67 = v76;
    v98 = 1;
    __vbaFreeObjList(a1: 2, a2: &v94, a3: &v93);
    __vbaFreeVar(a1: v91);
    v31 = v98;
    while ( v31 <= v67 )
    {
      v32 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v4 + 896))(
              a1: v4,
              a2: 7,
              a3: 0,
              a4: dword_44B2D4);
      v33 = __vbaObjSet(a1: &v94, a2: v32);
      v34 = __vbaLateIdCallLd(a1: v91, a2: v33);
      v35 = __vbaCastObjVar(a1: v34);
      v36 = __vbaObjSet(a1: &v93, a2: v35);
      v80 = &v98;
      v78 = 16387;
      v37 = (*(int (__stdcall **)(int, int *, int **))(*(_DWORD *)v36 + 36))(a1: v36, a2: &v78, a3: &v92);
      __asm { fnclex }
      if ( v37 < 0 )
        __vbaHresultCheckObj(a1: v37, a2: v36, a3: dword_44B2D4, a4: 36);
      v103 = v77;
      v102 = v92;
      v38 = v92;
      v39 = (*(int (__stdcall **)(int *, _DWORD *))(*v92 + 92))(a1: v92, a2: v77);
      __asm { fnclex }
      if ( v39 < 0 )
        __vbaHresultCheckObj(a1: v39, a2: v38, a3: dword_44B2E4, a4: 92);
      v40 = -(LOWORD(v77[0]) == 0xFFFF);
      v103 = (int *)&v92;
      __vbaFreeObjList(a1: 3, a2: &v94, a3: &v93);
      __vbaFreeVar(a1: v91);
      if ( (_WORD)v40 != 0 )
      {
        v78 = 16387;
        v80 = &v98;
        v41 = dword_668034;
        if ( dword_668034 == 0 )
        {
          __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
          v41 = dword_668034;
        }
        v42 = (*(int (__cdecl **)(int, int, int, int, int, int *, int))(*(_DWORD *)v41 + 836))(
                a1: v41,
                a2: 1610809376,
                a3: 1,
                a4: v78,
                a5: v79,
                a6: v80,
                a7: v81);
        v43 = __vbaObjSet(a1: &v94, a2: v42);
        v44 = __vbaLateIdCallLd(a1: v91, a2: v43);
        v97 = __vbaI4ErrVar(a1: v44, a2: v101, a3: v102, a4: v103);
        __vbaFreeObj(a1: &v94);
        __vbaFreeVar(a1: v91);
        v45 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v4 + 896))(
                a1: v4,
                a2: 7,
                a3: 0,
                a4: dword_44B2D4);
        v46 = __vbaObjSet(a1: &v94, a2: v45);
        v47 = __vbaLateIdCallLd(a1: v91, a2: v46);
        v48 = __vbaCastObjVar(a1: v47);
        v49 = __vbaObjSet(a1: &v93, a2: v48);
        v80 = &v98;
        v78 = 16387;
        v50 = (*(int (__stdcall **)(int, int *, int **))(*(_DWORD *)v49 + 36))(a1: v49, a2: &v78, a3: &v92);
        __asm { fnclex }
        if ( v50 < 0 )
          __vbaHresultCheckObj(a1: v50, a2: v49, a3: dword_44B2D4, a4: 36);
        v103 = &dword_43EF28;
        v102 = (int *)3;
        v101 = v92;
        v51 = v92;
        v52 = (*(int (__stdcall **)(int *, int, int *))(*v92 + 136))(a1: v92, a2: 3, a3: &dword_43EF28);
        __asm { fnclex }
        if ( v52 < 0 )
          __vbaHresultCheckObj(a1: v52, a2: v51, a3: dword_44B2E4, a4: 136);
        v103 = (int *)&v92;
        __vbaFreeObjList(a1: 3, a2: &v94, a3: &v93);
        __vbaFreeVar(a1: v91);
        if ( dword_668034 == 0 )
          __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
        v53 = dword_668034;
        v54 = (*(int (__stdcall **)(int, _DWORD **))(*(_DWORD *)dword_668034 + 1784))(a1: dword_668034, a2: &v94);
        __asm { fnclex }
        if ( v54 < 0 )
          __vbaHresultCheckObj(a1: v54, a2: v53, a3: dword_43F480, a4: 1784);
        v55 = v94;
        __vbaStrCopy(a1: &v95, a2: dword_441228);
        v56 = (*(int (__stdcall **)(_DWORD *, int, int *))(*v55 + 244))(a1: v55, a2: v97, a3: &v95);
        __asm { fnclex }
        if ( v56 < 0 )
          __vbaHresultCheckObj(a1: v56, a2: v55, a3: dword_441304, a4: 244);
        __vbaFreeStr(a1: &v95);
        __vbaFreeObj(a1: &v94);
      }
      v23 = v98;
      v31 = v98 + 1;
      if ( __OFADD__(v98, 1) )
        goto LABEL_48;
      ++v98;
    }
    if ( dword_668034 == 0 )
      __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
    v57 = dword_668034;
    v58 = (*(int (__stdcall **)(int, _DWORD **))(*(_DWORD *)dword_668034 + 1784))(a1: dword_668034, a2: &v94);
    __asm { fnclex }
    if ( v58 < 0 )
      __vbaHresultCheckObj(a1: v58, a2: v57, a3: dword_43F480, a4: 1784);
    v103 = &v76;
    v102 = &dword_43EF28;
    v59 = *v94;
    v101 = v94;
    v60 = v94;
    v61 = (*(int (__stdcall **)(_DWORD *, int *, int *))(v59 + 116))(a1: v94, a2: &dword_43EF28, a3: &v76);
    __asm { fnclex }
    if ( v61 < 0 )
      __vbaHresultCheckObj(a1: v61, a2: v60, a3: dword_441304, a4: 116);
    __vbaFreeObj(a1: &v94);
  }
  else
  {
    v83 = -2147352572;
    v86 = -2147352572;
    v89 = -2147352572;
    v82[0] = 10;
    v85[0] = 10;
    v88[0] = 10;
    v80 = dword_44B2F8;
    v78 = 8;
    __vbaVarDup(a1: v91, a2: &v78);
    rtcMsgBox(a1: v91, a2: 64, a3: v88, a4: v85, a5: v82);
    __vbaFreeVarList(a1: 4, a2: v91, a3: v88, a4: v85, a5: v82);
  }
  v103 = (int *)sub_56BCBA;
  return __vbaFreeStr(a1: &v96);
}