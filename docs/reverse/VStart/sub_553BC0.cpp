// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_553BC0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>)
{
  void *v3; // esp
  void *v4; // esp
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v11; // [esp-20h] [ebp-90h] BYREF
  __int16 v12; // [esp+0h] [ebp-70h]
  int v13; // [esp+18h] [ebp-58h]
  int v14; // [esp+20h] [ebp-50h]
  _BYTE v15[16]; // [esp+24h] [ebp-4Ch] BYREF
  _BYTE v16[4]; // [esp+34h] [ebp-3Ch] BYREF
  int v17; // [esp+38h] [ebp-38h] BYREF
  _BYTE v18[16]; // [esp+3Ch] [ebp-34h] BYREF
  _DWORD v19[8]; // [esp+4Ch] [ebp-24h] BYREF
  int v20; // [esp+6Ch] [ebp-4h]
  void *savedregs; // [esp+70h] [ebp+0h]

  v19[2] = &_vbaExceptHandler;
  v19[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v3 = alloca(100);
  v19[3] = &v11;
  v19[4] = dword_4066A0;
  v19[5] = 0;
  v19[6] = 0;
  v20 = 2;
  __vbaOnError(a1: -1, a2, a3, a4: a1);
  rtcCreateObject2(a1: v15, a2: L"WScript.Shell", a3: 0);
  __vbaVarSetVar(a1: v18, a2: v15);
  v4 = alloca(16);
  v5 = __vbaVarLateMemCallLd(a1: v15, a2: v18, a3: L"SpecialFolders", a4: 1, a5: 8, a6: v13, a7: &off_44A254, a8: v14);
  v6 = __vbaStrVarMove(a1: v5, a2: savedregs);
  __vbaStrMove(a1: v19, a2: v6);
  __vbaFreeVar(a1: v15);
  v7 = rtcRightCharBstr(a1: v19[0], a2: 1);
  v8 = __vbaStrMove(a1: v16, a2: v7);
  v12 = -(__vbaStrCmp(a1: dword_444588, a2: v8) != 0);
  __vbaFreeStr(a1: v16);
  if ( v12 != 0 )
  {
    v20 = v19[0];
    v9 = __vbaStrCat(a1: dword_444588);
    __vbaStrMove(a1: v19, a2: v9);
  }
  __vbaStrCopy(a1: &v17, a2: v19[0]);
  savedregs = &loc_553D60;
  __vbaFreeStr(a1: v19);
  return __vbaFreeVar(a1: v18);
}