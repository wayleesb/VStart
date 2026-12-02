// bad sp value at call has been detected, the output may be wrong!
void __usercall sub_414530(int a1@<ebx>, int a2@<edi>, int a3@<esi>, _DWORD *a4, _DWORD *a5, wchar_t **a6, int *a7)
{
  wchar_t *v7; // eax
  void (__fastcall *v8)(wchar_t **, wchar_t *); // ebx
  wchar_t *v9; // eax
  int v10; // eax
  wchar_t *v11; // eax
  _DWORD v12[7]; // [esp-1Ch] [ebp-9Ch] BYREF
  int v13; // [esp+0h] [ebp-80h]
  _DWORD v14[4]; // [esp+4h] [ebp-7Ch] BYREF
  _DWORD v15[4]; // [esp+14h] [ebp-6Ch] BYREF
  _DWORD v16[4]; // [esp+24h] [ebp-5Ch] BYREF
  int v17; // [esp+34h] [ebp-4Ch] BYREF
  int v18; // [esp+38h] [ebp-48h] BYREF
  int v19; // [esp+3Ch] [ebp-44h] BYREF
  int v20; // [esp+40h] [ebp-40h] BYREF
  int v21; // [esp+44h] [ebp-3Ch] BYREF
  int v22; // [esp+48h] [ebp-38h]
  wchar_t *v23; // [esp+4Ch] [ebp-34h] BYREF
  wchar_t *v24; // [esp+50h] [ebp-30h] BYREF
  _DWORD v25[10]; // [esp+54h] [ebp-2Ch] BYREF
  int v26; // [esp+7Ch] [ebp-4h]
  void *savedregs; // [esp+80h] [ebp+0h]

  v25[5] = &_vbaExceptHandler;
  v25[4] = NtCurrentTeb()->NtTib.ExceptionList;
  v12[2] = a1;
  v12[1] = a3;
  v12[0] = a2;
  v25[6] = v12;
  v25[7] = dword_401D30;
  v25[8] = 0;
  v25[9] = 0;
  v25[0] = 0;
  v24 = nullptr;
  v23 = nullptr;
  v21 = 0;
  v20 = 0;
  v19 = 0;
  v18 = 0;
  v17 = 0;
  v16[0] = 0;
  v15[0] = 0;
  v14[0] = 0;
  __vbaOnError(a1: 1);
  if ( __vbaStrCmp(a1: (wchar_t *)&dword_404C1C, a2: *a6) != 0 )
  {
    v8 = (void (__fastcall *)(wchar_t **, wchar_t *))__vbaStrMove;
  }
  else
  {
    v7 = (wchar_t *)__vbaStrVarCopy(a1: v25);
    v8 = (void (__fastcall *)(wchar_t **, wchar_t *))__vbaStrMove;
    __vbaStrMove(a1: a6, a2: v7);
  }
  rtcVarBstrFromAnsi(a1: v16, a2: 0);
  rtcStringVar(a1: v15, a2: 255, a3: v16);
  v9 = (wchar_t *)__vbaStrVarMove(a1: v15);
  v8(a1: &v23, a2: v9);
  __vbaFreeVarList(a1: 2, v16, v15);
  v26 = __vbaStrToAnsi(a1: &v17, a2: *a6);
  v26 = __vbaLenBstr(a1: v23);
  v26 = __vbaStrToAnsi(a1: &v18, a2: v23);
  v26 = __vbaStrToAnsi(a1: &v19, a2: &dword_404C1C);
  v26 = __vbaStrToAnsi(a1: &v20, a2: *a5);
  v10 = __vbaStrToAnsi(a1: &v21, a2: *a4);
  v13 = sub_405AB4(a1: v10);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: a4, a2: v21);
  __vbaStrToUnicode(a1: a5, a2: v20);
  __vbaStrToUnicode(a1: &v23, a2: v18);
  __vbaStrToUnicode(a1: a6, a2: v17);
  v14[2] = &v23;
  v14[0] = 16392;
  rtcLeftCharVar(a1: v16, a2: v14, a3: v13);
  v11 = (wchar_t *)__vbaStrVarMove(a1: v16);
  v8(a1: &v24, a2: v11);
  __vbaFreeStrList(a1: 5, &v21, &v20, &v19, &v18, &v17);
  __vbaFreeVar(a1: v16);
  if ( __vbaStrCmp(a1: (wchar_t *)&dword_404C1C, a2: v24) != 0 )
    v22 = __vbaI4Str(a1: v24);
  else
    v22 = *a7;
  __vbaExitProc();
  savedregs = &loc_414768;
  __vbaFreeVar(a1: v25);
  __vbaFreeStr(a1: &v24);
  __vbaFreeStr(a1: &v23);
}