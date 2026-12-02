void __cdecl sub_51E800(int a1, wchar_t **a2, void **a3, _DWORD *a4, _DWORD *a5, _DWORD *a6, _WORD *a7, wchar_t **a8)
{
  int v8; // eax
  char v9; // fps
  void *v10; // edi
  int v11; // eax
  void *v12; // edi
  int v13; // eax
  int v14; // edi
  int v15; // eax
  int v16; // eax
  int v17; // ecx
  int v18; // eax
  bool v19; // of
  int v20; // eax
  unsigned int v21; // eax
  unsigned int v22; // edi
  unsigned int v23; // edi
  unsigned int v24; // edi
  unsigned int v25; // edi
  unsigned int v26; // edi
  void **v27; // edi
  void *v28; // edx
  void **v29; // ecx
  unsigned int v30; // ebx
  void (__fastcall *v31)(void **, void *); // ebx
  int v32; // eax
  int v33; // eax
  int v34; // ebx
  int (__cdecl **v35)(void *, void *, void **, void *, int, float, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, _DWORD, _DWORD, int, _DWORD, _DWORD, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD); // edx
  void **v36; // ecx
  void *v37; // eax
  int v38; // eax
  int (__cdecl **v39)(void *, void *, void **, void *, int, float, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, _DWORD, _DWORD, int, _DWORD, _DWORD, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD); // edx
  void **v40; // ecx
  void *v41; // eax
  void **v42; // ecx
  int v43; // eax
  int v44; // edx
  int v45; // edx
  void *v46; // [esp-9Ch] [ebp-1C4h]
  void *v47; // [esp-9Ch] [ebp-1C4h]
  float v48; // [esp-94h] [ebp-1BCh]
  float v49; // [esp-94h] [ebp-1BCh]
  void **v50; // [esp-8Ch] [ebp-1B4h]
  void **v51; // [esp-8Ch] [ebp-1B4h]
  int v52; // [esp-84h] [ebp-1ACh]
  int v53; // [esp-84h] [ebp-1ACh]
  int v54; // [esp-7Ch] [ebp-1A4h]
  int v55; // [esp-7Ch] [ebp-1A4h]
  int v56; // [esp-74h] [ebp-19Ch]
  int v57; // [esp-74h] [ebp-19Ch]
  int v58; // [esp-6Ch] [ebp-194h]
  int v59; // [esp-6Ch] [ebp-194h]
  int v60; // [esp-64h] [ebp-18Ch]
  int v61; // [esp-64h] [ebp-18Ch]
  int v62; // [esp-5Ch] [ebp-184h]
  int v63; // [esp-5Ch] [ebp-184h]
  int v64; // [esp-54h] [ebp-17Ch]
  int v65; // [esp-54h] [ebp-17Ch]
  int v66; // [esp-4Ch] [ebp-174h]
  int v67; // [esp-4Ch] [ebp-174h]
  int v68; // [esp-44h] [ebp-16Ch]
  int v69; // [esp-44h] [ebp-16Ch]
  int v70; // [esp-3Ch] [ebp-164h]
  int v71; // [esp-3Ch] [ebp-164h]
  int v72; // [esp-34h] [ebp-15Ch]
  int v73; // [esp-34h] [ebp-15Ch]
  int v74; // [esp-2Ch] [ebp-154h]
  int v75; // [esp-2Ch] [ebp-154h]
  int v76; // [esp-24h] [ebp-14Ch]
  int v77; // [esp-24h] [ebp-14Ch]
  void **v78; // [esp-20h] [ebp-148h]
  void **v79; // [esp-18h] [ebp-140h]
  float v80; // [esp+0h] [ebp-128h]
  int v81; // [esp+24h] [ebp-104h] BYREF
  int (__cdecl **v82)(void *, void *, void **, void *, int, float, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, _DWORD, _DWORD, int, _DWORD, _DWORD, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD); // [esp+30h] [ebp-F8h]
  float v83; // [esp+34h] [ebp-F4h]
  int v84; // [esp+38h] [ebp-F0h]
  int (__cdecl **v85)(void *, void *, void **, void *, int, float, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, _DWORD, _DWORD, int, _DWORD, _DWORD, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD); // [esp+3Ch] [ebp-ECh]
  float v86; // [esp+40h] [ebp-E8h]
  int v87; // [esp+44h] [ebp-E4h]
  void *v88[5]; // [esp+58h] [ebp-D0h] BYREF
  __int16 v89; // [esp+6Ch] [ebp-BCh]
  int v90[2]; // [esp+70h] [ebp-B8h] BYREF
  int v91; // [esp+78h] [ebp-B0h]
  int v92; // [esp+80h] [ebp-A8h]
  int v93; // [esp+84h] [ebp-A4h]
  int v94; // [esp+88h] [ebp-A0h]
  int v95; // [esp+90h] [ebp-98h]
  int v96; // [esp+94h] [ebp-94h]
  int v97; // [esp+98h] [ebp-90h]
  int v98; // [esp+9Ch] [ebp-8Ch]
  int v99; // [esp+A0h] [ebp-88h]
  int v100; // [esp+A4h] [ebp-84h]
  int v101; // [esp+A8h] [ebp-80h]
  int v102; // [esp+B0h] [ebp-78h]
  int v103; // [esp+B4h] [ebp-74h]
  int v104; // [esp+B8h] [ebp-70h]
  int v105; // [esp+C0h] [ebp-68h]
  int v106; // [esp+C4h] [ebp-64h]
  int v107; // [esp+C8h] [ebp-60h]
  int v108; // [esp+D0h] [ebp-58h]
  int v109; // [esp+D4h] [ebp-54h] BYREF
  void **v110; // [esp+D8h] [ebp-50h]
  int v111; // [esp+DCh] [ebp-4Ch]
  int v112; // [esp+E0h] [ebp-48h]
  _DWORD v113[4]; // [esp+E4h] [ebp-44h] BYREF
  void *v114; // [esp+F4h] [ebp-34h] BYREF
  wchar_t *v115; // [esp+F8h] [ebp-30h] BYREF
  _DWORD v116[11]; // [esp+FCh] [ebp-2Ch] BYREF

  v116[6] = &v81;
  v116[7] = dword_4044D0;
  v116[8] = 0;
  v116[9] = 0;
  (*(void (__cdecl **)(int))(*(_DWORD *)a1 + 4))(a1);
  v116[0] = 0;
  v115 = nullptr;
  v114 = nullptr;
  v113[0] = 0;
  v109 = 0;
  v106 = 0;
  v103 = 0;
  v100 = 0;
  v96 = 0;
  v93 = 0;
  v90[1] = 0;
  v90[0] = 0;
  v88[0] = nullptr;
  __vbaOnError(a1: 1);
  v8 = (*(int (__cdecl **)(_DWORD, wchar_t *, int *))(**(_DWORD **)(a1 + 68) + 740))(
         a1: *(_DWORD *)(a1 + 68),
         a2: *a2,
         a3: v90);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: *(void **)(a1 + 68), a3: dword_441D80, a4: 740);
  *(float *)&v111 = *(float *)v90 + 54.0;
  if ( (v9 & 0xD) != 0 )
    _vbaFPException(a1);
  v109 = 4;
  __vbaVarMove(a1: v116, a2: &v109);
  v111 = *(int *)(a1 + 64);
  v109 = 32771;
  if ( (unsigned __int16)__vbaVarTstGt(a1: &v109, a2: v116) != 0 )
  {
    *(_DWORD *)(a1 + 64) = __vbaI4Var(a1: v116);
    if ( dword_66BA00 == nullptr )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v10 = dword_66BA00;
    v11 = (*(int (__cdecl **)(void *, void **))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00, a2: &v114);
    __asm { fnclex }
    if ( v11 < 0 )
      __vbaHresultCheckObj(a1: v11, a2: v10, a3: dword_43FBD4, a4: 24);
    v12 = v114;
    v13 = (*(int (__cdecl **)(void *, int *))(*(_DWORD *)v114 + 128))(a1: v114, a2: v90);
    __asm { fnclex }
    if ( v13 < 0 )
      __vbaHresultCheckObj(a1: v13, a2: v12, a3: dword_44174C, a4: 128);
    v111 = v90[0];
    v109 = 4;
    v14 = **(_DWORD **)(a1 + 68);
    v15 = __vbaVarMul(a1: v113, a2: &v109, a3: v116);
    v80 = __vbaR4Var(a1: v15);
    v16 = (*(int (__cdecl **)(_DWORD, _DWORD))(v14 + 132))(a1: *(_DWORD *)(a1 + 68), a2: LODWORD(v80));
    __asm { fnclex }
    if ( v16 < 0 )
      __vbaHresultCheckObj(a1: v16, a2: *(void **)(a1 + 68), a3: dword_441D80, a4: 132);
    __vbaFreeObj(a1: &v114);
    __vbaLateMemSt(a1: *(_DWORD *)(a1 + 68), a2: &off_4465F4, a3: v116[0], a4: v116[1], a5: v116[2], a6: v116[3]);
  }
  __vbaObjSetAddref(a1: *(void ***)(a1 + 68), a2: v88);
  v17 = 32;
  v111 = 32;
  v109 = 2;
  if ( !is_mul_ok(0x18u, *(_DWORD *)(a1 + 60)) )
    goto LABEL_81;
  if ( __OFADD__(7, 24 * *(_DWORD *)(a1 + 60)) )
    goto LABEL_81;
  v79 = v110;
  __vbaLateMemCall(a1: v88[0]);
  v18 = *(_DWORD *)(a1 + 60);
  v19 = __OFADD__(1, v18);
  v20 = v18 + 1;
  if ( v19 )
    goto LABEL_81;
  *(_DWORD *)(a1 + 60) = v20;
  if ( dword_668680 == 0 || *(_WORD *)dword_668680 != 1 )
    __vbaGenerateBoundsError(a1: v88);
  v21 = v20 - *(_DWORD *)(dword_668680 + 20);
  if ( v21 >= *(_DWORD *)(dword_668680 + 16) )
    __vbaGenerateBoundsError(a1: v88);
  __vbaStrCopy(a1: (wchar_t **)(4 * v21 + *(_DWORD *)(dword_668680 + 12)), a2: *a2);
  if ( dword_668688 == 0 || *(_WORD *)dword_668688 != 1 )
    __vbaGenerateBoundsError(a1: v88);
  v22 = *(_DWORD *)(a1 + 60) - *(_DWORD *)(dword_668688 + 20);
  if ( v22 >= *(_DWORD *)(dword_668688 + 16) )
    __vbaGenerateBoundsError(a1: v88);
  *(_WORD *)(*(_DWORD *)(dword_668688 + 12) + 2 * v22) = *a7;
  if ( dword_668690 == 0 || *(_WORD *)dword_668690 != 1 )
    __vbaGenerateBoundsError(a1: v88);
  v23 = *(_DWORD *)(a1 + 60) - *(_DWORD *)(dword_668690 + 20);
  if ( v23 >= *(_DWORD *)(dword_668690 + 16) )
    __vbaGenerateBoundsError(a1: v88);
  __vbaStrCopy(a1: (wchar_t **)(4 * v23 + *(_DWORD *)(dword_668690 + 12)), a2: *a8);
  if ( dword_668684 == 0 || *(_WORD *)dword_668684 != 1 )
    __vbaGenerateBoundsError(a1: v88);
  v24 = *(_DWORD *)(a1 + 60) - *(_DWORD *)(dword_668684 + 20);
  if ( v24 >= *(_DWORD *)(dword_668684 + 16) )
    __vbaGenerateBoundsError(a1: v88);
  *(_DWORD *)(*(_DWORD *)(dword_668684 + 12) + 4 * v24) = *a4;
  if ( dword_668694 == 0 || *(_WORD *)dword_668694 != 1 )
    __vbaGenerateBoundsError(a1: v88);
  v25 = *(_DWORD *)(a1 + 60) - *(_DWORD *)(dword_668694 + 20);
  if ( v25 >= *(_DWORD *)(dword_668694 + 16) )
    __vbaGenerateBoundsError(a1: v88);
  *(_DWORD *)(*(_DWORD *)(dword_668694 + 12) + 4 * v25) = *a5;
  *(_DWORD *)(a1 + 76) = *a5;
  if ( dword_668698 == 0 || *(_WORD *)dword_668698 != 1 )
    __vbaGenerateBoundsError(a1: v88);
  v26 = *(_DWORD *)(a1 + 60) - *(_DWORD *)(dword_668698 + 20);
  if ( v26 >= *(_DWORD *)(dword_668698 + 16) )
    __vbaGenerateBoundsError(a1: v88);
  *(_DWORD *)(*(_DWORD *)(dword_668698 + 12) + 4 * v26) = *a6;
  if ( *a7 == 0xFFFF )
  {
    __vbaStrCopy(a1: &v115, a2: (wchar_t *)aMe_1);
    sub_516390(a1: (int)__vbaGenerateBoundsError, a2: v26, a3: a1, a4: (int *)&v115);
    v27 = a3;
    v79 = a3;
    __vbaObjSet(a1: v29, a2: v28);
    __vbaFreeStr(a1: &v115);
  }
  else
  {
    v27 = a3;
  }
  if ( dword_66868C == 0 || *(_WORD *)dword_66868C != 1 )
    __vbaGenerateBoundsError(a1: v79);
  v30 = *(_DWORD *)(a1 + 60) - *(_DWORD *)(dword_66868C + 20);
  if ( v30 >= *(_DWORD *)(dword_66868C + 16) )
    __vbaGenerateBoundsError(a1: v79);
  v78 = (void **)(4 * v30 + *(_DWORD *)(dword_66868C + 12));
  v31 = (void (__fastcall *)(void **, void *))__vbaObjSetAddref;
  __vbaObjSetAddref(a1: v78, a2: *v27);
  v32 = __vbaLateIdCallLd(a1: v113, a2: *v27);
  v89 = -(__vbaI4Var(a1: v32) > 0);
  __vbaFreeVar(a1: v113);
  if ( v89 == 0 )
    goto LABEL_73;
  v33 = __vbaLateIdCallLd(a1: v113, a2: *v27);
  v34 = -(__vbaI4Var(a1: v33) < 500);
  __vbaFreeVar(a1: v113);
  if ( (_WORD)v34 != 0 )
  {
    v111 = 16;
    v109 = 2;
    v35 = *(int (__cdecl ***)(void *, void *, void **, void *, int, float, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, _DWORD, _DWORD, int, _DWORD, _DWORD, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD))v88[0];
    v74 = v91;
    v76 = v92;
    v70 = v94;
    v72 = v95;
    v66 = v97;
    v68 = v99;
    v62 = v101;
    v64 = v102;
    v58 = v104;
    v60 = v105;
    v54 = v107;
    v56 = v108;
    v50 = v110;
    v52 = v112;
    v17 = 24 * *(_DWORD *)(a1 + 60);
    if ( !is_mul_ok(0x18u, *(_DWORD *)(a1 + 60)) )
      goto LABEL_81;
    v19 = __OFSUB__(v17, 19);
    v17 -= 19;
    if ( v19 )
      goto LABEL_81;
    v87 = v17;
    v86 = (float)v17;
    v48 = v86;
    v36 = (void **)*v27;
    v46 = *v27;
    v31 = (void (__fastcall *)(void **, void *))__vbaObjSetAddref;
    v85 = v35;
    v37 = __vbaObjSetAddref(a1: v36, a2: v35);
    v38 = ((int (__cdecl **)(void *, void *, void **, void *, int, float, int, void **, int, int, int, int, int, int, int, int, _DWORD, int, int, int, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int, int))v85)[179](
            a1: v88[0],
            a2: v37,
            a3: &v114,
            a4: v46,
            a5: 1084227584,
            a6: COERCE_FLOAT(LODWORD(v48)),
            a7: 2,
            a8: v50,
            a9: 16,
            a10: v52,
            a11: 2,
            a12: v54,
            a13: 16,
            a14: v56,
            a15: 2,
            a16: v58,
            a17: 0,
            a18: v60,
            a19: 2,
            a20: v62,
            a21: 0,
            a22: v64,
            a23: 2,
            a24: v66,
            a25: 16,
            a26: v68,
            a27: 2,
            a28: v70,
            a29: 16,
            a30: v72,
            a31: 10,
            a32: v74,
            a33: -2147352572,
            a34: v76);
    __asm { fnclex }
    if ( v38 >= 0 )
      goto LABEL_72;
  }
  else
  {
    v98 = 32;
    v111 = 16;
    v109 = 2;
    v39 = *(int (__cdecl ***)(void *, void *, void **, void *, int, float, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, _DWORD, _DWORD, int, _DWORD, _DWORD, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD, int, _DWORD))v88[0];
    v75 = v91;
    v77 = v92;
    v71 = v94;
    v73 = v95;
    v67 = v97;
    v69 = v99;
    v63 = v101;
    v65 = v102;
    v59 = v104;
    v61 = v105;
    v55 = v107;
    v57 = v108;
    v51 = v110;
    v53 = v112;
    v17 = 24 * *(_DWORD *)(a1 + 60);
    if ( !is_mul_ok(0x18u, *(_DWORD *)(a1 + 60)) )
      goto LABEL_81;
    v19 = __OFSUB__(v17, 19);
    v17 -= 19;
    if ( v19 )
      goto LABEL_81;
    v84 = v17;
    v83 = (float)v17;
    v49 = v83;
    v40 = (void **)*v27;
    v47 = *v27;
    v31 = (void (__fastcall *)(void **, void *))__vbaObjSetAddref;
    v82 = v39;
    v41 = __vbaObjSetAddref(a1: v40, a2: v39);
    v38 = ((int (__cdecl **)(void *, void *, void **, void *, int, float, int, void **, int, int, int, int, int, int, int, int, _DWORD, int, int, int, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int, int))v82)[179](
            a1: v88[0],
            a2: v41,
            a3: &v114,
            a4: v47,
            a5: 1084227584,
            a6: COERCE_FLOAT(LODWORD(v49)),
            a7: 2,
            a8: v51,
            a9: 16,
            a10: v53,
            a11: 2,
            a12: v55,
            a13: 16,
            a14: v57,
            a15: 2,
            a16: v59,
            a17: 0,
            a18: v61,
            a19: 2,
            a20: v63,
            a21: 0,
            a22: v65,
            a23: 2,
            a24: v67,
            a25: 32,
            a26: v69,
            a27: 2,
            a28: v71,
            a29: 32,
            a30: v73,
            a31: 10,
            a32: v75,
            a33: -2147352572,
            a34: v77);
    __asm { fnclex }
    if ( v38 >= 0 )
      goto LABEL_72;
  }
  __vbaHresultCheckObj(a1: v38, a2: v88[0], a3: dword_441D80, a4: 716);
