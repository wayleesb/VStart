// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_552E30@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>)
{
  int v3; // eax
  int v4; // esi
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v9; // [esp-1Ch] [ebp-44h] BYREF
  int v10; // [esp+0h] [ebp-28h] BYREF
  _DWORD v11[2]; // [esp+4h] [ebp-24h] BYREF
  int v12; // [esp+Ch] [ebp-1Ch] BYREF
  _DWORD v13[5]; // [esp+10h] [ebp-18h] BYREF
  int v14; // [esp+24h] [ebp-4h]
  void *savedregs; // [esp+28h] [ebp+0h]

  v13[2] = &_vbaExceptHandler;
  v13[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v13[3] = &v9;
  v13[4] = dword_406630;
  v12 = 0;
  v11[0] = 0;
  v10 = 0;
  __vbaFixstrConstruct(a1: 256, a2: v13, a3: a2, a4: a3, a5: a1);
  v14 = __vbaLenBstr(a1: v13[0]);
  v3 = __vbaStrToAnsi(a1: v11, a2: v13[0]);
  v4 = sub_4445CC(a1: v3);
  __vbaSetSystemError();
  v5 = __vbaStrToUnicode(a1: &v10, a2: v11[0]);
  __vbaLsetFixstr(a1: 0, a2: v13[0], a3: v5);
  LOWORD(v4) = __vbaI2I4(a1: v4, a2: savedregs);
  __vbaFreeStrList(a1: 2, a2: v11, a3: &v10);
  v14 = (__int16)v4;
  v6 = __vbaStrCopy(a1: v11, a2: v13[0]);
  v7 = rtcLeftCharBstr(a1: v6, a2: savedregs);
  __vbaStrMove(a1: &v10, a2: v7);
  __vbaLsetFixstr(a1: 0, a2: v13[0], a3: v11[0]);
  __vbaStrMove(a1: &v12, a2: v10);
  __vbaFreeStr(a1: v11);
  savedregs = &loc_552F4A;
  return __vbaFreeStr(a1: v13);
}