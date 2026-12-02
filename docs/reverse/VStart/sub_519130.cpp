// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_519130@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  _DWORD v6[5]; // [esp-14h] [ebp-84h] BYREF
  _DWORD v7[2]; // [esp+0h] [ebp-70h] BYREF
  _DWORD v8[2]; // [esp+20h] [ebp-50h] BYREF
  _DWORD v9[4]; // [esp+30h] [ebp-40h] BYREF
  _DWORD v10[2]; // [esp+40h] [ebp-30h] BYREF
  int v11; // [esp+50h] [ebp-20h] BYREF
  _DWORD v12[6]; // [esp+58h] [ebp-18h] BYREF
  void *savedregs; // [esp+70h] [ebp+0h]

  v12[3] = &_vbaExceptHandler;
  v12[2] = NtCurrentTeb()->NtTib.ExceptionList;
  v6[2] = a1;
  v6[1] = a3;
  v6[0] = a2;
  v12[4] = v6;
  v12[5] = dword_4040A8;
  v12[0] = 0;
  v11 = 0;
  v10[0] = 0;
  v9[0] = 0;
  v8[0] = 0;
  v7[0] = 0;
  __vbaStrCopy(a1: v12, a2: a4);
  v4 = __vbaStrToAnsi(a1: &v11, a2: v12[0]);
  sub_43FFE0(a1: v4);
  __vbaSetSystemError();
  v12[1] = v11;
  v12[0] = v12;
  ((void (__cdecl *)())__vbaStrToUnicode)();
  __vbaFreeStr(a1: &v11);
  rtcImmediateIf(a1: v9, a2: v8, a3: v10, a4: v7);
  __vbaBoolVar(a1: v9);
  __vbaFreeVarList(a1: 4, a2: v8, a3: v10, a4: v7, a5: v9);
  savedregs = &loc_519249;
  return __vbaFreeStr(a1: v12);
}