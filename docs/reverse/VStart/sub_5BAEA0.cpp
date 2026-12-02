// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_5BAEA0(int a1)
{
  _DWORD **v1; // edi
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
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // esi
  int v19; // eax
  int v20; // esi
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // esi
  int v26; // eax
  int v27; // eax
  _DWORD v29[3]; // [esp-Ch] [ebp-7Ch] BYREF
  int v30; // [esp+0h] [ebp-70h]
  int v31; // [esp+4h] [ebp-6Ch]
  int v32; // [esp+8h] [ebp-68h]
  int v33; // [esp+Ch] [ebp-64h]
  int v34; // [esp+10h] [ebp-60h]
  int v35; // [esp+14h] [ebp-5Ch]
  int v36; // [esp+18h] [ebp-58h]
  int v37; // [esp+1Ch] [ebp-54h]
  int v38; // [esp+20h] [ebp-50h]
  _DWORD v39[2]; // [esp+24h] [ebp-4Ch] BYREF
  int v40; // [esp+2Ch] [ebp-44h]
  int v41; // [esp+30h] [ebp-40h]
  _DWORD v42[4]; // [esp+34h] [ebp-3Ch] BYREF
  void **v43; // [esp+44h] [ebp-2Ch] BYREF
  void ***v44; // [esp+48h] [ebp-28h] BYREF
  void ****v45; // [esp+4Ch] [ebp-24h] BYREF
  void *v46; // [esp+50h] [ebp-20h] BYREF
  int v47; // [esp+54h] [ebp-1Ch] BYREF
  _DWORD v48[5]; // [esp+58h] [ebp-18h] BYREF
  int v49; // [esp+6Ch] [ebp-4h]
  _DWORD **v50; // [esp+78h] [ebp+8h]

  v48[3] = v29;
  v48[4] = dword_40AE48;
  v49 = a1 & 1;
  v50 = (_DWORD **)(a1 & 0xFFFFFFFE);
  v1 = v50;
  ((void (__stdcall *)(_DWORD **, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, _DWORD, _DWORD, void **, void ***, void ****))(*v1)[1])(
    a1: v1,
    a2: v29[0],
    a3: v29[1],
    a4: v29[2],
    a5: v30,
    a6: v31,
    a7: v32,
    a8: v33,
    a9: v34,
    a10: v35,
    a11: v36,
    a12: v37,
    a13: v38,
    a14: v39[0],
    a15: v39[1],
    a16: v40,
    a17: v41,
    a18: v42[0],
    a19: v42[1],
    a20: v42[2],
    a21: v42[3],
    a22: v43,
    a23: v44,
    a24: v45);
  v48[0] = 0;
  v47 = 0;
  v46 = nullptr;
  v45 = nullptr;
  v43 = nullptr;
  v42[0] = 0;
  v39[0] = 0;
  v44 = (void ***)&v44;
  v2 = ((int (__stdcall *)())__vbaStrToAnsi)();
  v3 = __vbaStrI4(a1: *v50[17], a2: v2);
  v45 = (void ****)__vbaStrMove(a1: &v46, a2: v3);
  v45 = (void ****)((int (__stdcall *)(void *****))__vbaStrToAnsi)(a1: &v45);
  v45 = (void ****)__vbaStrToAnsi(a1: &v47, a2: L"W1");
  v4 = __vbaStrToAnsi(a1: v48, a2: L"ItemWidth");
  sub_4401A4(a1: v4);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: &dword_668060, a2: v44);
  v45 = &v44;
  v44 = (void ***)&v45;
  v43 = &v46;
  __vbaFreeStrList(a1: 5, a2: v48, a3: &v47);
  v45 = (void ****)dword_668060;
  v44 = (void ***)&v44;
  v5 = ((int (__stdcall *)())__vbaStrToAnsi)();
  v6 = __vbaStrI4(a1: v50[17][1], a2: v5);
  v45 = (void ****)__vbaStrMove(a1: &v46, a2: v6);
  v45 = (void ****)((int (__stdcall *)(void *****))__vbaStrToAnsi)(a1: &v45);
  v45 = (void ****)__vbaStrToAnsi(a1: &v47, a2: L"W2");
  v7 = __vbaStrToAnsi(a1: v48, a2: L"ItemWidth");
  sub_4401A4(a1: v7);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: &dword_668060, a2: v44);
  v45 = &v44;
  v44 = (void ***)&v45;
  v43 = &v46;
  __vbaFreeStrList(a1: 5, a2: v48, a3: &v47);
  v45 = (void ****)dword_668060;
  v44 = (void ***)&v44;
  v8 = ((int (__stdcall *)())__vbaStrToAnsi)();
  v9 = __vbaStrI4(a1: v50[17][2], a2: v8);
  v45 = (void ****)__vbaStrMove(a1: &v46, a2: v9);
  v45 = (void ****)((int (__stdcall *)(void *****))__vbaStrToAnsi)(a1: &v45);
  v45 = (void ****)__vbaStrToAnsi(a1: &v47, a2: L"W3");
  v10 = __vbaStrToAnsi(a1: v48, a2: L"ItemWidth");
  sub_4401A4(a1: v10);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: &dword_668060, a2: v44);
  v45 = &v44;
  v44 = (void ***)&v45;
  v43 = &v46;
  __vbaFreeStrList(a1: 5, a2: v48, a3: &v47);
  v45 = (void ****)dword_668060;
  v44 = (void ***)&v44;
  v11 = ((int (__stdcall *)())__vbaStrToAnsi)();
  v12 = __vbaStrI4(a1: v50[17][3], a2: v11);
  v45 = (void ****)__vbaStrMove(a1: &v46, a2: v12);
  v45 = (void ****)((int (__stdcall *)(void *****))__vbaStrToAnsi)(a1: &v45);
  v45 = (void ****)__vbaStrToAnsi(a1: &v47, a2: L"W4");
  v13 = __vbaStrToAnsi(a1: v48, a2: L"ItemWidth");
  sub_4401A4(a1: v13);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: &dword_668060, a2: v44);
  v45 = &v44;
  v44 = (void ***)&v45;
  v43 = &v46;
  __vbaFreeStrList(a1: 5, a2: v48, a3: &v47);
  v45 = (void ****)dword_668060;
  v44 = (void ***)&v44;
  v14 = ((int (__stdcall *)())__vbaStrToAnsi)();
  v15 = __vbaStrI4(a1: v50[17][4], a2: v14);
  v45 = (void ****)__vbaStrMove(a1: &v46, a2: v15);
  v45 = (void ****)((int (__stdcall *)(void *****))__vbaStrToAnsi)(a1: &v45);
  v45 = (void ****)__vbaStrToAnsi(a1: &v47, a2: L"W5");
  v16 = __vbaStrToAnsi(a1: v48, a2: L"ItemWidth");
  sub_4401A4(a1: v16);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: &dword_668060, a2: v44);
  v45 = &v44;
  v44 = (void ***)&v45;
  v43 = &v46;
  __vbaFreeStrList(a1: 5, a2: v48, a3: &v47);
  v17 = ((int (__stdcall *)(_DWORD **, _DWORD *))(*v1)[112])(a1: v1, a2: v48);
  __asm { fnclex }
  if ( v17 < 0 )
    __vbaHresultCheckObj(a1: v17, a2: v50, a3: dword_44A778, a4: 448);
  v18 = -(__vbaStrCmp(a1: &dword_43EF28, a2: v48[0]) != 0);
  __vbaFreeStr(a1: v48);
  if ( (_WORD)v18 != 0 )
  {
    v19 = dword_668034;
    if ( dword_668034 == 0 )
    {
      __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      v19 = dword_668034;
    }
    v20 = v19;
    if ( v19 == 0 )
    {
      __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      v19 = dword_668034;
    }
    v21 = (*(int (__stdcall **)(int, int, _DWORD))(*(_DWORD *)v19 + 836))(a1: v19, a2: 1073938457, a3: 0);
    v22 = __vbaObjSet(a1: &v43, a2: v21);
    v23 = __vbaLateIdCallLd(a1: v42, a2: v22);
    v40 = __vbaI4Var(a1: v23);
    v39[0] = 3;
    v24 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v20 + 2068))(a1: v20, a2: v39);
    __asm { fnclex }
    if ( v24 < 0 )
      __vbaHresultCheckObj(a1: v24, a2: v20, a3: dword_43F480, a4: 2068);
    __vbaFreeObj(a1: &v43);
    __vbaFreeVarList(a1: 2, a2: v42, a3: v39, a4: v46, a5: v47);
  }
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v25 = dword_66BA00;
  v45 = (void ****)v50;
  v44 = &v43;
  v30 = *(_DWORD *)dword_66BA00;
  v26 = __vbaObjSetAddref(a1: &v43, a2: v50);
  v27 = (*(int (__stdcall **)(int, int))(v30 + 16))(a1: v25, a2: v26);
  __asm { fnclex }
  if ( v27 < 0 )
    __vbaHresultCheckObj(a1: v27, a2: v25, a3: dword_43FBD4, a4: 16);
  __vbaFreeObj(a1: &v43);
  v49 = 0;
  v46 = &loc_5BB310;
  ((void (__stdcall *)(_DWORD **))(*v50)[2])(a1: v50);
  return v49;
}