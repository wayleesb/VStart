// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_5C32F0(int a1)
{
  wchar_t **v1; // esi
  void **v2; // ecx
  void *v3; // eax
  int v4; // eax
  void *v5; // edx
  void *v6; // ebx
  int v7; // eax
  int v8; // eax
  void **v9; // ecx
  void *v10; // eax
  int v11; // eax
  void *v12; // edx
  void *v13; // ebx
  int v14; // eax
  void *v15; // ebx
  int v16; // eax
  int v17; // ebx
  __int64 v18; // rax
  void **v19; // ecx
  void *v20; // eax
  int v21; // eax
  void **v22; // ecx
  void *v23; // ebx
  int v24; // eax
  int v25; // eax
  __int64 v26; // rax
  void *v27; // eax
  int v28; // eax
  void *v29; // edx
  void **v30; // ecx
  void *v31; // ebx
  int v32; // eax
  int v33; // eax
  __int64 v34; // rax
  void *v35; // eax
  int v36; // eax
  void *v37; // edx
  void **v38; // ecx
  void *v39; // ebx
  int v40; // eax
  void *v41; // ebx
  int v42; // eax
  __int16 v43; // bx
  int v44; // ecx
  __int64 v45; // rax
  void *v46; // eax
  int v47; // eax
  void *v48; // edx
  void **v49; // ecx
  void *v50; // ebx
  int v51; // eax
  int v52; // eax
  __int64 v53; // rax
  void *v54; // eax
  int v55; // eax
  void *v56; // edx
  void **v57; // ecx
  void *v58; // ebx
  int v59; // eax
  wchar_t *v60; // ebx
  __int64 v61; // rax
  void **v62; // ecx
  void *v63; // eax
  int v64; // eax
  void **v65; // ecx
  void *v66; // eax
  void *v67; // edx
  void **v68; // ecx
  void *v69; // eax
  int v70; // eax
  _DWORD v72[7]; // [esp-1Ch] [ebp-BCh] BYREF
  int v73; // [esp+0h] [ebp-A0h]
  int v74; // [esp+4h] [ebp-9Ch]
  int v75; // [esp+8h] [ebp-98h]
  int v76; // [esp+Ch] [ebp-94h]
  void *v77; // [esp+10h] [ebp-90h]
  int v78; // [esp+14h] [ebp-8Ch]
  int v79; // [esp+18h] [ebp-88h]
  int v80; // [esp+1Ch] [ebp-84h] BYREF
  int v81; // [esp+20h] [ebp-80h] BYREF
  int v82; // [esp+24h] [ebp-7Ch]
  int v83; // [esp+28h] [ebp-78h]
  int v84; // [esp+2Ch] [ebp-74h]
  _DWORD v85[2]; // [esp+30h] [ebp-70h] BYREF
  _DWORD *v86; // [esp+38h] [ebp-68h]
  int v87; // [esp+3Ch] [ebp-64h]
  int v88; // [esp+40h] [ebp-60h]
  int v89; // [esp+44h] [ebp-5Ch]
  int v90; // [esp+48h] [ebp-58h]
  int v91; // [esp+4Ch] [ebp-54h]
  _DWORD v92[4]; // [esp+50h] [ebp-50h] BYREF
  int v93; // [esp+60h] [ebp-40h] BYREF
  void **v94; // [esp+64h] [ebp-3Ch]
  int v95; // [esp+68h] [ebp-38h]
  int v96; // [esp+6Ch] [ebp-34h]
  void *v97; // [esp+70h] [ebp-30h] BYREF
  void *v98; // [esp+74h] [ebp-2Ch] BYREF
  void *v99; // [esp+78h] [ebp-28h] BYREF
  wchar_t *v100; // [esp+7Ch] [ebp-24h] BYREF
  _DWORD v101[5]; // [esp+80h] [ebp-20h] BYREF
  int v102; // [esp+94h] [ebp-Ch]
  int v103; // [esp+98h] [ebp-8h]

  v101[3] = v72;
  v101[4] = dword_40B1D8;
  v102 = a1 & 1;
  v1 = (wchar_t **)(a1 & 0xFFFFFFFE);
  v103 = 0;
  (*((void (__stdcall **)(wchar_t **, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, void *, int, int, int, int, int, int, int, _DWORD, _DWORD, _DWORD *, int, int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, int, void **, int, int, void *, void *))*v1
   + 1))(
    a1: v1,
    a2: v72[0],
    a3: v72[1],
    a4: v72[2],
    a5: v72[3],
    a6: v72[4],
    a7: v72[5],
    a8: v72[6],
    a9: v73,
    a10: v74,
    a11: v75,
    a12: v76,
    a13: v77,
    a14: v78,
    a15: v79,
    a16: v80,
    a17: v81,
    a18: v82,
    a19: v83,
    a20: v84,
    a21: v85[0],
    a22: v85[1],
    a23: v86,
    a24: v87,
    a25: v88,
    a26: v89,
    a27: v90,
    a28: v91,
    a29: v92[0],
    a30: v92[1],
    a31: v92[2],
    a32: v92[3],
    a33: v93,
    a34: v94,
    a35: v95,
    a36: v96,
    a37: v97,
    a38: v98);
  v101[0] = 0;
  v100 = nullptr;
  v99 = nullptr;
  v97 = nullptr;
  v93 = 0;
  v92[0] = 0;
  v88 = 0;
  v85[0] = 0;
  v81 = 0;
  v80 = 0;
  __vbaOnError(a1: 1);
  if ( __vbaStrCmp(a1: dword_66806C, a2: *(wchar_t **)((a1 & 0xFFFFFFFE) + 60)) == 0 )
    goto LABEL_38;
  __vbaStrCopy(a1: v1 + 15, a2: dword_66806C);
  v98 = (void *)(*((int (__stdcall **)(wchar_t **, int, _DWORD, int *))*v1 + 219))(
                  a1: v1,
                  a2: 9,
                  a3: 0,
                  a4: dword_4429D8);
  v97 = &v99;
  v3 = __vbaObjSet(a1: v2, a2: &v99);
  v4 = __vbaLateIdCallLd(a1: &v93, a2: v3);
  v98 = (void *)__vbaCastObjVar(a1: v4);
  v97 = &v98;
  v6 = __vbaObjSet(a1: &v98, a2: v5);
  v7 = (*(int (__stdcall **)(void *, int *, void *, void *))(*(_DWORD *)v6 + 28))(a1: v6, a2: &v80, a3: v97, a4: v98);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_4429D8, a4: 28);
  v73 = (__int16)v80;
  v101[0] = 1;
  v98 = &v98;
  __vbaFreeObjList(a1: 2, &v99);
  __vbaFreeVar(a1: &v93);
  v8 = v101[0];
  while ( v8 <= v73 )
  {
    v98 = (void *)(*((int (__stdcall **)(wchar_t **, int, _DWORD, int *))*v1 + 219))(
                    a1: v1,
                    a2: 9,
                    a3: 0,
                    a4: dword_4429D8);
    v97 = &v99;
    v10 = __vbaObjSet(a1: v9, a2: &v99);
    v11 = __vbaLateIdCallLd(a1: &v93, a2: v10);
    v98 = (void *)__vbaCastObjVar(a1: v11);
    v97 = &v98;
    v13 = __vbaObjSet(a1: &v98, a2: v12);
    v86 = v101;
    v85[0] = 16387;
    v14 = (*(int (__stdcall **)(void *, _DWORD *, void **))(*(_DWORD *)v13 + 52))(a1: v13, a2: v85, a3: &v97);
    __asm { fnclex }
    if ( v14 < 0 )
      __vbaHresultCheckObj(a1: v14, a2: v13, a3: dword_4429D8, a4: 52);
    v15 = v97;
    v16 = (*(int (__stdcall **)(void *, wchar_t **))(*(_DWORD *)v97 + 180))(a1: v97, a2: &v100);
    __asm { fnclex }
    if ( v16 < 0 )
      __vbaHresultCheckObj(a1: v16, a2: v15, a3: dword_440F30, a4: 180);
    v17 = -((unsigned __int16)__vbaStrComp(a1: 1, a2: v1[15], a3: v100) == 0);
    __vbaFreeStr(a1: &v100);
    v98 = &v97;
    __vbaFreeObjList(a1: 3, &v99, &v98);
    __vbaFreeVar(a1: &v93);
    v98 = dword_4429D8;
    v97 = nullptr;
    v96 = 9;
    if ( (_WORD)v17 != 0 )
    {
      v18 = ((__int64 (__stdcall *)(wchar_t **, int, void *, void *))*((_DWORD *)*v1 + 219))(
              a1: v1,
              a2: v96,
              a3: v97,
              a4: v98);
      v98 = (void *)v18;
      v97 = &v99;
      v20 = __vbaObjSet(a1: v19, a2: (void *)HIDWORD(v18));
      v21 = __vbaLateIdCallLd(a1: &v93, a2: v20);
      v98 = (void *)__vbaCastObjVar(a1: v21);
      v97 = &v98;
      v23 = __vbaObjSet(a1: v22, a2: &v98);
      v86 = v101;
      v85[0] = 16387;
      v24 = (*(int (__stdcall **)(void *, _DWORD *, void **))(*(_DWORD *)v23 + 52))(a1: v23, a2: v85, a3: &v97);
      __asm { fnclex }
      if ( v24 < 0 )
        __vbaHresultCheckObj(a1: v24, a2: v23, a3: dword_4429D8, a4: 52);
      v77 = v97;
      v83 = 5;
      v81 = 2;
      v25 = (*(int (__stdcall **)(void *, int, int, int, int))(*(_DWORD *)v97 + 88))(
              a1: v97,
              a2: 2,
              a3: v82,
              a4: 5,
              a5: v84);
      __asm { fnclex }
      if ( v25 < 0 )
        __vbaHresultCheckObj(a1: v25, a2: v77, a3: dword_440F30, a4: 88);
      v98 = &v97;
      __vbaFreeObjList(a1: 3, &v99, &v98);
      __vbaFreeVar(a1: &v93);
      v26 = ((__int64 (__stdcall *)(wchar_t **, int, _DWORD, int *))*((_DWORD *)*v1 + 219))(
              a1: v1,
              a2: 9,
              a3: 0,
              a4: dword_4429D8);
      v98 = (void *)v26;
      v97 = &v99;
      v27 = __vbaObjSet(a1: &v99, a2: (void *)HIDWORD(v26));
      v28 = __vbaLateIdCallLd(a1: &v93, a2: v27);
      v98 = (void *)__vbaCastObjVar(a1: v28);
      v97 = &v98;
      v31 = __vbaObjSet(a1: v30, a2: v29);
      v86 = v101;
      v85[0] = 16387;
      v32 = (*(int (__stdcall **)(void *, _DWORD *, void **))(*(_DWORD *)v31 + 52))(a1: v31, a2: v85, a3: &v97);
      __asm { fnclex }
      if ( v32 < 0 )
        __vbaHresultCheckObj(a1: v32, a2: v31, a3: dword_4429D8, a4: 52);
      v77 = v97;
      v83 = 5;
      v81 = 2;
      v33 = (*(int (__stdcall **)(void *, int, int, int, int))(*(_DWORD *)v97 + 160))(
              a1: v97,
              a2: 2,
              a3: v82,
              a4: 5,
              a5: v84);
      __asm { fnclex }
      if ( v33 < 0 )
        goto LABEL_31;
      goto LABEL_32;
    }
    v34 = ((__int64 (__stdcall *)(wchar_t **, int, void *, void *))*((_DWORD *)*v1 + 219))(
            a1: v1,
            a2: v96,
            a3: v97,
            a4: v98);
    v98 = (void *)v34;
    v97 = &v99;
    v35 = __vbaObjSet(a1: &v99, a2: (void *)HIDWORD(v34));
    v36 = __vbaLateIdCallLd(a1: &v93, a2: v35);
    v98 = (void *)__vbaCastObjVar(a1: v36);
    v97 = &v98;
    v39 = __vbaObjSet(a1: v38, a2: v37);
    v86 = v101;
    v85[0] = 16387;
    v40 = (*(int (__stdcall **)(void *, _DWORD *, void **))(*(_DWORD *)v39 + 52))(a1: v39, a2: v85, a3: &v97);
    __asm { fnclex }
    if ( v40 < 0 )
      __vbaHresultCheckObj(a1: v40, a2: v39, a3: dword_4429D8, a4: 52);
    v41 = v97;
    v42 = (*(int (__stdcall **)(void *, _DWORD *))(*(_DWORD *)v97 + 84))(a1: v97, a2: v92);
    __asm { fnclex }
    if ( v42 < 0 )
      __vbaHresultCheckObj(a1: v42, a2: v41, a3: dword_440F30, a4: 84);
    v83 = 5;
    v81 = 32770;
    v43 = __vbaVarTstEq(a1: &v81, a2: v92);
    v98 = &v97;
    __vbaFreeObjList(a1: 3, &v99, &v98);
    v94 = (void **)v92;
    v93 = (int)&v93;
    __vbaFreeVarList(a1: 2);
    if ( v43 != 0 )
    {
      v45 = ((__int64 (__stdcall *)(wchar_t **, int, _DWORD, int *))*((_DWORD *)*v1 + 219))(
              a1: v1,
              a2: 9,
              a3: 0,
              a4: dword_4429D8);
      v98 = (void *)v45;
      v97 = &v99;
      v46 = __vbaObjSet(a1: &v99, a2: (void *)HIDWORD(v45));
      v47 = __vbaLateIdCallLd(a1: &v93, a2: v46);
      v98 = (void *)__vbaCastObjVar(a1: v47);
      v97 = &v98;
      v50 = __vbaObjSet(a1: v49, a2: v48);
      v86 = v101;
      v85[0] = 16387;
      v51 = (*(int (__stdcall **)(void *, _DWORD *, void **))(*(_DWORD *)v50 + 52))(a1: v50, a2: v85, a3: &v97);
      __asm { fnclex }
      if ( v51 < 0 )
        __vbaHresultCheckObj(a1: v51, a2: v50, a3: dword_4429D8, a4: 52);
      v77 = v97;
      v83 = 2;
      v81 = 2;
      v52 = (*(int (__stdcall **)(void *, int, int, int, int))(*(_DWORD *)v97 + 88))(
              a1: v97,
              a2: 2,
              a3: v82,
              a4: 2,
              a5: v84);
      __asm { fnclex }
      if ( v52 < 0 )
        __vbaHresultCheckObj(a1: v52, a2: v77, a3: dword_440F30, a4: 88);
      v98 = &v97;
      __vbaFreeObjList(a1: 3, &v99, &v98);
      __vbaFreeVar(a1: &v93);
      v53 = ((__int64 (__stdcall *)(wchar_t **, int, _DWORD, int *))*((_DWORD *)*v1 + 219))(
              a1: v1,
              a2: 9,
              a3: 0,
              a4: dword_4429D8);
      v98 = (void *)v53;
      v97 = &v99;
      v54 = __vbaObjSet(a1: &v99, a2: (void *)HIDWORD(v53));
      v55 = __vbaLateIdCallLd(a1: &v93, a2: v54);
      v98 = (void *)__vbaCastObjVar(a1: v55);
      v97 = &v98;
      v58 = __vbaObjSet(a1: v57, a2: v56);
      v86 = v101;
      v85[0] = 16387;
      v59 = (*(int (__stdcall **)(void *, _DWORD *, void **))(*(_DWORD *)v58 + 52))(a1: v58, a2: v85, a3: &v97);
      __asm { fnclex }
      if ( v59 < 0 )
        __vbaHresultCheckObj(a1: v59, a2: v58, a3: dword_4429D8, a4: 52);
      v77 = v97;
      v83 = 2;
      v81 = 2;
      v33 = (*(int (__stdcall **)(void *, int, int, int, int))(*(_DWORD *)v97 + 160))(
              a1: v97,
              a2: 2,
              a3: v82,
              a4: 2,
              a5: v84);
      __asm { fnclex }
      if ( v33 < 0 )
LABEL_31:
        __vbaHresultCheckObj(a1: v33, a2: v77, a3: dword_440F30, a4: 160);
LABEL_32:
      v98 = &v97;
      __vbaFreeObjList(a1: 3, &v99, &v98);
      __vbaFreeVar(a1: &v93);
    }
    v8 = v101[0] + 1;
    if ( __OFADD__(v101[0], 1) )
      __vbaErrorOverflow(a1: v44);
    ++v101[0];
  }
  v60 = *v1;
  v61 = ((__int64 (__stdcall *)(wchar_t **, int, _DWORD, int *, int *))*((_DWORD *)*v1 + 219))(
          a1: v1,
          a2: 11,
          a3: 0,
          a4: dword_440F30,
          a5: dword_440F30);
  v98 = (void *)v61;
  v97 = &v99;
  v63 = __vbaObjSet(a1: v62, a2: (void *)HIDWORD(v61));
  v64 = __vbaLateIdCallLd(a1: &v93, a2: v63);
  v98 = (void *)__vbaCastObjVar(a1: v64);
  v97 = &v98;
  v66 = __vbaObjSet(a1: v65, a2: &v98);
  v95 = __vbaCastObj(a1: v66, a2: v97);
  v94 = &v97;
  v69 = __vbaObjSet(a1: v68, a2: v67);
  v70 = (*((int (__stdcall **)(wchar_t **, void *, void **, int, int, void *, void *))v60 + 469))(
          a1: v1,
          a2: v69,
          a3: v94,
          a4: v95,
          a5: v96,
          a6: v97,
          a7: v98);
  if ( v70 < 0 )
    __vbaHresultCheckObj(a1: v70, a2: v1, a3: dword_442818, a4: 1876);
  v98 = &v97;
  __vbaFreeObjList(a1: 3, &v99, &v98);
  __vbaFreeVar(a1: &v93);
LABEL_38:
  __vbaExitProc(a1: v99);
  v99 = &loc_5C39EF;
  (*((void (__stdcall **)(wchar_t **))*v1 + 2))(a1: v1);
  return v102;
}
