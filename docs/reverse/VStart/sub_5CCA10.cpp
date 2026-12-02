// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_5CCA10(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // esi
  int v4; // eax
  int v5; // eax
  int v6; // eax
  _DWORD *v7; // eax
  int v8; // ecx
  int v9; // eax
  int v10; // eax
  int v11; // eax
  _DWORD *v12; // eax
  int v13; // ecx
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  _DWORD *v18; // eax
  int v19; // ecx
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // eax
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v33; // edi
  int v34; // eax
  int v35; // eax
  int v36; // eax
  int v37; // eax
  int v38; // esi
  int v39; // edi
  int v40; // eax
  int v41; // eax
  _DWORD v43[5]; // [esp-14h] [ebp-74h] BYREF
  int v44; // [esp+0h] [ebp-60h]
  int v45; // [esp+4h] [ebp-5Ch]
  _DWORD *v46; // [esp+8h] [ebp-58h]
  _DWORD v47[5]; // [esp+Ch] [ebp-54h] BYREF
  int v48; // [esp+20h] [ebp-40h]
  int v49; // [esp+24h] [ebp-3Ch]
  int v50; // [esp+28h] [ebp-38h]
  int v51; // [esp+2Ch] [ebp-34h]
  int v52; // [esp+30h] [ebp-30h] BYREF
  _DWORD **v53; // [esp+34h] [ebp-2Ch] BYREF
  int v54; // [esp+38h] [ebp-28h] BYREF
  _DWORD *v55; // [esp+3Ch] [ebp-24h] BYREF
  void *v56; // [esp+40h] [ebp-20h] BYREF
  int v57; // [esp+44h] [ebp-1Ch] BYREF
  int v58; // [esp+48h] [ebp-18h]
  _DWORD *v59; // [esp+54h] [ebp-Ch]
  int *v60; // [esp+58h] [ebp-8h]
  int v61; // [esp+5Ch] [ebp-4h]
  unsigned int v62; // [esp+68h] [ebp+8h]

  v59 = v43;
  v60 = dword_40B9F8;
  v61 = a1 & 1;
  v62 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, _DWORD *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int, _DWORD **, int, _DWORD *))(*(_DWORD *)v62 + 4))(
    a1: v62,
    a2: v43[0],
    a3: v43[1],
    a4: v43[2],
    a5: v43[3],
    a6: v43[4],
    a7: v44,
    a8: v45,
    a9: v46,
    a10: v47[0],
    a11: v47[1],
    a12: v47[2],
    a13: v47[3],
    a14: v47[4],
    a15: v48,
    a16: v49,
    a17: v50,
    a18: v51,
    a19: v52,
    a20: v53,
    a21: v54,
    a22: v55);
  v1 = *(_DWORD *)v62;
  v57 = 0;
  v56 = nullptr;
  v54 = 0;
  v53 = nullptr;
  v52 = 0;
  v47[0] = 0;
  v2 = (*(int (__stdcall **)(_DWORD))(v1 + 776))(a1: 0);
  v3 = __vbaObjSet(a1: &v52, a2: v2);
  v4 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v3 + 168))(a1: v3, a2: &v57);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_447170, a4: 168);
  v55 = (_DWORD *)__vbaStrToAnsi(a1: &v53, a2: dword_668060);
  v54 = v57;
  v55 = (_DWORD *)((int (__stdcall *)(int *))__vbaStrToAnsi)(a1: &v54);
  v55 = (_DWORD *)__vbaStrToAnsi(a1: &v55, a2: &off_44E8F4);
  v5 = __vbaStrToAnsi(a1: &v56, a2: dword_668050);
  sub_4401A4(a1: v5);
  __vbaSetSystemError(a1: v56);
  __vbaStrToUnicode(a1: &dword_668050, a2: v56);
  __vbaStrToUnicode(a1: &dword_668060, a2: v53);
  v55 = &v53;
  v54 = (int)&v54;
  v53 = &v55;
  __vbaFreeStrList(a1: 5, a2: &v57, a3: &v56);
  __vbaFreeObj(a1: &v52);
  v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v62 + 772))(a1: v62);
  v7 = (_DWORD *)__vbaObjSet(a1: &v52, a2: v6);
  v8 = *v7;
  v46 = v7;
  v9 = (*(int (__stdcall **)(_DWORD *, int *))(v8 + 168))(a1: v7, a2: &v57);
  __asm { fnclex }
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: v46, a3: dword_447170, a4: 168);
  v55 = (_DWORD *)__vbaStrToAnsi(a1: &v53, a2: dword_668060);
  v54 = v57;
  v55 = (_DWORD *)((int (__stdcall *)(int *))__vbaStrToAnsi)(a1: &v54);
  v55 = (_DWORD *)__vbaStrToAnsi(a1: &v55, a2: &off_44E90C);
  v10 = __vbaStrToAnsi(a1: &v56, a2: dword_668050);
  sub_4401A4(a1: v10);
  __vbaSetSystemError(a1: v56);
  __vbaStrToUnicode(a1: &dword_668050, a2: v56);
  __vbaStrToUnicode(a1: &dword_668060, a2: v53);
  v55 = &v53;
  v54 = (int)&v54;
  v53 = &v55;
  __vbaFreeStrList(a1: 5, a2: &v57, a3: &v56);
  __vbaFreeObj(a1: &v52);
  v11 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v62 + 768))(a1: v62);
  v12 = (_DWORD *)__vbaObjSet(a1: &v52, a2: v11);
  v13 = *v12;
  v46 = v12;
  v14 = (*(int (__stdcall **)(_DWORD *, _DWORD *))(v13 + 224))(a1: v12, a2: v47);
  __asm { fnclex }
  if ( v14 < 0 )
    __vbaHresultCheckObj(a1: v14, a2: v46, a3: dword_443C00, a4: 224);
  v55 = (_DWORD *)__vbaStrToAnsi(a1: &v53, a2: dword_668060);
  v15 = __vbaStrI2(a1: v47[0]);
  v55 = (_DWORD *)__vbaStrMove(a1: &v55, a2: v15);
  v54 = (int)&v54;
  v55 = (_DWORD *)((int (__stdcall *)())__vbaStrToAnsi)();
  v55 = (_DWORD *)__vbaStrToAnsi(a1: &v56, a2: &off_44E924);
  v16 = __vbaStrToAnsi(a1: &v57, a2: dword_668050);
  sub_4401A4(a1: v16);
  __vbaSetSystemError(a1: v56);
  __vbaStrToUnicode(a1: &dword_668050, a2: v57);
  __vbaStrToUnicode(a1: &dword_668060, a2: v53);
  v55 = &v53;
  v54 = (int)&v54;
  v53 = &v55;
  __vbaFreeStrList(a1: 5, a2: &v57, a3: &v56);
  __vbaFreeObj(a1: &v52);
  v17 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v62 + 800))(a1: v62);
  v18 = (_DWORD *)__vbaObjSet(a1: &v52, a2: v17);
  v19 = *v18;
  v46 = v18;
  v20 = (*(int (__stdcall **)(_DWORD *, _DWORD *))(v19 + 224))(a1: v18, a2: v47);
  __asm { fnclex }
  if ( v20 < 0 )
    __vbaHresultCheckObj(a1: v20, a2: v46, a3: dword_448354, a4: 224);
  v44 = -(LOWORD(v47[0]) == 0xFFFF);
  __vbaFreeObj(a1: &v52);
  if ( (_WORD)v44 != 0 )
  {
    v21 = dword_668034;
    v58 = 1;
    v50 = -1;
    if ( dword_668034 == 0 )
    {
      __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      v21 = dword_668034;
    }
    v22 = (*(int (__stdcall **)(int, int, int, int, int, int))(*(_DWORD *)v21 + 828))(
            a1: v21,
            a2: -2147418105,
            a3: 11,
            a4: v49,
            a5: v21,
            a6: -2147418105);
    v23 = __vbaObjSet(a1: &v52, a2: v22);
    __vbaLateIdSt(a1: v23);
    __vbaFreeObj(a1: &v52);
    v24 = dword_668034;
    v48 = 11;
    if ( dword_668034 == 0 )
    {
      __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      v24 = dword_668034;
    }
    v25 = (*(int (__stdcall **)(int, int, int, int, _DWORD, int))(*(_DWORD *)v24 + 840))(
            a1: v24,
            a2: -2147418105,
            a3: v48,
            a4: v49,
            a5: 0,
            a6: -2147418105);
    v26 = __vbaObjSet(a1: &v52, a2: v25);
    __vbaLateIdSt(a1: v26);
    __vbaFreeObj(a1: &v52);
  }
  else
  {
    v27 = dword_668034;
    v58 = 0;
    if ( dword_668034 == 0 )
    {
      __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      v27 = dword_668034;
    }
    v28 = (*(int (__stdcall **)(int, int, int, int, _DWORD, int))(*(_DWORD *)v27 + 828))(
            a1: v27,
            a2: -2147418105,
            a3: 11,
            a4: v49,
            a5: 0,
            a6: -2147418105);
    v29 = __vbaObjSet(a1: &v52, a2: v28);
    __vbaLateIdSt(a1: v29);
    __vbaFreeObj(a1: &v52);
    v30 = dword_668034;
    v50 = -1;
    v48 = 11;
    if ( dword_668034 == 0 )
    {
      __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      v30 = dword_668034;
    }
    v31 = (*(int (__stdcall **)(int, int, int, int, int, int))(*(_DWORD *)v30 + 840))(
            a1: v30,
            a2: -2147418105,
            a3: v48,
            a4: v49,
            a5: v30,
            a6: -2147418105);
    v32 = __vbaObjSet(a1: &v52, a2: v31);
    __vbaLateIdSt(a1: v32);
    __vbaFreeObj(a1: &v52);
    if ( dword_668034 == 0 )
      __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
    v33 = dword_668034;
    v34 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)dword_668034 + 2032))(a1: dword_668034, a2: 0);
    __asm { fnclex }
    if ( v34 < 0 )
      __vbaHresultCheckObj(a1: v34, a2: v33, a3: dword_43F480, a4: 2032);
  }
  v35 = __vbaStrToAnsi(a1: &v53, a2: dword_668060);
  v36 = __vbaStrI4(a1: v58, a2: v35);
  v55 = (_DWORD *)__vbaStrMove(a1: &v55, a2: v36);
  v54 = (int)&v54;
  v55 = (_DWORD *)((int (__stdcall *)())__vbaStrToAnsi)();
  v55 = (_DWORD *)__vbaStrToAnsi(a1: &v56, a2: &off_442D18);
  v37 = __vbaStrToAnsi(a1: &v57, a2: dword_668050);
  sub_4401A4(a1: v37);
  __vbaSetSystemError(a1: v56);
  __vbaStrToUnicode(a1: &dword_668050, a2: v57);
  __vbaStrToUnicode(a1: &dword_668060, a2: v53);
  v55 = &v53;
  v54 = (int)&v54;
  v53 = &v55;
  __vbaFreeStrList(a1: 5, a2: &v57, a3: &v56);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v38 = dword_66BA00;
  v55 = (_DWORD *)v62;
  v39 = *(_DWORD *)dword_66BA00;
  v40 = __vbaObjSetAddref(a1: &v52, a2: v62);
  v41 = (*(int (__stdcall **)(int, int))(v39 + 16))(a1: v38, a2: v40);
  __asm { fnclex }
  if ( v41 < 0 )
    __vbaHresultCheckObj(a1: v41, a2: v38, a3: dword_43FBD4, a4: 16);
  __vbaFreeObj(a1: &v52);
  v61 = 0;
  v56 = &loc_5CD007;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v62 + 8))(a1: v62);
  return v61;
}