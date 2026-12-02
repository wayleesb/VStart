// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_525E60@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, int a5, int a6)
{
  void *v6; // esp
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v12; // [esp-Ch] [ebp-70h] BYREF
  int v13; // [esp+0h] [ebp-64h]
  int v14; // [esp+18h] [ebp-4Ch]
  int v15; // [esp+1Ch] [ebp-48h]
  _BYTE v16[16]; // [esp+20h] [ebp-44h] BYREF
  int v17; // [esp+30h] [ebp-34h] BYREF
  _DWORD v18[2]; // [esp+34h] [ebp-30h] BYREF
  int v19; // [esp+3Ch] [ebp-28h]
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+44h] [ebp-20h]
  void *v21; // [esp+48h] [ebp-1Ch]
  int *v22; // [esp+4Ch] [ebp-18h]
  int *v23; // [esp+50h] [ebp-14h]
  int v24; // [esp+54h] [ebp-10h]
  int v25; // [esp+58h] [ebp-Ch]
  int v26; // [esp+60h] [ebp-4h]
  int savedregs; // [esp+64h] [ebp+0h]

  v21 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v6 = alloca(68);
  v22 = &v12;
  v23 = dword_4048E0;
  v24 = 0;
  v25 = 0;
  v26 = 2;
  __vbaOnError(a1: -1, a2, a3, a4: a1);
  v26 = 3;
  v14 = a5;
  v13 = a5;
  if ( a5 == 1 )
  {
    v7 = __vbaStrToAnsi(a1: &v17, a2: dword_66877C);
    sub_4407E8(a1: a4, a2: 1126, a3: 1, a4: v7);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: &dword_66877C, a2: v17);
    __vbaFreeStr(a1: &v17);
  }
  else if ( v13 == 2 )
  {
    rtcSpaceVar(a1: v16, a2: 260);
    v8 = __vbaStrVarMove(a1: v16, a2: savedregs);
    __vbaStrMove(a1: v18, a2: v8);
    __vbaFreeVar(a1: v16);
    v9 = __vbaStrToAnsi(a1: &v17, a2: v18[0]);
    v15 = sub_446D74(a1: a6, a2: v9);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: v18, a2: v17);
    v19 = v15;
    __vbaFreeStr(a1: &v17);
    v26 = 9;
    if ( v19 == 1 )
    {
      v10 = __vbaStrToAnsi(a1: &v17, a2: v18[0]);
      sub_4407E8(a1: a4, a2: 1124, a3: 0, a4: v10);
      __vbaSetSystemError();
      __vbaStrToUnicode(a1: v18, a2: v17);
      __vbaFreeStr(a1: &v17);
    }
  }
  v26 = (int)&loc_526024;
  return __vbaFreeStr(a1: v18);
}