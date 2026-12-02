// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_561790@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, int a5, int a6)
{
  int v6; // eax
  int v7; // eax
  _DWORD v9[5]; // [esp-14h] [ebp-38h] BYREF
  int v10; // [esp+0h] [ebp-24h] BYREF
  int v11; // [esp+4h] [ebp-20h] BYREF
  int v12; // [esp+8h] [ebp-1Ch] BYREF
  _DWORD v13[6]; // [esp+Ch] [ebp-18h] BYREF
  _DWORD *savedregs; // [esp+24h] [ebp+0h]

  v13[3] = &_vbaExceptHandler;
  v13[2] = NtCurrentTeb()->NtTib.ExceptionList;
  v9[2] = a1;
  v9[1] = a3;
  v9[0] = a2;
  v13[4] = v9;
  v13[5] = dword_406F78;
  v13[0] = 0;
  v12 = 0;
  v11 = 0;
  v10 = 0;
  __vbaStrCopy(a1: &v11, a2: a5);
  __vbaStrCopy(a1: &v12, a2: a6);
  savedregs = v13;
  v6 = __vbaStrToAnsi(a1: &v10, a2: v11);
  sub_441028(a1: a4, a2: v6);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: &v11, a2: v10);
  __vbaFreeStr(a1: &v10);
  v7 = __vbaStrToAnsi(a1: &v10, a2: v12);
  sub_441070(a1: v13[0], a2: v7);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: &v12, a2: v10);
  __vbaFreeStr(a1: &v10);
  sub_440F90(a1: v13[0]);
  __vbaSetSystemError();
  savedregs = &loc_561872;
  __vbaFreeStr(a1: &v12);
  return __vbaFreeStr(a1: &v11);
}