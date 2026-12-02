// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_43BAD0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, int a5, int a6, int a7)
{
  void (__fastcall *v7)(_DWORD *, _DWORD); // edi
  int v8; // esi
  int v9; // eax
  void (__stdcall *v10)(int, int, int *, int); // ebx
  int v11; // esi
  int v12; // esi
  int v13; // eax
  int (__stdcall *v14)(const wchar_t *, int); // edi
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
  int v31; // esi
  int v32; // eax
  _DWORD v34[5]; // [esp-14h] [ebp-84h] BYREF
  _DWORD v35[4]; // [esp+0h] [ebp-70h] BYREF
  int v36; // [esp+10h] [ebp-60h] BYREF
  _DWORD v37[2]; // [esp+14h] [ebp-5Ch] BYREF
  _DWORD *v38; // [esp+1Ch] [ebp-54h]
  _DWORD v39[4]; // [esp+24h] [ebp-4Ch] BYREF
  int v40; // [esp+34h] [ebp-3Ch] BYREF
  int v41; // [esp+38h] [ebp-38h] BYREF
  _DWORD v42[2]; // [esp+3Ch] [ebp-34h] BYREF
  _DWORD v43[8]; // [esp+44h] [ebp-2Ch] BYREF
  _DWORD *v44; // [esp+64h] [ebp-Ch]
  int v45; // [esp+68h] [ebp-8h]
  int v46; // [esp+6Ch] [ebp-4h]
  int savedregs; // [esp+70h] [ebp+0h]

  v43[7] = &_vbaExceptHandler;
  v43[6] = NtCurrentTeb()->NtTib.ExceptionList;
  v34[2] = a1;
  v34[1] = a3;
  v34[0] = a2;
  v44 = v34;
  v45 = (int)dword_402A00;
  v7 = (void (__fastcall *)(_DWORD *, _DWORD))__vbaStrCopy;
  v43[1] = 0;
  v43[0] = 0;
  v42[0] = 0;
  v41 = 0;
  v40 = 0;
  v39[0] = 0;
  v37[0] = 0;
  v36 = 0;
  v35[0] = 0;
  __vbaStrCopy(a1: v43, a2: a6);
  __vbaStrCopy(a1: v42, a2: a7);
  dword_43F0C8 = 0;
  dword_43F0C0 = 0;
  dword_43F0C4 = 0;
  if ( word_43F0CC != 0 )
  {
    v10 = (void (__stdcall *)(int, int, int *, int))__vbaHresultCheckObj;
  }
  else
  {
    if ( dword_43F024 == 0 )
      __vbaNew2(a1: dword_407404, a2: &dword_43F024);
    v8 = dword_43F024;
    v9 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_43F024 + 88))(a1: dword_43F024, a2: &v36);
    __asm { fnclex }
    v10 = (void (__stdcall *)(int, int, int *, int))__vbaHresultCheckObj;
    if ( v9 < 0 )
      __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_409624, a4: 88);
    v46 = -4;
    v11 = sub_40A068(a1: v36);
    __vbaSetSystemError();
    dword_43F0BC = v11;
    if ( dword_43F024 == 0 )
      __vbaNew2(a1: dword_407404, a2: &dword_43F024);
    v12 = dword_43F024;
    v13 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_43F024 + 88))(a1: dword_43F024, a2: &v36);
    __asm { fnclex }
    if ( v13 < 0 )
      __vbaHresultCheckObj(a1: v13, a2: v12, a3: dword_409624, a4: 88);
    v46 = (int)sub_43B6B0;
    v45 = -4;
    sub_40A0B0(a1: v36);
    __vbaSetSystemError();
    v7 = (void (__fastcall *)(_DWORD *, _DWORD))__vbaStrCopy;
  }
  dword_43F0C8 = a5;
  v7(a1: v35, a2: v42[0]);
  v14 = (int (__stdcall *)(const wchar_t *, int))__vbaStrCmp;
  if ( __vbaStrCmp(a1: L"Add", a2: v35[0]) != 0 )
  {
    if ( __vbaStrCmp(a1: L"Del", a2: v35[0]) == 0 )
    {
      if ( dword_43F024 == 0 )
        __vbaNew2(a1: dword_407404, a2: &dword_43F024);
      v29 = dword_43F024;
      v30 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_43F024 + 88))(a1: dword_43F024, a2: &v36);
      __asm { fnclex }
      if ( v30 < 0 )
        v10(a1: v30, a2: v29, a3: dword_409624, a4: 88);
      v46 = dword_43F0BC;
      v45 = -4;
      sub_40A0B0(a1: v36);
      __vbaSetSystemError();
      if ( dword_43F024 == 0 )
        __vbaNew2(a1: dword_407404, a2: &dword_43F024);
      v31 = dword_43F024;
      v32 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_43F024 + 88))(a1: dword_43F024, a2: &v36);
      __asm { fnclex }
      if ( v32 < 0 )
        v10(a1: v32, a2: v31, a3: dword_409624, a4: 88);
      v46 = dword_43F0C8;
      sub_40A278(a1: v36);
      __vbaSetSystemError();
      word_43F0CC = 0;
    }
    v46 = (int)&loc_43BF94;
  }
  else
  {
    v15 = __vbaInStr(a1: 0, a2: dword_40A01C, a3: v43[0], a4: 1);
    if ( v15 != 0 )
    {
      v38 = v43;
      v37[0] = 16392;
      v18 = __vbaLenBstr(a1: v43[0]);
      v19 = __OFSUB__(v18, v15);
      v20 = v18 - v15;
      v21 = v39;
      if ( v19
        || (rtcRightCharVar(a1: v39, a2: v37, a3: v20),
            v17 = __vbaI4Var(a1: v39),
            __vbaFreeVar(a1: v39),
            v19 = __OFSUB__(v15, 1),
            v22 = v15 - 1,
            v21 = v37,
            v19) )
      {
        __vbaErrorOverflow(a1: v21);
      }
      v38 = v43;
      v37[0] = 16392;
      rtcLeftCharVar(a1: v39, a2: v37, a3: v22);
      v23 = __vbaStrVarMove(a1: v39, a2: savedregs);
      __vbaStrMove(a1: &v41, a2: v23);
      __vbaFreeVar(a1: v39);
      v14 = (int (__stdcall *)(const wchar_t *, int))__vbaStrCmp;
    }
    else
    {
      v16 = rtcR8ValFromBstr(a1: v43[0]);
      v17 = __vbaFpI4(a1: savedregs, a2: v16);
      __vbaStrCopy(a1: &v41, a2: &dword_409178);
    }
    if ( v14(a1: L"Win", a2: v41) == 0 )
      dword_43F0C0 = 8;
    if ( v14(a1: L"Ctrl", a2: v41) == 0 )
      dword_43F0C0 = 2;
    if ( v14(a1: L"Alt", a2: v41) == 0 )
      dword_43F0C0 = 1;
    if ( v14(a1: L"Shift", a2: v41) == 0 )
      dword_43F0C0 = 4;
    if ( v14(a1: L"Ctrl+Alt", a2: v41) == 0 )
      dword_43F0C0 = 3;
    if ( v14(a1: L"Ctrl+Shift", a2: v41) == 0 )
      dword_43F0C0 = 6;
    if ( v14(a1: L"Ctrl+Alt+Shift", a2: v41) == 0 )
      dword_43F0C0 = 7;
    if ( v14(a1: L"Ctrl+Shift+Alt", a2: v41) == 0 )
      dword_43F0C0 = 7;
    if ( v14(a1: L"Shift+Alt", a2: v41) == 0 )
      dword_43F0C0 = 5;
    if ( v14(a1: L"Alt+Shift", a2: v41) == 0 )
      dword_43F0C0 = 5;
    v24 = __vbaStrI4(a1: v17);
    v25 = __vbaStrMove(a1: &v40, a2: v24);
    v26 = rtcR8ValFromBstr(a1: v25);
    dword_43F0C4 = __vbaFpI4(a1: savedregs, a2: v26);
    __vbaFreeStr(a1: &v40);
    if ( dword_43F024 == 0 )
      __vbaNew2(a1: dword_407404, a2: &dword_43F024);
    v27 = dword_43F024;
    v28 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_43F024 + 88))(a1: dword_43F024, a2: &v36);
    __asm { fnclex }
    if ( v28 < 0 )
      __vbaHresultCheckObj(a1: v28, a2: v27, a3: dword_409624, a4: 88);
    v46 = dword_43F0C4;
    v45 = dword_43F0C0;
    v44 = (_DWORD *)dword_43F0C8;
    sub_40A22C(a1: v36);
    __vbaSetSystemError();
    word_43F0CC = -1;
    v46 = (int)&loc_43BF94;
  }
  __vbaFreeStr(a1: v35);
  __vbaFreeStr(a1: v43);
  __vbaFreeStr(a1: v42);
  return __vbaFreeStr(a1: &v41);
}