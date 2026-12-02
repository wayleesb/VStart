// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_519260@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  _DWORD v6[5]; // [esp-14h] [ebp-30h] BYREF
  int v7; // [esp+0h] [ebp-1Ch] BYREF
  _DWORD v8[6]; // [esp+4h] [ebp-18h] BYREF
  void *savedregs; // [esp+1Ch] [ebp+0h]

  v8[3] = &_vbaExceptHandler;
  v8[2] = NtCurrentTeb()->NtTib.ExceptionList;
  v6[2] = a1;
  v6[1] = a3;
  v6[0] = a2;
  v8[4] = v6;
  v8[5] = dword_4040B8;
  v8[0] = 0;
  v7 = 0;
  __vbaStrCopy(a1: v8, a2: a4);
  v4 = __vbaStrToAnsi(a1: &v7, a2: v8[0]);
  sub_444F44(a1: v4);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: v8, a2: v7);
  __vbaFreeStr(a1: &v7);
  savedregs = &loc_5192F8;
  return __vbaFreeStr(a1: v8);
}