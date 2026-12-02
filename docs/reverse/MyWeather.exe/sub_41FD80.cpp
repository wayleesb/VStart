// bad sp value at call has been detected, the output may be wrong!
void __usercall sub_41FD80(int a1@<ebx>, int a2@<edi>, int a3@<esi>, _DWORD *a4, _DWORD *a5, wchar_t **a6, int *a7)
{
  wchar_t *v7; // eax
  int v8; // eax
  wchar_t *v9; // eax
  _DWORD v10[7]; // [esp-1Ch] [ebp-8Ch] BYREF
  int v11; // [esp+0h] [ebp-70h]
  _DWORD v12[4]; // [esp+4h] [ebp-6Ch] BYREF
  _DWORD v13[4]; // [esp+14h] [ebp-5Ch] BYREF
  _DWORD v14[4]; // [esp+24h] [ebp-4Ch] BYREF
  int v15; // [esp+34h] [ebp-3Ch] BYREF
  int v16; // [esp+38h] [ebp-38h] BYREF
  int v17; // [esp+3Ch] [ebp-34h] BYREF
  int v18; // [esp+40h] [ebp-30h] BYREF
  int v19; // [esp+44h] [ebp-2Ch] BYREF
  int v20; // [esp+48h] [ebp-28h]
  wchar_t *v21; // [esp+4Ch] [ebp-24h] BYREF
  wchar_t *v22[5]; // [esp+50h] [ebp-20h] BYREF
  int *v23; // [esp+64h] [ebp-Ch]
  int *v24; // [esp+68h] [ebp-8h]
  int *v25; // [esp+6Ch] [ebp-4h]
  void *savedregs; // [esp+70h] [ebp+0h]

  v22[2] = (wchar_t *)&_vbaExceptHandler;
  v22[1] = (wchar_t *)NtCurrentTeb()->NtTib.ExceptionList;
  v10[2] = a1;
  v10[1] = a3;
  v10[0] = a2;
  v22[3] = (wchar_t *)v10;
  v22[4] = (wchar_t *)dword_402010;
  v23 = nullptr;
  v24 = nullptr;
  v22[0] = nullptr;
  v21 = nullptr;
  v19 = 0;
  v18 = 0;
  v17 = 0;
  v16 = 0;
  v15 = 0;
  v14[0] = 0;
  v13[0] = 0;
  v12[0] = 0;
  __vbaOnError(a1: 1);
  if ( __vbaStrCmp(a1: &dword_40878C, a2: *a6) == 0 )
    __vbaStrCopy(a1: a6, a2: (wchar_t *)dword_422024);
  rtcVarBstrFromAnsi(a1: v14, a2: 0);
  rtcStringVar(a1: v13, a2: 255, a3: v14);
  v7 = (wchar_t *)__vbaStrVarMove(a1: v13);
  __vbaStrMove(a1: &v21, a2: v7);
  __vbaFreeVarList(a1: 2, a2: v14, a3: v13);
  v25 = (int *)__vbaStrToAnsi(a1: &v15, a2: *a6);
  v25 = (int *)__vbaLenBstr(a1: v21);
  v25 = (int *)__vbaStrToAnsi(a1: &v16, a2: v21);
  v25 = (int *)__vbaStrToAnsi(a1: &v17, a2: &dword_40878C);
  v25 = (int *)__vbaStrToAnsi(a1: &v18, a2: *a5);
  v8 = __vbaStrToAnsi(a1: &v19, a2: *a4);
  v11 = sub_408B34(a1: v8);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: a4, a2: v19);
  __vbaStrToUnicode(a1: a5, a2: v18);
  __vbaStrToUnicode(a1: &v21, a2: v16);
  __vbaStrToUnicode(a1: a6, a2: v15);
  v12[2] = &v21;
  v12[0] = 16392;
  rtcLeftCharVar(a1: v14, a2: v12, a3: v11);
  v9 = (wchar_t *)__vbaStrVarMove(a1: v14);
  __vbaStrMove(a1: v22, a2: v9);
  v25 = &v15;
  v24 = &v16;
  v23 = &v17;
  __vbaFreeStrList(a1: 5, a2: &v19, a3: &v18);
  __vbaFreeVar(a1: v14);
  if ( __vbaStrCmp(a1: &dword_40878C, a2: v22[0]) != 0 )
    v20 = __vbaI4Str(a1: v22[0], a2: savedregs);
  else
    v20 = *a7;
  __vbaExitProc();
  savedregs = &loc_41FFA2;
  __vbaFreeStr(a1: v22);
  __vbaFreeStr(a1: &v21);
}