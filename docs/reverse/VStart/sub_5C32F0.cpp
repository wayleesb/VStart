// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_5C32F0(int a1)
{
  _DWORD *v1; // esi
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // ebx
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int *v11; // ebx
  int v12; // eax
  int v13; // eax
  int v14; // ebx
  int v15; // eax
  int v16; // ebx
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int *v20; // ebx
  int v21; // ecx
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int *v27; // ebx
  int v28; // edx
  int v29; // eax
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v33; // eax
  int *v34; // ebx
  int v35; // edx
  int v36; // eax
  int v37; // ebx
  int v38; // eax
  __int16 v39; // bx
  int v40; // ecx
  int v41; // eax
  int v42; // eax
  int v43; // eax
  int *v44; // ebx
  int v45; // edx
  int v46; // eax
  int v47; // eax
  int v48; // eax
  int v49; // eax
  int v50; // eax
  int *v51; // ebx
  int v52; // edx
  int v53; // eax
  int v54; // ebx
  int v55; // eax
  int v56; // eax
  int v57; // eax
  int v58; // eax
  int v59; // eax
  int v60; // eax
  _DWORD v62[7]; // [esp-1Ch] [ebp-BCh] BYREF
  int v63; // [esp+0h] [ebp-A0h]
  int v64; // [esp+4h] [ebp-9Ch]
  int v65; // [esp+8h] [ebp-98h]
  int v66; // [esp+Ch] [ebp-94h]
  int v67; // [esp+10h] [ebp-90h]
  int v68; // [esp+14h] [ebp-8Ch]
  int v69; // [esp+18h] [ebp-88h]
  int v70; // [esp+1Ch] [ebp-84h] BYREF
  int v71; // [esp+20h] [ebp-80h] BYREF
  int v72; // [esp+24h] [ebp-7Ch]
  int v73; // [esp+28h] [ebp-78h]
  int v74; // [esp+2Ch] [ebp-74h]
  _DWORD v75[2]; // [esp+30h] [ebp-70h] BYREF
  _DWORD *v76; // [esp+38h] [ebp-68h]
  int v77; // [esp+3Ch] [ebp-64h]
  int v78; // [esp+40h] [ebp-60h]
  int v79; // [esp+44h] [ebp-5Ch]
  int v80; // [esp+48h] [ebp-58h]
  int v81; // [esp+4Ch] [ebp-54h]
  _DWORD v82[4]; // [esp+50h] [ebp-50h] BYREF
  int v83; // [esp+60h] [ebp-40h] BYREF
  _DWORD *v84; // [esp+64h] [ebp-3Ch]
  int v85; // [esp+68h] [ebp-38h]
  int v86; // [esp+6Ch] [ebp-34h]
  int v87; // [esp+70h] [ebp-30h] BYREF
  int *v88; // [esp+74h] [ebp-2Ch] BYREF
  int v89; // [esp+78h] [ebp-28h] BYREF
  int **v90; // [esp+7Ch] [ebp-24h] BYREF
  _DWORD v91[5]; // [esp+80h] [ebp-20h] BYREF
  int v92; // [esp+94h] [ebp-Ch]
  int v93; // [esp+98h] [ebp-8h]

  v91[3] = v62;
  v91[4] = dword_40B1D8;
  v92 = a1 & 1;
  v1 = (_DWORD *)(a1 & 0xFFFFFFFE);
  v93 = 0;
  (*(void (__stdcall **)(_DWORD *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int, _DWORD, _DWORD, _DWORD *, int, int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, int, _DWORD *, int, int, int, int *))(*v1 + 4))(
    a1: v1,
    a2: v62[0],
    a3: v62[1],
    a4: v62[2],
    a5: v62[3],
    a6: v62[4],
    a7: v62[5],
    a8: v62[6],
    a9: v63,
    a10: v64,
    a11: v65,
    a12: v66,
    a13: v67,
    a14: v68,
    a15: v69,
    a16: v70,
    a17: v71,
    a18: v72,
    a19: v73,
    a20: v74,
    a21: v75[0],
    a22: v75[1],
    a23: v76,
    a24: v77,
    a25: v78,
    a26: v79,
    a27: v80,
    a28: v81,
    a29: v82[0],
    a30: v82[1],
    a31: v82[2],
    a32: v82[3],
    a33: v83,
    a34: v84,
    a35: v85,
    a36: v86,
    a37: v87,
    a38: v88);
  v87 = 0;
  v83 = 0;
  v82[0] = 0;
  v78 = 0;
  v75[0] = 0;
  v71 = 0;
  v70 = 0;
  __vbaOnError(a1: 1, a2: 0, a3: 0, a4: 0);
  if ( __vbaStrCmp(a1: dword_66806C, a2: *(_DWORD *)((a1 & 0xFFFFFFFE) + 60)) == 0 )
    goto LABEL_38;
  __vbaStrCopy(a1: v1 + 15, a2: dword_66806C);
  v2 = (*(int (__stdcall **)(_DWORD *, int, _DWORD, int *))(*v1 + 876))(a1: v1, a2: 9, a3: 0, a4: dword_4429D8);
  v3 = __vbaObjSet(a1: &v89, a2: v2);
  v4 = __vbaLateIdCallLd(a1: &v83, a2: v3);
  v88 = (int *)__vbaCastObjVar(a1: v4);
  v5 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v88);
  v6 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v5 + 28))(a1: v5, a2: &v70);
  __asm { fnclex }
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v5, a3: dword_4429D8, a4: 28);
  v63 = (__int16)v70;
  v91[0] = 1;
  v88 = (int *)&v88;
  ((void (__cdecl *)(int, int *))__vbaFreeObjList)(a1: 2, a2: &v89);
  __vbaFreeVar(a1: &v83);
  v7 = v91[0];
  while ( v7 <= v63 )
  {
    v8 = (*(int (__stdcall **)(_DWORD *, int, _DWORD, int *))(*v1 + 876))(a1: v1, a2: 9, a3: 0, a4: dword_4429D8);
    v9 = __vbaObjSet(a1: &v89, a2: v8);
    v10 = __vbaLateIdCallLd(a1: &v83, a2: v9);
    v88 = (int *)__vbaCastObjVar(a1: v10);
    v11 = (int *)((int (__stdcall *)(int **))__vbaObjSet)(a1: &v88);
    v76 = v91;
    v75[0] = 16387;
    v12 = *v11;
    v88 = &v87;
    v13 = (*(int (__stdcall **)(int *, _DWORD *))(v12 + 52))(a1: v11, a2: v75);
    __asm { fnclex }
    if ( v13 < 0 )
      __vbaHresultCheckObj(a1: v13, a2: v11, a3: dword_4429D8, a4: 52);
    v14 = v87;
    v15 = (*(int (__stdcall **)(int, int ***))(*(_DWORD *)v87 + 180))(a1: v87, a2: &v90);
    __asm { fnclex }
    if ( v15 < 0 )
      __vbaHresultCheckObj(a1: v15, a2: v14, a3: dword_440F30, a4: 180);
    v16 = -((unsigned __int16)__vbaStrComp(a1: 1, a2: v1[15], a3: v90) == 0);
    __vbaFreeStr(a1: &v90);
    v91[0] = &v87;
    v90 = &v88;
    v89 = (int)&v89;
    ((void (__cdecl *)(int))__vbaFreeObjList)(a1: 3);
    __vbaFreeVar(a1: &v83);
    v91[0] = dword_4429D8;
    v90 = nullptr;
    v89 = 9;
    if ( (_WORD)v16 != 0 )
    {
      v17 = (*(int (__stdcall **)(_DWORD *))(*v1 + 876))(a1: v1);
      v18 = __vbaObjSet(a1: &v89, a2: v17);
      v19 = __vbaLateIdCallLd(a1: &v83, a2: v18);
      v88 = (int *)__vbaCastObjVar(a1: v19);
      v20 = (int *)((int (__stdcall *)(int **))__vbaObjSet)(a1: &v88);
      v76 = v91;
      v75[0] = 16387;
      v21 = *v20;
      v88 = &v87;
      v22 = (*(int (__stdcall **)(int *, _DWORD *))(v21 + 52))(a1: v20, a2: v75);
      __asm { fnclex }
      if ( v22 < 0 )
        __vbaHresultCheckObj(a1: v22, a2: v20, a3: dword_4429D8, a4: 52);
      v67 = v87;
      v73 = 5;
      v71 = 2;
      v23 = (*(int (__stdcall **)(int, int, int, int, int))(*(_DWORD *)v87 + 88))(
              a1: v87,
              a2: 2,
              a3: v72,
              a4: 5,
              a5: v74);
      __asm { fnclex }
      if ( v23 < 0 )
        __vbaHresultCheckObj(a1: v23, a2: v67, a3: dword_440F30, a4: 88);
      v88 = &v87;
      __vbaFreeObjList(a1: 3, a2: &v89, a3: &v88);
      __vbaFreeVar(a1: &v83);
      v24 = (*(int (__stdcall **)(_DWORD *, int, _DWORD, int *))(*v1 + 876))(a1: v1, a2: 9, a3: 0, a4: dword_4429D8);
      v25 = __vbaObjSet(a1: &v89, a2: v24);
      v26 = __vbaLateIdCallLd(a1: &v83, a2: v25);
      v88 = (int *)__vbaCastObjVar(a1: v26);
      v27 = (int *)((int (__stdcall *)(int **))__vbaObjSet)(a1: &v88);
      v76 = v91;
      v75[0] = 16387;
      v28 = *v27;
      v88 = &v87;
      v29 = (*(int (__stdcall **)(int *, _DWORD *))(v28 + 52))(a1: v27, a2: v75);
      __asm { fnclex }
      if ( v29 < 0 )
        __vbaHresultCheckObj(a1: v29, a2: v27, a3: dword_4429D8, a4: 52);
      v67 = v87;
      v73 = 5;
      v71 = 2;
      v30 = (*(int (__stdcall **)(int, int, int, int, int))(*(_DWORD *)v87 + 160))(
              a1: v87,
              a2: 2,
              a3: v72,
              a4: 5,
              a5: v74);
      __asm { fnclex }
      if ( v30 < 0 )
        goto LABEL_31;
      goto LABEL_32;
    }
    v31 = (*(int (__stdcall **)(_DWORD *))(*v1 + 876))(a1: v1);
    v32 = __vbaObjSet(a1: &v89, a2: v31);
    v33 = __vbaLateIdCallLd(a1: &v83, a2: v32);
    v88 = (int *)__vbaCastObjVar(a1: v33);
    v34 = (int *)((int (__stdcall *)(int **))__vbaObjSet)(a1: &v88);
    v76 = v91;
    v75[0] = 16387;
    v35 = *v34;
    v88 = &v87;
    v36 = (*(int (__stdcall **)(int *, _DWORD *))(v35 + 52))(a1: v34, a2: v75);
    __asm { fnclex }
    if ( v36 < 0 )
      __vbaHresultCheckObj(a1: v36, a2: v34, a3: dword_4429D8, a4: 52);
    v37 = v87;
    v38 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v87 + 84))(a1: v87, a2: v82);
    __asm { fnclex }
    if ( v38 < 0 )
      __vbaHresultCheckObj(a1: v38, a2: v37, a3: dword_440F30, a4: 84);
    v73 = 5;
    v71 = 32770;
    v39 = __vbaVarTstEq(a1: &v71, a2: v82);
    v88 = &v87;
    __vbaFreeObjList(a1: 3, a2: &v89, a3: &v88);
    v84 = v82;
    v83 = (int)&v83;
    ((void (__cdecl *)(int))__vbaFreeVarList)(a1: 2);
    if ( v39 != 0 )
    {
      v41 = (*(int (__stdcall **)(_DWORD *, int, _DWORD, int *))(*v1 + 876))(a1: v1, a2: 9, a3: 0, a4: dword_4429D8);
      v42 = __vbaObjSet(a1: &v89, a2: v41);
      v43 = __vbaLateIdCallLd(a1: &v83, a2: v42);
      v88 = (int *)__vbaCastObjVar(a1: v43);
      v44 = (int *)((int (__stdcall *)(int **))__vbaObjSet)(a1: &v88);
      v76 = v91;
      v75[0] = 16387;
      v45 = *v44;
      v88 = &v87;
      v46 = (*(int (__stdcall **)(int *, _DWORD *))(v45 + 52))(a1: v44, a2: v75);
      __asm { fnclex }
      if ( v46 < 0 )
        __vbaHresultCheckObj(a1: v46, a2: v44, a3: dword_4429D8, a4: 52);
      v67 = v87;
      v73 = 2;
      v71 = 2;
      v47 = (*(int (__stdcall **)(int, int, int, int, int))(*(_DWORD *)v87 + 88))(
              a1: v87,
              a2: 2,
              a3: v72,
              a4: 2,
              a5: v74);
      __asm { fnclex }
      if ( v47 < 0 )
        __vbaHresultCheckObj(a1: v47, a2: v67, a3: dword_440F30, a4: 88);
      v88 = &v87;
      __vbaFreeObjList(a1: 3, a2: &v89, a3: &v88);
      __vbaFreeVar(a1: &v83);
      v48 = (*(int (__stdcall **)(_DWORD *, int, _DWORD, int *))(*v1 + 876))(a1: v1, a2: 9, a3: 0, a4: dword_4429D8);
      v49 = __vbaObjSet(a1: &v89, a2: v48);
      v50 = __vbaLateIdCallLd(a1: &v83, a2: v49);
      v88 = (int *)__vbaCastObjVar(a1: v50);
      v51 = (int *)((int (__stdcall *)(int **))__vbaObjSet)(a1: &v88);
      v76 = v91;
      v75[0] = 16387;
      v52 = *v51;
      v88 = &v87;
      v53 = (*(int (__stdcall **)(int *, _DWORD *))(v52 + 52))(a1: v51, a2: v75);
      __asm { fnclex }
      if ( v53 < 0 )
        __vbaHresultCheckObj(a1: v53, a2: v51, a3: dword_4429D8, a4: 52);
      v67 = v87;
      v73 = 2;
      v71 = 2;
      v30 = (*(int (__stdcall **)(int, int, int, int, int))(*(_DWORD *)v87 + 160))(
              a1: v87,
              a2: 2,
              a3: v72,
              a4: 2,
              a5: v74);
      __asm { fnclex }
      if ( v30 < 0 )
LABEL_31:
        __vbaHresultCheckObj(a1: v30, a2: v67, a3: dword_440F30, a4: 160);
LABEL_32:
      v88 = &v87;
      __vbaFreeObjList(a1: 3, a2: &v89, a3: &v88);
      __vbaFreeVar(a1: &v83);
    }
    v7 = v91[0] + 1;
    if ( __OFADD__(v91[0], 1) )
      __vbaErrorOverflow(a1: v40);
    ++v91[0];
  }
  v54 = *v1;
  v55 = (*(int (__stdcall **)(_DWORD *, int, _DWORD, int *, int *))(*v1 + 876))(
          a1: v1,
          a2: 11,
          a3: 0,
          a4: dword_440F30,
          a5: dword_440F30);
  v56 = __vbaObjSet(a1: &v89, a2: v55);
  v57 = __vbaLateIdCallLd(a1: &v83, a2: v56);
  v88 = (int *)__vbaCastObjVar(a1: v57);
  v58 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v88);
  v88 = (int *)__vbaCastObj(a1: v58, a2: v89);
  v87 = (int)&v87;
  v59 = ((int (__stdcall *)())__vbaObjSet)();
  v60 = (*(int (__stdcall **)(_DWORD *, int))(v54 + 1876))(a1: v1, a2: v59);
  if ( v60 < 0 )
    __vbaHresultCheckObj(a1: v60, a2: v1, a3: dword_442818, a4: 1876);
  v88 = &v87;
  __vbaFreeObjList(a1: 3, a2: &v89, a3: &v88);
  __vbaFreeVar(a1: &v83);
LABEL_38:
  __vbaExitProc(a1: v89);
  v89 = (int)&loc_5C39EF;
  (*(void (__stdcall **)(_DWORD *))(*v1 + 8))(a1: v1);
  return v92;
}