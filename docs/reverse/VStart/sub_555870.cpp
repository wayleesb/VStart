int __cdecl sub_555870(int a1)
{
  int v1; // eax
  int v2; // ecx
  int v3; // eax
  double v4; // st7
  char v5; // fps
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // eax
  _DWORD v30[3]; // [esp+0h] [ebp-108h] BYREF
  int v31; // [esp+Ch] [ebp-FCh]
  double v32; // [esp+10h] [ebp-F8h]
  int v33; // [esp+2Ch] [ebp-DCh]
  int v34; // [esp+30h] [ebp-D8h]
  int v35; // [esp+34h] [ebp-D4h]
  _WORD v36[18]; // [esp+38h] [ebp-D0h] BYREF
  _DWORD v37[4]; // [esp+5Ch] [ebp-ACh] BYREF
  _DWORD v38[4]; // [esp+6Ch] [ebp-9Ch] BYREF
  _DWORD v39[4]; // [esp+7Ch] [ebp-8Ch] BYREF
  _DWORD v40[4]; // [esp+8Ch] [ebp-7Ch] BYREF
  _DWORD v41[4]; // [esp+9Ch] [ebp-6Ch] BYREF
  _BYTE v42[4]; // [esp+ACh] [ebp-5Ch] BYREF
  _BYTE v43[4]; // [esp+B0h] [ebp-58h] BYREF
  _BYTE v44[4]; // [esp+B4h] [ebp-54h] BYREF
  _BYTE v45[4]; // [esp+B8h] [ebp-50h] BYREF
  _BYTE v46[4]; // [esp+BCh] [ebp-4Ch] BYREF
  _BYTE v47[4]; // [esp+C0h] [ebp-48h] BYREF
  _BYTE v48[4]; // [esp+C4h] [ebp-44h] BYREF
  _BYTE v49[4]; // [esp+C8h] [ebp-40h] BYREF
  _BYTE v50[4]; // [esp+CCh] [ebp-3Ch] BYREF
  _BYTE v51[4]; // [esp+D0h] [ebp-38h] BYREF
  _BYTE v52[4]; // [esp+D4h] [ebp-34h] BYREF
  _BYTE v53[4]; // [esp+D8h] [ebp-30h] BYREF
  int v54; // [esp+DCh] [ebp-2Ch] BYREF
  int v55; // [esp+E0h] [ebp-28h] BYREF
  int v56; // [esp+E4h] [ebp-24h]
  _DWORD *v57; // [esp+F0h] [ebp-18h]
  int *v58; // [esp+F4h] [ebp-14h]
  int v59; // [esp+F8h] [ebp-10h]
  int v60; // [esp+FCh] [ebp-Ch]
  int v61; // [esp+104h] [ebp-4h]
  unsigned int v62; // [esp+110h] [ebp+8h]

  v57 = v30;
  v58 = dword_406780;
  v59 = a1 & 1;
  v62 = a1 & 0xFFFFFFFE;
  v60 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v62 + 4))(a1: v62);
  v61 = 2;
  __vbaOnError(a1: -1, a2: v30[0], a3: v30[1], a4: v30[2]);
  v56 = 0;
  v61 = 4;
  v1 = rtcFileLen(a1: dword_6683F8);
  v2 = v1 + v56;
  if ( __OFADD__(v1, v56) || (v56 += v1, v61 = 5, v3 = rtcFileLen(a1: dword_6683FC), v2 = v3 + v56, __OFADD__(v3, v56)) )
    __vbaErrorOverflow(a1: v2);
  v56 += v3;
  v61 = 6;
  v32 = (double)v2;
  v4 = v32;
  if ( dword_668000 != 0 )
    adj_fdiv_m64(a1: 0, a2: 1083179008);
  else
    v4 = v32 / 1024.0;
  if ( (v5 & 0xD) != 0 )
    _vbaFPException(a1: v62);
  v56 = __vbaR8IntI4(a1: v4);
  v61 = 7;
  if ( dword_668404 >= 1024 )
  {
    v61 = 8;
    __vbaStrCopy(a1: &v55, a2: dword_44A4B4);
  }
  v61 = 10;
  v38[2] = -2147352572;
  v38[0] = 10;
  v39[2] = -2147352572;
  v39[0] = 10;
  v40[2] = -2147352572;
  v40[0] = 10;
  v6 = __vbaStrCat(a1: L"\r\n");
  __vbaStrMove(a1: &v54, a2: v6);
  v7 = __vbaStrCat(a1: L"\r\n");
  __vbaStrMove(a1: v53, a2: v7);
  v8 = __vbaStrCat(a1: dword_44A508);
  v9 = __vbaStrMove(a1: v52, a2: v8);
  v10 = __vbaStrI4(a1: dword_668404, a2: v9);
  v11 = __vbaStrMove(a1: v51, a2: v10);
  v12 = __vbaStrCat(a1: v11);
  __vbaStrMove(a1: v50, a2: v12);
  v13 = __vbaStrCat(a1: dword_44A520);
  v14 = __vbaStrMove(a1: v49, a2: v13);
  v15 = __vbaStrI4(a1: v56, a2: v14);
  v16 = __vbaStrMove(a1: v48, a2: v15);
  v17 = __vbaStrCat(a1: v16);
  __vbaStrMove(a1: v47, a2: v17);
  v18 = __vbaStrCat(a1: &off_44A538);
  __vbaStrMove(a1: v46, a2: v18);
  v19 = __vbaStrCat(a1: L"\r\n");
  __vbaStrMove(a1: v45, a2: v19);
  v20 = __vbaStrCat(a1: L"\r\n");
  __vbaStrMove(a1: v44, a2: v20);
  v21 = __vbaStrCat(a1: v55);
  __vbaStrMove(a1: v43, a2: v21);
  v41[2] = __vbaStrCat(a1: dword_44A548);
  v41[0] = 8;
  LOWORD(v34) = -(rtcMsgBox(a1: v41, a2: 65, a3: v40, a4: v39, a5: v38) == 2);
  __vbaFreeStrList(a1: 12, a2: &v54, a3: v53);
  __vbaFreeVarList(a1: 4, a2: v41, a3: v40, a4: v39, a5: v38);
  if ( (_WORD)v34 == 0 )
  {
    v61 = 13;
    v22 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v62 + 836))(a1: v62);
    v34 = __vbaObjSet(a1: v42, a2: v22);
    __asm { fnclex }
    v33 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v34 + 140))(a1: v34, a2: 0);
    if ( v33 >= 0 )
      v31 = 0;
    else
      v31 = __vbaHresultCheckObj(a1: v33, a2: v34, a3: dword_443BF0, a4: 140);
    __vbaFreeObj(a1: v42);
    v61 = 14;
    if ( dword_668400 > 0 )
    {
      v61 = 15;
      sub_441E2C(a1: dword_668400);
      __vbaSetSystemError();
    }
    v61 = 17;
    v23 = __vbaStrToAnsi(a1: &v54, a2: dword_6683F8);
    sub_43FE18(a1: v23);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: &dword_6683F8, a2: v54);
    __vbaFreeStr(a1: &v54);
    v61 = 18;
    v24 = __vbaStrToAnsi(a1: &v54, a2: dword_6683FC);
    sub_43FE18(a1: v24);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: &dword_6683FC, a2: v54);
    __vbaFreeStr(a1: &v54);
    v61 = 19;
    v37[2] = &dword_6683FC;
    v37[0] = 16392;
    v25 = rtcDir(a1: v37, a2: 0);
    v26 = __vbaStrMove(a1: &v54, a2: v25);
    LOWORD(v34) = -(__vbaStrCmp(a1: &dword_43EF28, a2: v26) == 0);
    __vbaFreeStr(a1: &v54);
    if ( (_WORD)v34 != 0 )
    {
      v61 = 20;
      __vbaFileOpen(a1: 32, a2: -1, a3: 1, a4: dword_6683FC);
      v61 = 21;
      v36[0] = 0;
      __vbaPut3(a1: 2, a2: v36, a3: 1);
      v61 = 22;
      __vbaFileClose(a1: 1);
    }
    v61 = 24;
    v27 = __vbaStrToAnsi(a1: &v54, a2: dword_6683FC);
    v35 = sub_441DEC(a1: v27);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: &dword_6683FC, a2: v54);
    dword_668400 = v35;
    __vbaFreeStr(a1: &v54);
    v61 = 25;
    v28 = __vbaNew(a1: &dword_443044);
    __vbaObjSet(a1: &dword_6683F4, a2: v28);
    v61 = 26;
    dword_668404 = 0;
  }
  v59 = 0;
  return __vbaFreeStr(a1: &v55);
}