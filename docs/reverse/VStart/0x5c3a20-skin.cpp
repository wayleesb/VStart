// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_5C3A20(int a1)
{
  int *v1; // esi
  __int64 v2; // rax
  void **v3; // ecx
  void *v4; // eax
  int v5; // eax
  void **v6; // ecx
  void *v7; // eax
  void **v8; // ecx
  void *v9; // eax
  int v10; // eax
  void *v11; // edx
  void *v12; // eax
  void **v13; // ecx
  void *v14; // eax
  int v15; // eax
  void *v16; // edx
  void *v17; // ebx
  int v18; // eax
  wchar_t *v19; // eax
  wchar_t *v20; // eax
  int v21; // ebx
  __int64 v22; // rax
  void *v23; // edi
  int v24; // eax
  int v25; // edi
  int v26; // eax
  _DWORD v28[10]; // [esp-28h] [ebp-E0h] BYREF
  int v29; // [esp+0h] [ebp-B8h]
  _DWORD v30[5]; // [esp+4h] [ebp-B4h] BYREF
  int v31; // [esp+18h] [ebp-A0h]
  int v32; // [esp+1Ch] [ebp-9Ch]
  float v33; // [esp+20h] [ebp-98h]
  int v34; // [esp+24h] [ebp-94h]
  int v35; // [esp+28h] [ebp-90h]
  int v36; // [esp+2Ch] [ebp-8Ch]
  int v37; // [esp+30h] [ebp-88h]
  int v38; // [esp+34h] [ebp-84h]
  int v39; // [esp+38h] [ebp-80h]
  int v40; // [esp+3Ch] [ebp-7Ch]
  float v41; // [esp+40h] [ebp-78h]
  int v42; // [esp+44h] [ebp-74h]
  int v43; // [esp+48h] [ebp-70h]
  int v44; // [esp+4Ch] [ebp-6Ch]
  int v45; // [esp+50h] [ebp-68h]
  int v46; // [esp+54h] [ebp-64h]
  void **v47; // [esp+58h] [ebp-60h]
  int v48; // [esp+5Ch] [ebp-5Ch]
  int v49; // [esp+60h] [ebp-58h]
  int v50; // [esp+64h] [ebp-54h]
  int v51; // [esp+68h] [ebp-50h]
  int v52; // [esp+6Ch] [ebp-4Ch]
  void **v53; // [esp+70h] [ebp-48h]
  int v54; // [esp+74h] [ebp-44h]
  int v55; // [esp+78h] [ebp-40h] BYREF
  int v56; // [esp+7Ch] [ebp-3Ch]
  float v57; // [esp+80h] [ebp-38h]
  int v58; // [esp+84h] [ebp-34h]
  void *v59; // [esp+88h] [ebp-30h] BYREF
  void *v60; // [esp+8Ch] [ebp-2Ch] BYREF
  wchar_t *v61; // [esp+90h] [ebp-28h] BYREF
  _DWORD v62[6]; // [esp+94h] [ebp-24h] BYREF
  int v63; // [esp+ACh] [ebp-Ch]
  int v64; // [esp+B0h] [ebp-8h]

  v62[4] = v28;
  v62[5] = dword_40B200;
  v63 = a1 & 1;
  v1 = (int *)(a1 & 0xFFFFFFFE);
  v64 = 0;
  (*(void (__stdcall **)(int *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, float, int, int, int, int, int, int, int, float, int, int, int, int, int, void **, int, int, int, int, int, void **, int, int, int, float, int, void *, void *, wchar_t *, _DWORD))(*v1 + 4))(
    a1: v1,
    a2: v28[0],
    a3: v28[1],
    a4: v28[2],
    a5: v28[3],
    a6: v28[4],
    a7: v28[5],
    a8: v28[6],
    a9: v28[7],
    a10: v28[8],
    a11: v28[9],
    a12: v29,
    a13: v30[0],
    a14: v30[1],
    a15: v30[2],
    a16: v30[3],
    a17: v30[4],
    a18: v31,
    a19: v32,
    a20: COERCE_FLOAT(LODWORD(v33)),
    a21: v34,
    a22: v35,
    a23: v36,
    a24: v37,
    a25: v38,
    a26: v39,
    a27: v40,
    a28: COERCE_FLOAT(LODWORD(v41)),
    a29: v42,
    a30: v43,
    a31: v44,
    a32: v45,
    a33: v46,
    a34: v47,
    a35: v48,
    a36: v49,
    a37: v50,
    a38: v51,
    a39: v52,
    a40: v53,
    a41: v54,
    a42: v55,
    a43: v56,
    a44: COERCE_FLOAT(LODWORD(v57)),
    a45: v58,
    a46: v59,
    a47: v60,
    a48: v61,
    a49: v62[0]);
  v61 = nullptr;
  v60 = nullptr;
  v59 = nullptr;
  v55 = 0;
  v51 = 0;
  v47 = nullptr;
  v43 = 0;
  v39 = 0;
  v31 = 0;
  v30[0] = 0;
  __vbaOnError(a1: 1);
  v2 = ((__int64 (__stdcall *)(int *, int, _DWORD, int *, _DWORD))*(_DWORD *)(*v1 + 876))(
         a1: v1,
         a2: 11,
         a3: 0,
         a4: dword_440F30,
         a5: 0);
  v62[0] = v2;
  v61 = (wchar_t *)&v60;
  v4 = __vbaObjSet(a1: v3, a2: (void *)HIDWORD(v2));
  v5 = __vbaLateIdCallLd(a1: &v55, a2: v4);
  v62[0] = __vbaCastObjVar(a1: v5);
  v61 = (wchar_t *)&v59;
  v7 = __vbaObjSet(a1: v6, a2: &v59);
  LOWORD(v29) = __vbaObjIs(a1: v7);
  v60 = &v59;
  __vbaFreeObjList(a1: 2, &v60);
  __vbaFreeVar(a1: &v55);
  if ( (_WORD)v29 == 0 )
  {
    v41 = (float)v1[13];
    v33 = (float)v1[14];
    v60 = nullptr;
    v59 = dword_440F30;
    v55 = 4;
    v56 = v40;
    v57 = v41;
    v58 = v42;
    v54 = (*(int (__stdcall **)(int *, int, int, int, int, float, int))(*v1 + 876))(
            a1: v1,
            a2: 14,
            a3: 2,
            a4: 4,
            a5: v32,
            a6: COERCE_FLOAT(LODWORD(v33)),
            a7: v34);
    v53 = &v60;
    v9 = __vbaObjSet(a1: v8, a2: &v60);
    v10 = __vbaLateIdCallLd(a1: &v55, a2: v9);
    v62[0] = __vbaCastObjVar(a1: v10);
    v61 = (wchar_t *)&v59;
    v12 = __vbaObjSet(a1: &v59, a2: v11);
    LOWORD(v29) = __vbaObjIs(a1: v12);
    v60 = &v59;
    __vbaFreeObjList(a1: 2, &v60);
    __vbaFreeVar(a1: &v55);
    if ( (_WORD)v29 == 0 )
    {
      v41 = (float)v1[13];
      v33 = (float)v1[14];
      v48 = (*(int (__cdecl **)(int *, int, int, int, int, float, int, int, int, float, int, int *))(*v1 + 876))(
              a1: v1,
              a2: 14,
              a3: 2,
              a4: 4,
              a5: v32,
              a6: COERCE_FLOAT(LODWORD(v33)),
              a7: v34,
              a8: 4,
              a9: v40,
              a10: COERCE_FLOAT(LODWORD(v41)),
              a11: v42,
              a12: dword_440F30);
      v47 = &v60;
      v14 = __vbaObjSet(a1: v13, a2: &v60);
      v15 = __vbaLateIdCallLd(a1: &v55, a2: v14);
      v56 = __vbaCastObjVar(a1: v15);
      v55 = (int)&v59;
      v17 = __vbaObjSet(a1: &v59, a2: v16);
      v18 = (*(int (__stdcall **)(void *, _DWORD *, int, int, float, int, void *, void *))(*(_DWORD *)v17 + 100))(
              a1: v17,
              a2: v62,
              a3: v55,
              a4: v56,
              a5: COERCE_FLOAT(LODWORD(v57)),
              a6: v58,
              a7: v59,
              a8: v60);
      __asm { fnclex }
      if ( v18 < 0 )
        __vbaHresultCheckObj(a1: v18, a2: v17, a3: dword_440F30, a4: 100);
      v19 = (wchar_t *)rtcLeftCharBstr(a1: v62[0], a2: 1);
      v20 = __vbaStrMove(a1: &v61, a2: v19);
      v21 = -(__vbaStrCmp(a1: (wchar_t *)L"*", a2: v20) == 0);
      __vbaFreeStrList(a1: 2, v62, &v61);
      __vbaFreeObjList(a1: 2, &v60, &v59);
      __vbaFreeVar(a1: &v55);
      if ( (_WORD)v21 != 0 )
      {
        v22 = ((__int64 (__stdcall *)(int *))*(_DWORD *)(*v1 + 792))(a1: v1);
        v60 = (void *)v22;
        v59 = &v60;
        v23 = __vbaObjSet(a1: &v60, a2: (void *)HIDWORD(v22));
        v24 = (*(int (__stdcall **)(void *, _DWORD *, void *, void *))(*(_DWORD *)v23 + 136))(
                a1: v23,
                a2: v30,
                a3: v59,
                a4: v60);
        __asm { fnclex }
        if ( v24 < 0 )
          __vbaHresultCheckObj(a1: v24, a2: v23, a3: dword_443BF0, a4: 136);
        v25 = -(LOWORD(v30[0]) == 0xFFFF);
        __vbaFreeObj(a1: &v60);
        if ( (_WORD)v25 != 0 )
        {
          v26 = (*(int (__stdcall **)(int *))(*v1 + 1796))(a1: v1);
          if ( v26 < 0 )
            __vbaHresultCheckObj(a1: v26, a2: v1, a3: dword_442818, a4: 1796);
        }
      }
    }
  }
  __vbaExitProc(a1: v61);
  v61 = (wchar_t *)&loc_5C3E3A;
  (*(void (__stdcall **)(int *))(*v1 + 8))(a1: v1);
  return v63;
}
