// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_5C3A20(int a1)
{
  int *v1; // esi
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // ebx
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // ebx
  int v17; // edi
  int v18; // eax
  int v19; // edi
  int v20; // eax
  _DWORD v22[10]; // [esp-28h] [ebp-E0h] BYREF
  int v23; // [esp+0h] [ebp-B8h]
  _DWORD v24[5]; // [esp+4h] [ebp-B4h] BYREF
  int v25; // [esp+18h] [ebp-A0h]
  int v26; // [esp+1Ch] [ebp-9Ch]
  float v27; // [esp+20h] [ebp-98h]
  int v28; // [esp+24h] [ebp-94h]
  int v29; // [esp+28h] [ebp-90h]
  int v30; // [esp+2Ch] [ebp-8Ch]
  int v31; // [esp+30h] [ebp-88h]
  int v32; // [esp+34h] [ebp-84h]
  int v33; // [esp+38h] [ebp-80h]
  int v34; // [esp+3Ch] [ebp-7Ch]
  float v35; // [esp+40h] [ebp-78h]
  int v36; // [esp+44h] [ebp-74h]
  int v37; // [esp+48h] [ebp-70h]
  int v38; // [esp+4Ch] [ebp-6Ch]
  int v39; // [esp+50h] [ebp-68h]
  int v40; // [esp+54h] [ebp-64h]
  int v41; // [esp+58h] [ebp-60h]
  int v42; // [esp+5Ch] [ebp-5Ch]
  int v43; // [esp+60h] [ebp-58h]
  int v44; // [esp+64h] [ebp-54h]
  int v45; // [esp+68h] [ebp-50h]
  int v46; // [esp+6Ch] [ebp-4Ch]
  int v47; // [esp+70h] [ebp-48h]
  int v48; // [esp+74h] [ebp-44h]
  _DWORD v49[4]; // [esp+78h] [ebp-40h] BYREF
  int v50; // [esp+88h] [ebp-30h] BYREF
  int *v51; // [esp+8Ch] [ebp-2Ch] BYREF
  void *v52; // [esp+90h] [ebp-28h] BYREF
  _DWORD v53[6]; // [esp+94h] [ebp-24h] BYREF
  int v54; // [esp+ACh] [ebp-Ch]
  int v55; // [esp+B0h] [ebp-8h]

  v53[4] = v22;
  v53[5] = dword_40B200;
  v54 = a1 & 1;
  v1 = (int *)(a1 & 0xFFFFFFFE);
  v55 = 0;
  (*(void (__stdcall **)(int *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, float, int, int, int, int, int, int, int, float, int, int, int, int, int, int, int, int, int, int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, int, int *))(*v1 + 4))(
    a1: v1,
    a2: v22[0],
    a3: v22[1],
    a4: v22[2],
    a5: v22[3],
    a6: v22[4],
    a7: v22[5],
    a8: v22[6],
    a9: v22[7],
    a10: v22[8],
    a11: v22[9],
    a12: v23,
    a13: v24[0],
    a14: v24[1],
    a15: v24[2],
    a16: v24[3],
    a17: v24[4],
    a18: v25,
    a19: v26,
    a20: COERCE_FLOAT(LODWORD(v27)),
    a21: v28,
    a22: v29,
    a23: v30,
    a24: v31,
    a25: v32,
    a26: v33,
    a27: v34,
    a28: COERCE_FLOAT(LODWORD(v35)),
    a29: v36,
    a30: v37,
    a31: v38,
    a32: v39,
    a33: v40,
    a34: v41,
    a35: v42,
    a36: v43,
    a37: v44,
    a38: v45,
    a39: v46,
    a40: v47,
    a41: v48,
    a42: v49[0],
    a43: v49[1],
    a44: v49[2],
    a45: v49[3],
    a46: v50,
    a47: v51);
  v50 = 0;
  v49[0] = 0;
  v45 = 0;
  v41 = 0;
  v37 = 0;
  v33 = 0;
  v25 = 0;
  v24[0] = 0;
  __vbaOnError(a1: 1, a2: 0, a3: 0, a4: v53[1]);
  v51 = (int *)(*(int (__stdcall **)(int *, int, _DWORD, int *, _DWORD))(*v1 + 876))(
                 a1: v1,
                 a2: 11,
                 a3: 0,
                 a4: dword_440F30,
                 a5: 0);
  v2 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v51);
  v3 = __vbaLateIdCallLd(a1: v49, a2: v2);
  v51 = (int *)__vbaCastObjVar(a1: v3);
  v50 = (int)&v50;
  v4 = ((int (__stdcall *)())__vbaObjSet)();
  LOWORD(v23) = __vbaObjIs(a1: v4);
  v51 = &v50;
  ((void (__cdecl *)(int, int **))__vbaFreeObjList)(a1: 2, a2: &v51);
  __vbaFreeVar(a1: v49);
  if ( (_WORD)v23 == 0 )
  {
    v35 = (float)v1[13];
    v27 = (float)v1[14];
    v5 = (*(int (__cdecl **)(int *, int, int, int, int, float, int, int, int, float, int, int *, _DWORD))(*v1 + 876))(
           a1: v1,
           a2: 14,
           a3: 2,
           a4: 4,
           a5: v26,
           a6: COERCE_FLOAT(LODWORD(v27)),
           a7: v28,
           a8: 4,
           a9: v34,
           a10: COERCE_FLOAT(LODWORD(v35)),
           a11: v36,
           a12: dword_440F30,
           a13: 0);
    v6 = __vbaObjSet(a1: &v51, a2: v5);
    v7 = __vbaLateIdCallLd(a1: v49, a2: v6);
    v51 = (int *)__vbaCastObjVar(a1: v7);
    v50 = (int)&v50;
    v8 = ((int (__stdcall *)())__vbaObjSet)();
    LOWORD(v23) = __vbaObjIs(a1: v8);
    v51 = &v50;
    ((void (__cdecl *)(int, int **))__vbaFreeObjList)(a1: 2, a2: &v51);
    __vbaFreeVar(a1: v49);
    if ( (_WORD)v23 == 0 )
    {
      v35 = (float)v1[13];
      v27 = (float)v1[14];
      v9 = (*(int (__cdecl **)(int *, int, int, int, int, float, int, int, int, float, int, int *))(*v1 + 876))(
             a1: v1,
             a2: 14,
             a3: 2,
             a4: 4,
             a5: v26,
             a6: COERCE_FLOAT(LODWORD(v27)),
             a7: v28,
             a8: 4,
             a9: v34,
             a10: COERCE_FLOAT(LODWORD(v35)),
             a11: v36,
             a12: dword_440F30);
      v10 = __vbaObjSet(a1: &v51, a2: v9);
      v11 = __vbaLateIdCallLd(a1: v49, a2: v10);
      v51 = (int *)__vbaCastObjVar(a1: v11);
      v50 = (int)&v50;
      v12 = ((int (__stdcall *)())__vbaObjSet)();
      v13 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v12 + 100))(a1: v12, a2: v53);
      __asm { fnclex }
      if ( v13 < 0 )
        __vbaHresultCheckObj(a1: v13, a2: v12, a3: dword_440F30, a4: 100);
      v14 = rtcLeftCharBstr(a1: v53[0], a2: 1);
      v15 = __vbaStrMove(a1: &v52, a2: v14);
      v16 = -(__vbaStrCmp(a1: dword_444FDC, a2: v15) == 0);
      __vbaFreeStrList(a1: 2, a2: v53, a3: &v52);
      __vbaFreeObjList(a1: 2, a2: &v51, a3: &v50);
      __vbaFreeVar(a1: v49);
      if ( (_WORD)v16 != 0 )
      {
        v51 = (int *)(*(int (__stdcall **)(int *))(*v1 + 792))(a1: v1);
        v17 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v51);
        v18 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v17 + 136))(a1: v17, a2: v24);
        __asm { fnclex }
        if ( v18 < 0 )
          __vbaHresultCheckObj(a1: v18, a2: v17, a3: dword_443BF0, a4: 136);
        v19 = -(LOWORD(v24[0]) == 0xFFFF);
        __vbaFreeObj(a1: &v51);
        if ( (_WORD)v19 != 0 )
        {
          v20 = (*(int (__stdcall **)(int *))(*v1 + 1796))(a1: v1);
          if ( v20 < 0 )
            __vbaHresultCheckObj(a1: v20, a2: v1, a3: dword_442818, a4: 1796);
        }
      }
    }
  }
  __vbaExitProc(a1: v52);
  v52 = &loc_5C3E3A;
  (*(void (__stdcall **)(int *))(*v1 + 8))(a1: v1);
  return v54;
}