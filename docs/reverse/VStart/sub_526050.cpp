// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_526050@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, _DWORD *a4, int *a5)
{
  int v5; // ecx
  int v6; // eax
  int v7; // eax
  int v8; // eax
  _DWORD v10[4]; // [esp-10h] [ebp-ACh] BYREF
  _BYTE v11[68]; // [esp+0h] [ebp-9Ch] BYREF
  int v12; // [esp+44h] [ebp-58h] BYREF
  _DWORD v13[19]; // [esp+50h] [ebp-4Ch] BYREF
  void *savedregs; // [esp+9Ch] [ebp+0h]

  v13[16] = &_vbaExceptHandler;
  v13[15] = NtCurrentTeb()->NtTib.ExceptionList;
  v10[2] = a1;
  v10[1] = a3;
  v10[0] = a2;
  v13[17] = v10;
  v13[18] = dword_404938;
  memset(v13, 0, 0x3Cu);
  memset(v11, 0, 0x3Cu);
  v12 = 0;
  v5 = *a5;
  v13[0] = 60;
  v13[2] = v5;
  v13[1] = 1100;
  __vbaStrCopy(a1: &v13[3], a2: L"properties");
  v6 = sub_539F30(a1: *a4);
  v7 = __vbaStrMove(a1: &v12, a2: v6);
  __vbaStrCopy(a1: &v13[4], a2: v7);
  __vbaFreeStr(a1: &v12);
  __vbaStrCopy(a1: &v13[5], a2: &dword_446480);
  __vbaStrCopy(a1: &v13[6], a2: &dword_446480);
  v8 = __vbaRecUniToAnsi(a1: L" <", a2: v11, a3: v13);
  sub_446E38(a1: v8);
  __vbaSetSystemError();
  __vbaRecAnsiToUni(a1: L" <", a2: v13, a3: v11);
  __vbaRecDestructAnsi(a1: L" <", a2: v11);
  savedregs = &loc_526186;
  __vbaRecDestructAnsi(a1: L" <", a2: v11);
  return __vbaRecDestruct(a1: L" <", a2: v13);
}