int __stdcall sub_404C20(int a1)
{
  unsigned int v1; // esi
  __int16 v2; // bx
  void **v3; // ecx
  void *v4; // ebx
  void *v5; // eax
  int v6; // eax
  int v7; // eax
  wchar_t *v8; // eax
  wchar_t *v9; // eax
  int v10; // ebx
  int v11; // eax
  wchar_t *v12; // eax
  wchar_t *v13; // eax
  int v14; // eax
  wchar_t *v15; // eax
  wchar_t *v16; // eax
  int v17; // ebx
  int v18; // eax
  wchar_t *v19; // eax
  wchar_t *v20; // eax
  void *v21; // ebx
  int v22; // eax
  void *v23; // ebx
  int v24; // eax
  int v25; // eax
  void *v26; // ebx
  int v27; // eax
  void *v28; // ebx
  int v29; // eax
  int v30; // eax
  int v31; // ecx
  int v32; // edx
  int v34; // ebx
  int v36; // eax
  int v37; // ebx
  __int64 v38; // rax
  void *v39; // eax
  int v40; // eax
  int v41; // eax
  wchar_t *v42; // eax
  wchar_t *v43; // eax
  wchar_t *v44; // eax
  wchar_t *v45; // eax
  wchar_t *v46; // eax
  wchar_t *v47; // eax
  wchar_t *v48; // eax
  wchar_t *v49; // eax
  wchar_t *v50; // eax
  wchar_t *v51; // eax
  wchar_t *v52; // eax
  wchar_t *v53; // eax
  wchar_t *v54; // eax
  wchar_t *v55; // eax
  wchar_t *v56; // eax
  wchar_t *v57; // eax
  int v58; // eax
  void **v59; // ecx
  void *v60; // eax
  wchar_t *v62; // [esp-2Ch] [ebp-1A8h]
  wchar_t *v63; // [esp-20h] [ebp-19Ch]
  int v64; // [esp-1Ch] [ebp-198h]
  int v65; // [esp-4h] [ebp-180h]
  float v66; // [esp+10h] [ebp-16Ch]
  int v67; // [esp+18h] [ebp-164h]
  float v68; // [esp+1Ch] [ebp-160h]
  int v69; // [esp+20h] [ebp-15Ch]
  int v70; // [esp+24h] [ebp-158h]
  int v71; // [esp+28h] [ebp-154h]
  int v72; // [esp+2Ch] [ebp-150h]
  int v73; // [esp+30h] [ebp-14Ch]
  int v74; // [esp+34h] [ebp-148h]
  int v75; // [esp+38h] [ebp-144h]
  int v76; // [esp+3Ch] [ebp-140h]
  int v77; // [esp+40h] [ebp-13Ch]
  int v78; // [esp+A0h] [ebp-DCh] BYREF
  void *v79; // [esp+ACh] [ebp-D0h]
  int v80; // [esp+ECh] [ebp-90h] BYREF
  int v81; // [esp+F0h] [ebp-8Ch] BYREF
  int v82; // [esp+F4h] [ebp-88h] BYREF
  _DWORD v83[5]; // [esp+F8h] [ebp-84h] BYREF
  int v84; // [esp+10Ch] [ebp-70h]
  int v85; // [esp+110h] [ebp-6Ch]
  int v86; // [esp+114h] [ebp-68h]
  int v87; // [esp+118h] [ebp-64h]
  int v88; // [esp+11Ch] [ebp-60h] BYREF
  int v89; // [esp+120h] [ebp-5Ch]
  float v90; // [esp+124h] [ebp-58h]
  int v91; // [esp+128h] [ebp-54h]
  _DWORD v92[2]; // [esp+12Ch] [ebp-50h] BYREF
  int v93; // [esp+134h] [ebp-48h]
  _DWORD v94[4]; // [esp+13Ch] [ebp-40h] BYREF
  void *v95; // [esp+14Ch] [ebp-30h] BYREF
  void *v96; // [esp+150h] [ebp-2Ch] BYREF
  wchar_t *v97; // [esp+154h] [ebp-28h] BYREF
  wchar_t *v98; // [esp+158h] [ebp-24h] BYREF
  wchar_t *v99[5]; // [esp+15Ch] [ebp-20h] BYREF
  int v100; // [esp+170h] [ebp-Ch]
  int v101; // [esp+174h] [ebp-8h]

  v99[3] = (wchar_t *)&v78;
  v99[4] = (wchar_t *)dword_401250;
  v100 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v101 = 0;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v1 + 4))(a1: v1);
  v99[0] = nullptr;
  v98 = nullptr;
  v97 = nullptr;
  v96 = nullptr;
  v95 = nullptr;
  v94[0] = 0;
  v92[0] = 0;
  v88 = 0;
  v84 = 0;
  v83[1] = 0;
  v83[0] = 0;
  v82 = 0;
  v81 = 0;
  v80 = 0;
  __vbaOnError(a1: 1);
  rtcCommandVar(a1: v94);
  v90 = COERCE_FLOAT(&dword_402D80);
  v88 = 32776;
  v2 = __vbaVarTstEq(a1: &v88, a2: v94);
  __vbaFreeVar(a1: v94);
  if ( v2 != 0 )
  {
    if ( dword_407360 == nullptr )
      __vbaNew2(a1: dword_402BE4, a2: &dword_407360);
    v4 = dword_407360;
    v79 = *(void **)dword_407360;
    v5 = __vbaObjSetAddref(a1: v3, a2: v79);
    v6 = (*((int (__cdecl **)(void *, void *, void **, unsigned int))v79 + 4))(a1: v4, a2: v5, a3: &v96, a4: v1);
    __asm { fnclex }
    if ( v6 < 0 )
      __vbaHresultCheckObj(a1: v6, a2: v4, a3: dword_402BD4, a4: 16);
  }
  else
  {
    rtcCommandVar(a1: v94);
    v7 = __vbaStrVarVal();
    v8 = (wchar_t *)rtcLeftCharBstr(a1: v7, a2: v99);
    v9 = __vbaStrMove(a1: &v98, a2: v8);
    v10 = -(__vbaStrCmp(a1: L"YY", a2: v9) == 0);
    __vbaFreeStrList(a1: 2, v99, &v98);
    __vbaFreeVar(a1: v94);
    if ( (_WORD)v10 != 0 )
    {
      *(_WORD *)(v1 + 76) = -1;
      *(_WORD *)(v1 + 78) = -1;
      rtcCommandVar(a1: v94);
      v93 = -2147352572;
      v92[0] = 10;
      v11 = __vbaStrVarVal();
      v12 = (wchar_t *)rtcMidCharBstr(a1: v11, a2: v99, a3: v94);
      v13 = __vbaStrMove(a1: &v98, a2: v12);
      *(_DWORD *)(v1 + 72) = __vbaI4Str(a1: v13);
      __vbaFreeStrList(a1: 2, v99, &v98);
      __vbaFreeVarList(a1: 2, v94, v92);
    }
    else
    {
      rtcCommandVar(a1: v94);
      v14 = __vbaStrVarVal();
      v15 = (wchar_t *)rtcLeftCharBstr(a1: v14, a2: v99);
      v16 = __vbaStrMove(a1: &v98, a2: v15);
      v17 = -(__vbaStrCmp(a1: L"YN", a2: v16) == 0);
      __vbaFreeStrList(a1: 2, v99, &v98);
      __vbaFreeVar(a1: v94);
      if ( (_WORD)v17 != 0 )
      {
        *(_WORD *)(v1 + 76) = -1;
        *(_WORD *)(v1 + 78) = 0;
        rtcCommandVar(a1: v94);
        v93 = -2147352572;
        v92[0] = 10;
        v18 = __vbaStrVarVal();
        v19 = (wchar_t *)rtcMidCharBstr(a1: v18, a2: v99, a3: v94);
        v20 = __vbaStrMove(a1: &v98, a2: v19);
        *(_DWORD *)(v1 + 72) = __vbaI4Str(a1: v20);
        __vbaFreeStrList(a1: 2, v99, &v98);
        __vbaFreeVarList(a1: 2, v94, v92);
      }
      else
      {
        rtcCommandVar(a1: v94);
        *(_DWORD *)(v1 + 72) = __vbaI4ErrVar(a1: v94);
        __vbaFreeVarList(a1: 2, v94, v94);
      }
    }
    if ( dword_407360 == nullptr )
      __vbaNew2(a1: dword_402BE4, a2: &dword_407360);
    v21 = dword_407360;
    v22 = (*(int (__cdecl **)(void *, void **))(*(_DWORD *)dword_407360 + 24))(a1: dword_407360, a2: &v96);
    __asm { fnclex }
    if ( v22 < 0 )
      __vbaHresultCheckObj(a1: v22, a2: v21, a3: dword_402BD4, a4: 24);
    v23 = v96;
    v24 = (*(int (__cdecl **)(void *, _DWORD *))(*(_DWORD *)v96 + 152))(a1: v96, a2: v83);
    __asm { fnclex }
    if ( v24 < 0 )
      __vbaHresultCheckObj(a1: v24, a2: v23, a3: dword_402DD4, a4: 152);
    v25 = (*(int (__cdecl **)(unsigned int, int *))(*(_DWORD *)v1 + 128))(a1: v1, a2: &v82);
    __asm { fnclex }
    if ( v25 < 0 )
      __vbaHresultCheckObj(a1: v25, a2: (void *)v1, a3: dword_402914, a4: 128);
    if ( dword_407360 == nullptr )
      __vbaNew2(a1: dword_402BE4, a2: &dword_407360);
    v26 = dword_407360;
    v27 = (*(int (__cdecl **)(void *, void **))(*(_DWORD *)dword_407360 + 24))(a1: dword_407360, a2: &v95);
    __asm { fnclex }
    if ( v27 < 0 )
      __vbaHresultCheckObj(a1: v27, a2: v26, a3: dword_402BD4, a4: 24);
    v28 = v95;
    v29 = (*(int (__cdecl **)(void *, int *))(*(_DWORD *)v95 + 80))(a1: v95, a2: &v81);
    __asm { fnclex }
    if ( v29 < 0 )
      __vbaHresultCheckObj(a1: v29, a2: v28, a3: dword_402DD4, a4: 80);
    v30 = (*(int (__cdecl **)(unsigned int, int *))(*(_DWORD *)v1 + 136))(a1: v1, a2: &v80);
    __asm { fnclex }
    if ( v30 < 0 )
      __vbaHresultCheckObj(a1: v30, a2: (void *)v1, a3: dword_402914, a4: 136);
    v31 = -2147352572;
    v32 = 10;
    v86 = -2147352572;
    v84 = 10;
    __asm
    {
      fld     [ebp+var_8C]
      fsub    [ebp+var_90]
    }
    if ( dword_407000 != 0 )
      adj_fdiv_m32(a1: 0x40000000);
    else
      __asm { fdiv    ds:flt_401274 }
    __asm
    {
      fstp    [ebp+var_58]
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_46;
    v88 = 4;
    v34 = *(_DWORD *)v1;
    v74 = v32;
    v75 = v83[2];
    v76 = v31;
    v77 = v83[4];
    v70 = v84;
    v71 = v85;
    v72 = v86;
    v73 = v87;
    v67 = v89;
    v68 = v90;
    v69 = v91;
    __asm
    {
      fld     [ebp+var_84]
      fsub    [ebp+var_88]
    }
    if ( dword_407000 != 0 )
      adj_fdiv_m32(a1: 0x40000000);
    else
      __asm { fdiv    ds:flt_401274 }
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) != 0 )
LABEL_46:
      _vbaFPException(a1: v1);
    __asm { fstp    [esp+16Ch+var_16C] }
    v36 = (*(int (__cdecl **)(unsigned int, _DWORD, int, int, float, int, int, int, int, int, int, int, int, int))(v34 + 676))(
            a1: v1,
            a2: LODWORD(v66),
            a3: 4,
            a4: v67,
            a5: COERCE_FLOAT(LODWORD(v68)),
            a6: v69,
            a7: v70,
            a8: v71,
            a9: v72,
            a10: v73,
            a11: v74,
            a12: v75,
            a13: v76,
            a14: v77);
    __asm { fnclex }
    if ( v36 < 0 )
      __vbaHresultCheckObj(a1: v36, a2: (void *)v1, a3: dword_402914, a4: 676);
    __vbaFreeObjList(a1: 2, &v96, &v95);
    v37 = *(_DWORD *)v1;
    v38 = __vbaCastObj(a1: v1, a2: dword_402BB4, a3: -1);
    v65 = v38;
    v39 = __vbaObjSet(a1: &v96, a2: (void *)HIDWORD(v38));
    (*(void (__cdecl **)(unsigned int, void *, void **, int))(v37 + 1796))(a1: v1, a2: v39, a3: &v96, a4: v65);
    __vbaFreeObj(a1: &v96);
    if ( *(_WORD *)(v1 + 76) != 0 )
    {
      v40 = (*(int (__cdecl **)(unsigned int, _DWORD))(*(_DWORD *)v1 + 444))(a1: v1, a2: 0);
      __asm { fnclex }
      if ( v40 < 0 )
        __vbaHresultCheckObj(a1: v40, a2: (void *)v1, a3: dword_402914, a4: 444);
    }
    else
    {
      LODWORD(v90) = -2147352572;
      v88 = 10;
      v64 = v85;
      v41 = (*(int (__cdecl **)(unsigned int, int, int, int, int, int))(*(_DWORD *)v1 + 688))(
              a1: v1,
              a2: 10,
              a3: v89,
              a4: -2147352572,
              a5: v91,
              a6: 10);
      __asm { fnclex }
      if ( v41 < 0 )
        __vbaHresultCheckObj(a1: v41, a2: (void *)v1, a3: dword_402914, a4: v64);
    }
    v42 = __vbaStrI4(a1: *(_DWORD *)(v1 + 72));
    v43 = __vbaStrMove(a1: v99, a2: v42);
    v44 = __vbaStrCat(a1: v43, a2: v63);
    v45 = __vbaStrMove(a1: &v98, a2: v44);
    v46 = __vbaStrCat(a1: (wchar_t *)L".txt", a2: v45);
    v47 = __vbaStrMove(a1: &v97, a2: v46);
    __vbaStrCopy(a1: (wchar_t **)(v1 + 52), a2: v47);
    __vbaFreeStrList(a1: 3, v99, &v98, &v97);
    (*(void (__cdecl **)(unsigned int, wchar_t **))(*(_DWORD *)v1 + 1800))(a1: v1, a2: v99);
    v48 = __vbaStrCat(a1: (wchar_t *)L"UpDateCheck.txt", a2: v99[0]);
    v49 = __vbaStrMove(a1: &v98, a2: v48);
    __vbaStrCopy(a1: (wchar_t **)(v1 + 56), a2: v49);
    __vbaFreeStrList(a1: 2, v99, &v98);
    v50 = __vbaStrI4(a1: *(_DWORD *)(v1 + 72));
    v51 = __vbaStrMove(a1: v99, a2: v50);
    v52 = __vbaStrCat(a1: v51, a2: v62);
    v53 = __vbaStrMove(a1: &v98, a2: v52);
    v54 = __vbaStrCat(a1: (wchar_t *)L".vst", a2: v53);
    v55 = __vbaStrMove(a1: &v97, a2: v54);
    __vbaStrCopy(a1: (wchar_t **)(v1 + 60), a2: v55);
    __vbaFreeStrList(a1: 3, v99, &v98, &v97);
    (*(void (__cdecl **)(unsigned int, wchar_t **))(*(_DWORD *)v1 + 1800))(a1: v1, a2: v99);
    v56 = __vbaStrCat(a1: (wchar_t *)L"UpDateFile.exe", a2: v99[0]);
    v57 = __vbaStrMove(a1: &v98, a2: v56);
    __vbaStrCopy(a1: (wchar_t **)(v1 + 64), a2: v57);
    __vbaFreeStrList(a1: 2, v99, &v98);
    v58 = (*(int (__cdecl **)(unsigned int, _DWORD))(*(_DWORD *)v1 + 1784))(a1: v1, a2: *(_DWORD *)(v1 + 56));
    if ( v58 < 0 )
      __vbaHresultCheckObj(a1: v58, a2: (void *)v1, a3: dword_402944, a4: 1784);
    LODWORD(v90) = v1 + 52;
    v88 = 16392;
    (*(void (__cdecl **)(unsigned int, int, int, int, int, unsigned int, int, int, int, unsigned int, int))(*(_DWORD *)v1 + 796))(
      a1: v1,
      a2: 1610809346,
      a3: 2,
      a4: 16392,
      a5: v85,
      a6: v1 + 56,
      a7: v87,
      a8: 16392,
      a9: v89,
      a10: v1 + 52,
      a11: v91);
    v60 = __vbaObjSet(a1: v59, a2: &v96);
    __vbaLateIdCall(a1: v60);
  }
  __vbaFreeObj(a1: &v96);
  __vbaExitProc();
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v1 + 8))(a1: v1);
  return v100;
}