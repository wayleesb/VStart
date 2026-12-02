// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_5489F0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, int a5, int a6, int a7)
{
  void (__fastcall *v7)(_DWORD *, _DWORD); // esi
  int v8; // esi
  int v9; // eax
  void (*v10)(void); // edi
  int v11; // esi
  int v12; // esi
  int v13; // eax
  int (__stdcall *v14)(int, _UNKNOWN **, int); // edi
  int v15; // esi
  double v16; // st7
  int v17; // ebx
  int v18; // eax
  bool v19; // of
  int v20; // eax
  _DWORD *v21; // ecx
  int v22; // esi
  int v23; // eax
  int v24; // eax
  int v25; // eax
  double v26; // st7
  int v27; // esi
  int v28; // eax
  int v29; // esi
  int v30; // eax
  _DWORD v32[5]; // [esp-14h] [ebp-84h] BYREF
  _DWORD v33[4]; // [esp+0h] [ebp-70h] BYREF
  int v34; // [esp+10h] [ebp-60h] BYREF
  _DWORD v35[2]; // [esp+14h] [ebp-5Ch] BYREF
  _DWORD *v36; // [esp+1Ch] [ebp-54h]
  _DWORD v37[4]; // [esp+24h] [ebp-4Ch] BYREF
  int v38; // [esp+34h] [ebp-3Ch] BYREF
  int v39; // [esp+38h] [ebp-38h] BYREF
  _DWORD v40[2]; // [esp+3Ch] [ebp-34h] BYREF
  _DWORD v41[10]; // [esp+44h] [ebp-2Ch] BYREF
  int v42; // [esp+6Ch] [ebp-4h]
  int savedregs; // [esp+70h] [ebp+0h]

  v41[7] = &_vbaExceptHandler;
  v41[6] = NtCurrentTeb()->NtTib.ExceptionList;
  v32[2] = a1;
  v32[1] = a3;
  v32[0] = a2;
  v41[8] = v32;
  v41[9] = dword_406158;
  v7 = (void (__fastcall *)(_DWORD *, _DWORD))__vbaStrCopy;
  v41[1] = 0;
  v41[0] = 0;
  v40[0] = 0;
  v39 = 0;
  v38 = 0;
  v37[0] = 0;
  v35[0] = 0;
  v34 = 0;
  v33[0] = 0;
  __vbaStrCopy(a1: v41, a2: a6);
  __vbaStrCopy(a1: v40, a2: a7);
  dword_6683E0 = 0;
  dword_6683D8 = 0;
  dword_6683DC = 0;
  if ( word_6683E4 != 0 )
  {
    v10 = (void (*)(void))__vbaSetSystemError;
  }
  else
  {
    if ( dword_668010 == 0 )
      __vbaNew2(a1: dword_42143C, a2: &dword_668010);
    v8 = dword_668010;
    v9 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_668010 + 88))(a1: dword_668010, a2: &v34);
    __asm { fnclex }
    if ( v9 < 0 )
      __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_43F220, a4: 88);
    v10 = (void (*)(void))__vbaSetSystemError;
    v11 = sub_441788(a1: v34, a2: -4);
    __vbaSetSystemError();
    dword_6683D4 = v11;
    if ( dword_668010 == 0 )
      __vbaNew2(a1: dword_42143C, a2: &dword_668010);
    v12 = dword_668010;
    v13 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_668010 + 88))(a1: dword_668010, a2: &v34);
    __asm { fnclex }
    if ( v13 < 0 )
      __vbaHresultCheckObj(a1: v13, a2: v12, a3: dword_43F220, a4: 88);
    sub_4400C4(a1: v34, a2: -4, a3: sub_5488B0, a4: savedregs);
    __vbaSetSystemError();
    v7 = (void (__fastcall *)(_DWORD *, _DWORD))__vbaStrCopy;
  }
  dword_6683E0 = a5;
  v7(a1: v33, a2: v40[0]);
  if ( __vbaStrCmp(a1: &off_449758, a2: v33[0]) == 0 )
  {
    v14 = (int (__stdcall *)(int, _UNKNOWN **, int))__vbaInStr;
    v42 = 1;
    v15 = __vbaInStr(a1: 0, a2: &dword_4421B4, a3: v41[0]);
    if ( v15 != 0 )
    {
      v36 = v41;
      v35[0] = 16392;
      v18 = __vbaLenBstr(a1: v41[0]);
      v19 = __OFSUB__(v18, v15);
      v20 = v18 - v15;
      v21 = v37;
      if ( v19 )
        goto LABEL_43;
      rtcRightCharVar(a1: v37, a2: v35, a3: v20);
      v17 = __vbaI4Var(a1: v37);
      __vbaFreeVar(a1: v37);
      v19 = __OFSUB__(v15, 1);
      v22 = v15 - 1;
      v21 = v35;
      if ( v19 )
        goto LABEL_43;
      v36 = v41;
      v35[0] = 16392;
      rtcLeftCharVar(a1: v37, a2: v35, a3: v22);
      v23 = __vbaStrVarMove(a1: v37, a2: savedregs);
      __vbaStrMove(a1: &v39, a2: v23);
      __vbaFreeVar(a1: v37);
      v14 = (int (__stdcall *)(int, _UNKNOWN **, int))__vbaInStr;
    }
    else
    {
      v16 = rtcR8ValFromBstr(a1: v41[0]);
      v17 = __vbaFpI4(a1: v16);
      __vbaStrCopy(a1: &v39, a2: &dword_43EF28);
    }
    v42 = 1;
    if ( v14(a1: 1, a2: &off_449770, a3: v39) > 0 )
    {
      if ( __OFADD__(8, dword_6683D8) )
        goto LABEL_43;
      dword_6683D8 += 8;
    }
    v42 = 1;
    if ( v14(a1: 1, a2: (_UNKNOWN **)L"Ctrl", a3: v39) > 0 )
    {
      v21 = (_DWORD *)(dword_6683D8 + 2);
      if ( __OFADD__(2, dword_6683D8) )
        goto LABEL_43;
      dword_6683D8 += 2;
    }
    v42 = 1;
    if ( v14(a1: 1, a2: (_UNKNOWN **)L"Alt", a3: v39) > 0 )
    {
      if ( __OFADD__(1, dword_6683D8) )
        goto LABEL_43;
      ++dword_6683D8;
    }
    v42 = 1;
    if ( v14(a1: 1, a2: &off_4497A4, a3: v39) <= 0 )
    {
LABEL_30:
      v24 = __vbaStrI4(a1: v17, a2: savedregs);
      v25 = __vbaStrMove(a1: &v38, a2: v24);
      v26 = rtcR8ValFromBstr(a1: v25);
      dword_6683DC = __vbaFpI4(a1: v26);
      __vbaFreeStr(a1: &v38);
      if ( dword_668010 == 0 )
        __vbaNew2(a1: dword_42143C, a2: &dword_668010);
      v27 = dword_668010;
      v28 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_668010 + 88))(a1: dword_668010, a2: &v34);
      __asm { fnclex }
      if ( v28 < 0 )
        __vbaHresultCheckObj(a1: v28, a2: v27, a3: dword_43F220, a4: 88);
      sub_441818(a1: v34, a2: dword_6683E0, a3: dword_6683D8, a4: dword_6683DC);
      __vbaSetSystemError();
      word_6683E4 = -1;
      v42 = (int)&loc_548DF5;
      goto LABEL_42;
    }
    if ( !__OFADD__(4, dword_6683D8) )
    {
      dword_6683D8 += 4;
      goto LABEL_30;
    }
LABEL_43:
    __vbaErrorOverflow(a1: v21);
  }
  if ( __vbaStrCmp(a1: &off_449764, a2: v33[0]) == 0 )
  {
    if ( dword_668010 == 0 )
      __vbaNew2(a1: dword_42143C, a2: &dword_668010);
    v29 = dword_668010;
    v30 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_668010 + 88))(a1: dword_668010, a2: &v34);
    __asm { fnclex }
    if ( v30 < 0 )
      __vbaHresultCheckObj(a1: v30, a2: v29, a3: dword_43F220, a4: 88);
    sub_441654(a1: v34, a2: dword_6683E0);
    v10();
  }
  v42 = (int)&loc_548DF5;
LABEL_42:
  __vbaFreeStr(a1: v33);
  __vbaFreeStr(a1: v41);
  __vbaFreeStr(a1: v40);
  return __vbaFreeStr(a1: &v39);
}