LABEL_72:
  __vbaFreeObj(a1: &v114);
LABEL_73:
  if ( __vbaStrCmp(a1: (wchar_t *)&dword_43EF28, a2: *a8) != 0 )
  {
    v43 = (*(int (__cdecl **)(void *, int *))(*(_DWORD *)v88[0] + 216))(a1: v88[0], a2: v90);
    __asm { fnclex }
    if ( v43 < 0 )
      __vbaHresultCheckObj(a1: v43, a2: v88[0], a3: dword_441D80, a4: 216);
    v44 = 24 * *(_DWORD *)(a1 + 60);
    if ( is_mul_ok(0x18u, *(_DWORD *)(a1 + 60)) )
    {
      v19 = __OFSUB__(v44, 19);
      v45 = v44 - 19;
      if ( !v19 )
      {
        sub_52FE00(a1: (int)v31, a2: (int)a8, a3: a1, a4: *a8, a5: v90[0], a6: 5, a7: v45, a8: 1);
        goto LABEL_79;
      }
    }
LABEL_81:
    __vbaErrorOverflow(a1: v17);
  }
LABEL_79:
  v31(a1: v42, a2: v88);
  __vbaExitProc(a1: v88);
  __vbaFreeObj(a1: v88);
  __vbaFreeVar(a1: v116);
}