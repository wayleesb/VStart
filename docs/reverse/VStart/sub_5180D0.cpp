// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_5180D0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>)
{
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  _DWORD v9[5]; // [esp-14h] [ebp-50h] BYREF
  int v10; // [esp+0h] [ebp-3Ch]
  _DWORD v11[4]; // [esp+4h] [ebp-38h] BYREF
  int v12; // [esp+14h] [ebp-28h] BYREF
  int v13; // [esp+18h] [ebp-24h] BYREF
  int v14; // [esp+1Ch] [ebp-20h] BYREF
  int v15; // [esp+20h] [ebp-1Ch] BYREF
  int v16; // [esp+24h] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+28h] [ebp-14h]
  int *v18; // [esp+2Ch] [ebp-10h]
  _DWORD *v19; // [esp+30h] [ebp-Ch]
  int *v20; // [esp+34h] [ebp-8h]
  void *savedregs; // [esp+3Ch] [ebp+0h]

  v18 = (int *)&_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v9[2] = a1;
  v9[1] = a3;
  v9[0] = a2;
  v19 = v9;
  v20 = dword_403F80;
  v16 = 0;
  v15 = 0;
  v14 = 0;
  v13 = 0;
  v12 = 0;
  v11[0] = 0;
  rtcSpaceVar(a1: v11, a2: 260);
  v3 = __vbaStrVarMove(a1: v11, a2: v9[0]);
  __vbaStrMove(a1: &v16, a2: v3);
  __vbaFreeVar(a1: v11);
  v4 = __vbaStrToAnsi(a1: &v14, a2: v16);
  v10 = sub_43FC40(a1: 260, a2: v4);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: &v16, a2: v14);
  v5 = rtcLeftCharBstr(a1: v16, a2: v10);
  __vbaStrMove(a1: &v16, a2: v5);
  __vbaFreeStr(a1: &v14);
  rtcSpaceVar(a1: v11, a2: 260);
  v6 = __vbaStrVarMove(a1: v11, a2: v19);
  __vbaStrMove(a1: &v15, a2: v6);
  __vbaFreeVar(a1: v11);
  v18 = (int *)__vbaStrToAnsi(a1: &v12, a2: v15);
  ExceptionList = nullptr;
  v18 = (int *)__vbaStrToAnsi(a1: &v13, a2: &off_445F6C);
  v7 = __vbaStrToAnsi(a1: &v14, a2: v16);
  sub_43FC8C(a1: v7);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: &v16, a2: v14);
  __vbaStrToUnicode(a1: &v15, a2: v12);
  v18 = &v12;
  __vbaFreeStrList(a1: 3, a2: &v14, a3: &v13);
  savedregs = &loc_518252;
  return __vbaFreeStr(a1: &v16);
}