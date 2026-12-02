// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_408BB0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>)
{
  int v3; // eax
  int v4; // eax
  int v5; // esi
  int v6; // eax
  int v7; // eax
  int v8; // eax
  _DWORD v10[7]; // [esp-1Ch] [ebp-44h] BYREF
  int v11; // [esp+0h] [ebp-28h] BYREF
  _DWORD v12[2]; // [esp+4h] [ebp-24h] BYREF
  int v13; // [esp+Ch] [ebp-1Ch] BYREF
  _DWORD v14[5]; // [esp+10h] [ebp-18h] BYREF
  void *savedregs; // [esp+28h] [ebp+0h]

  v14[2] = &_vbaExceptHandler;
  v14[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v14[3] = v10;
  v14[4] = dword_401320;
  ((void (__stdcall *)(int, _DWORD *, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))__vbaFixstrConstruct)(
    a1: 256,
    a2: v14,
    a3: a2,
    a4: a3,
    a5: a1,
    a6: v10[3],
    a7: v10[4],
    a8: v10[5],
    a9: v10[6],
    a10: 0,
    a11: 0,
    a12: v12[1],
    a13: 0);
  v3 = __vbaLenBstr(a1: v14[0]);
  v4 = __vbaStrToAnsi(a1: v12, a2: v14[0], a3: v3);
  v5 = sub_40609C(a1: v4);
  __vbaSetSystemError();
  v6 = __vbaStrToUnicode(a1: &v11, a2: v12[0]);
  __vbaLsetFixstr(a1: 0, a2: v14[0], a3: v6);
  LOWORD(v5) = __vbaI2I4(a1: v5);
  __vbaFreeStrList(a1: 2, a2: v12, a3: &v11);
  v7 = __vbaStrCopy(a1: v12, a2: v14[0], a3: (__int16)v5);
  v8 = rtcLeftCharBstr(a1: v7, a2: savedregs);
  __vbaStrMove(a1: &v11, a2: v8);
  __vbaLsetFixstr(a1: 0, a2: v14[0], a3: v12[0]);
  __vbaStrMove(a1: &v13, a2: v11);
  __vbaFreeStr(a1: v12);
  savedregs = &loc_408CCA;
  return __vbaFreeStr(a1: v14);
}