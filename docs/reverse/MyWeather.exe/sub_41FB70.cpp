// bad sp value at call has been detected, the output may be wrong!
void __usercall sub_41FB70(int a1@<ebx>, int a2@<edi>, int a3@<esi>, _DWORD *a4, _DWORD *a5, wchar_t **a6)
{
  wchar_t *v6; // eax
  wchar_t *v7; // eax
  int v8; // eax
  wchar_t *v9; // eax
  wchar_t *v10; // eax
  _DWORD v11[5]; // [esp-14h] [ebp-78h] BYREF
  int v12; // [esp+0h] [ebp-64h]
  int v13; // [esp+4h] [ebp-60h] BYREF
  _DWORD v14[4]; // [esp+14h] [ebp-50h] BYREF
  _DWORD v15[4]; // [esp+24h] [ebp-40h] BYREF
  int v16; // [esp+34h] [ebp-30h] BYREF
  int v17; // [esp+38h] [ebp-2Ch] BYREF
  int v18; // [esp+3Ch] [ebp-28h] BYREF
  int v19; // [esp+40h] [ebp-24h] BYREF
  int v20; // [esp+44h] [ebp-20h] BYREF
  wchar_t *v21; // [esp+48h] [ebp-1Ch] BYREF
  wchar_t *v22[4]; // [esp+4Ch] [ebp-18h] BYREF
  int *v23; // [esp+5Ch] [ebp-8h]
  int *v24; // [esp+60h] [ebp-4h]
  int *savedregs; // [esp+64h] [ebp+0h]

  v22[2] = (wchar_t *)&_vbaExceptHandler;
  v22[1] = (wchar_t *)NtCurrentTeb()->NtTib.ExceptionList;
  v11[2] = a1;
  v11[1] = a3;
  v11[0] = a2;
  v22[3] = (wchar_t *)v11;
  v23 = dword_402000;
  v22[0] = nullptr;
  v21 = nullptr;
  v6 = *a6;
  v20 = 0;
  v19 = 0;
  v18 = 0;
  v17 = 0;
  v16 = 0;
  v15[0] = 0;
  v14[0] = 0;
  v13 = 0;
  if ( __vbaStrCmp(a1: &dword_40878C, a2: v6) == 0 )
    __vbaStrCopy(a1: a6, a2: (wchar_t *)dword_422024);
  rtcVarBstrFromAnsi(a1: v15, a2: 0);
  rtcStringVar(a1: v14, a2: 255, a3: v15);
  v7 = (wchar_t *)__vbaStrVarMove(a1: v14);
  __vbaStrMove(a1: &v21, a2: v7);
  __vbaFreeVarList(a1: 2, a2: v15, a3: v14);
  savedregs = (int *)__vbaStrToAnsi(a1: &v16, a2: *a6);
  savedregs = (int *)__vbaLenBstr(a1: v21);
  savedregs = (int *)__vbaStrToAnsi(a1: &v17, a2: v21);
  savedregs = (int *)__vbaStrToAnsi(a1: &v18, a2: &dword_40878C);
  savedregs = (int *)__vbaStrToAnsi(a1: &v19, a2: *a5);
  v8 = __vbaStrToAnsi(a1: &v20, a2: *a4);
  v12 = sub_408B34(a1: v8);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: a4, a2: v20);
  __vbaStrToUnicode(a1: a5, a2: v19);
  __vbaStrToUnicode(a1: &v21, a2: v17);
  __vbaStrToUnicode(a1: a6, a2: v16);
  rtcLeftCharVar(a1: v15, a2: &v13, a3: v12);
  v9 = (wchar_t *)__vbaStrVarMove(a1: v15);
  __vbaStrMove(a1: v22, a2: v9);
  savedregs = &v16;
  v24 = &v17;
  v23 = &v18;
  __vbaFreeStrList(a1: 5, a2: &v20, a3: &v19);
  __vbaFreeVar(a1: v15);
  v10 = (wchar_t *)sub_41FFC0(a1: v22);
  __vbaStrMove(a1: v22, a2: v10);
  savedregs = (int *)&loc_41FD61;
  __vbaFreeStr(a1: &v21);
}