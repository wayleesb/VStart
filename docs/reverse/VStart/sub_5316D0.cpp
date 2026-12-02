int __usercall sub_5316D0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, int a5, int a6, int a7, int a8)
{
  int v8; // eax
  int v9; // edi
  _DWORD v11[4]; // [esp-10h] [ebp-448h] BYREF
  _BYTE v12[356]; // [esp+0h] [ebp-438h] BYREF
  _DWORD v13[2]; // [esp+164h] [ebp-2D4h] BYREF
  _DWORD v14[2]; // [esp+16Ch] [ebp-2CCh] BYREF
  _DWORD v15[177]; // [esp+174h] [ebp-2C4h] BYREF

  v15[174] = &_vbaExceptHandler;
  v15[173] = NtCurrentTeb()->NtTib.ExceptionList;
  v11[2] = a1;
  v11[1] = a3;
  v11[0] = a2;
  v15[175] = v11;
  v15[176] = dword_404FF8;
  memset(v15, 0, 0x2B4u);
  memset(v12, 0, 0x160u);
  v14[0] = 0;
  v13[0] = 0;
  __vbaStrCopy(a1: v14, a2: a4);
  __vbaRecUniToAnsi(a1: " ", a2: v12, a3: v15);
  v8 = __vbaStrToAnsi(a1: v13, a2: v14[0]);
  v9 = sub_441928(a1: v8);
  __vbaSetSystemError();
  __vbaRecAnsiToUni(a1: " ", a2: v15, a3: v12);
  __vbaStrToUnicode(a1: v14, a2: v13[0]);
  __vbaFreeStr(a1: v13);
  if ( __OFSUB__(2, a8) || !is_mul_ok(0x10u, 2 - a8) )
    __vbaErrorOverflow(a1: a6);
  sub_4419D0(
    a1: v9,
    a2: v15[1],
    a3: a5,
    a4: a6,
    a5: a7,
    a6: 16 * (2 - a8),
    a7: 16 * (2 - a8),
    a8: -1,
    a9: -16777216,
    a10: 1);
  __vbaSetSystemError();
  return __vbaFreeStr(a1: v14);
}