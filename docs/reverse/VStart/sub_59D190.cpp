// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_59D190(int a1)
{
  unsigned int v1; // ebx
  int v2; // eax
  int v3; // esi
  int v4; // eax
  int v5; // esi
  unsigned int v6; // esi
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  unsigned int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  _DWORD v18[3]; // [esp-Ch] [ebp-D4h] BYREF
  int v19; // [esp+0h] [ebp-C8h]
  int v20; // [esp+4h] [ebp-C4h]
  int v21; // [esp+8h] [ebp-C0h]
  int v22; // [esp+Ch] [ebp-BCh]
  int v23; // [esp+10h] [ebp-B8h]
  int v24; // [esp+14h] [ebp-B4h]
  int v25; // [esp+18h] [ebp-B0h]
  int v26; // [esp+1Ch] [ebp-ACh]
  unsigned int v27; // [esp+20h] [ebp-A8h]
  int v28; // [esp+24h] [ebp-A4h]
  int v29; // [esp+28h] [ebp-A0h]
  int v30; // [esp+2Ch] [ebp-9Ch]
  int v31; // [esp+30h] [ebp-98h]
  int v32; // [esp+34h] [ebp-94h]
  int v33; // [esp+38h] [ebp-90h]
  int v34; // [esp+3Ch] [ebp-8Ch]
  int v35; // [esp+40h] [ebp-88h]
  int v36; // [esp+44h] [ebp-84h]
  int v37; // [esp+48h] [ebp-80h]
  int v38; // [esp+4Ch] [ebp-7Ch]
  int v39; // [esp+50h] [ebp-78h]
  _DWORD v40[2]; // [esp+54h] [ebp-74h] BYREF
  int v41; // [esp+5Ch] [ebp-6Ch]
  int v42; // [esp+60h] [ebp-68h]
  _DWORD v43[2]; // [esp+64h] [ebp-64h] BYREF
  int v44; // [esp+6Ch] [ebp-5Ch]
  int v45; // [esp+70h] [ebp-58h]
  _DWORD v46[2]; // [esp+74h] [ebp-54h] BYREF
  int v47; // [esp+7Ch] [ebp-4Ch]
  int v48; // [esp+80h] [ebp-48h]
  _DWORD *v49; // [esp+84h] [ebp-44h] BYREF
  _DWORD *v50; // [esp+88h] [ebp-40h]
  int v51; // [esp+8Ch] [ebp-3Ch]
  int v52; // [esp+90h] [ebp-38h]
  int v53; // [esp+94h] [ebp-34h] BYREF
  int **v54; // [esp+98h] [ebp-30h] BYREF
  int *v55; // [esp+9Ch] [ebp-2Ch] BYREF
  void *v56; // [esp+A0h] [ebp-28h] BYREF
  int v57; // [esp+A4h] [ebp-24h] BYREF
  int v58; // [esp+A8h] [ebp-20h]
  _DWORD *v59; // [esp+B4h] [ebp-14h]
  int *v60; // [esp+B8h] [ebp-10h]
  int v61; // [esp+BCh] [ebp-Ch]
  int v62; // [esp+C0h] [ebp-8h]

  v59 = v18;
  v60 = dword_409448;
  v61 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v62 = 0;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, int, unsigned int, int, int, int, int, int, int, int, int, int, int, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD *, _DWORD *, int, int, int, int **, int *))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v18[0],
    a3: v18[1],
    a4: v18[2],
    a5: v19,
    a6: v20,
    a7: v21,
    a8: v22,
    a9: v23,
    a10: v24,
    a11: v25,
    a12: v26,
    a13: v27,
    a14: v28,
    a15: v29,
    a16: v30,
    a17: v31,
    a18: v32,
    a19: v33,
    a20: v34,
    a21: v35,
    a22: v36,
    a23: v37,
    a24: v38,
    a25: v39,
    a26: v40[0],
    a27: v40[1],
    a28: v41,
    a29: v42,
    a30: v43[0],
    a31: v43[1],
    a32: v44,
    a33: v45,
    a34: v46[0],
    a35: v46[1],
    a36: v47,
    a37: v48,
    a38: v49,
    a39: v50,
    a40: v51,
    a41: v52,
    a42: v53,
    a43: v54,
    a44: v55);
  v54 = nullptr;
  v53 = 0;
  v49 = nullptr;
  v46[0] = 0;
  v43[0] = 0;
  v40[0] = 0;
  __vbaOnError(a1: 1, a2: 0, a3: 0, a4: v58);
  v2 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 868))(a1: v1);
  v3 = __vbaObjSet(a1: &v53, a2: v2);
  v4 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v3 + 152))(a1: v3, a2: &v57);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_447434, a4: 152);
  v5 = __vbaI4Str(a1: v57);
  v58 = v5;
  __vbaFreeStr(a1: &v57);
  __vbaFreeObj(a1: &v53);
  v41 = -2147352572;
  v40[0] = 10;
  v44 = -2147352572;
  v43[0] = 10;
  v47 = -2147352572;
  v46[0] = 10;
  if ( dword_668AA8 == 0 || *(_WORD *)dword_668AA8 != 1 )
    __vbaGenerateBoundsError();
  v6 = v5 - *(_DWORD *)(dword_668AA8 + 20);
  if ( v6 >= *(_DWORD *)(dword_668AA8 + 16) )
    __vbaGenerateBoundsError();
  v20 = 48 * v6;
  v55 = dword_44D220;
  v7 = __vbaStrCat(a1: L"\r\n");
  v55 = (int *)__vbaStrMove(a1: &v57, a2: v7);
  v8 = __vbaStrCat(a1: L"\r\n");
  v55 = (int *)__vbaStrMove(a1: &v56, a2: v8);
  v9 = __vbaStrCat(a1: dword_44D23C);
  v55 = (int *)__vbaStrMove(a1: &v55, a2: v9);
  v10 = __vbaStrCat(a1: *(_DWORD *)(*(_DWORD *)(dword_668AA8 + 12) + v20));
  v55 = (int *)__vbaStrMove(a1: &v54, a2: v10);
  __vbaStrCat(a1: dword_44D254);
  LOWORD(v26) = -(rtcMsgBox(a1: &v49, a2: 305, a3: v46, a4: v43, a5: v40) == 2);
  v55 = (int *)&v54;
  v54 = &v55;
  __vbaFreeStrList(a1: 4, a2: &v57, a3: &v56);
  v50 = v40;
  v49 = v43;
  ((void (__cdecl *)(int, _DWORD **, _DWORD *))__vbaFreeVarList)(a1: 4, a2: &v49, a3: v46);
  if ( (_WORD)v26 == 0 )
  {
    if ( dword_668AA8 == 0 || *(_WORD *)dword_668AA8 != 1 )
      __vbaGenerateBoundsError();
    v11 = v58 - *(_DWORD *)(dword_668AA8 + 20);
    v27 = v11;
    if ( v11 >= *(_DWORD *)(dword_668AA8 + 16) )
      __vbaGenerateBoundsError();
    v19 = 48 * v11;
    v55 = (int *)dword_66805C;
    v12 = __vbaStrCat(a1: L"User50\\");
    v55 = (int *)__vbaStrMove(a1: &v57, a2: v12);
    v13 = __vbaStrCat(a1: *(_DWORD *)(*(_DWORD *)(dword_668AA8 + 12) + v19));
    v55 = (int *)__vbaStrMove(a1: &v56, a2: v13);
    v14 = __vbaStrCat(a1: L".vsm");
    v55 = (int *)__vbaStrMove(a1: &v55, a2: v14);
    v54 = (int **)&v54;
    v15 = ((int (__stdcall *)())__vbaStrToAnsi)();
    sub_43FE18(a1: v15);
    __vbaSetSystemError();
    v55 = (int *)&v54;
    v54 = &v55;
    __vbaFreeStrList(a1: 4, a2: &v57, a3: &v56);
    v16 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 1832))(a1: v1);
    if ( v16 < 0 )
      __vbaHresultCheckObj(a1: v16, a2: v1, a3: dword_440B1C, a4: 1832);
  }
  __vbaExitProc(a1: v56);
  v56 = &loc_59D545;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 8))(a1: v1);
  return v61;
}