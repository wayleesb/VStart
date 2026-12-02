// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_525A10@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, _DWORD *a4)
{
  int i; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // esi
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v13; // [esp-1Ch] [ebp-BCh]
  _DWORD v14[6]; // [esp-18h] [ebp-B8h] BYREF
  _DWORD v15[4]; // [esp+0h] [ebp-A0h] BYREF
  _DWORD v16[5]; // [esp+10h] [ebp-90h] BYREF
  _DWORD v17[4]; // [esp+24h] [ebp-7Ch] BYREF
  _DWORD v18[4]; // [esp+34h] [ebp-6Ch] BYREF
  _DWORD v19[2]; // [esp+44h] [ebp-5Ch] BYREF
  int v20; // [esp+4Ch] [ebp-54h]
  _DWORD v21[4]; // [esp+54h] [ebp-4Ch] BYREF
  _DWORD v22[4]; // [esp+64h] [ebp-3Ch] BYREF
  int v23; // [esp+74h] [ebp-2Ch] BYREF
  int v24; // [esp+78h] [ebp-28h] BYREF
  _DWORD v25[8]; // [esp+7Ch] [ebp-24h] BYREF
  _DWORD *v26; // [esp+9Ch] [ebp-4h]
  int savedregs; // [esp+A0h] [ebp+0h]

  v25[5] = &_vbaExceptHandler;
  v25[4] = NtCurrentTeb()->NtTib.ExceptionList;
  v14[2] = a1;
  v14[1] = a3;
  v14[0] = a2;
  v25[6] = v14;
  v25[7] = dword_4048C0;
  v19[0] = 2;
  v18[0] = 2;
  v13 = *a4;
  v25[0] = 0;
  v24 = 0;
  v23 = 0;
  v22[0] = 0;
  v21[0] = 0;
  v17[0] = 0;
  v16[0] = 0;
  v15[0] = 0;
  v20 = -1;
  v18[2] = 1;
  v17[2] = __vbaLenBstr(a1: v13);
  v17[0] = 3;
  for ( i = __vbaVarForInit(a1: v25, a2: v16, a3: v15, a4: v17, a5: v18, a6: v19);
        i != 0;
        i = __vbaVarForNext(a1: v25, a2: v16, a3: v15) )
  {
    v26 = v22;
    v22[2] = 1;
    v22[0] = 2;
    v5 = __vbaI4Var(a1: v25);
    v6 = rtcMidCharBstr(a1: *a4, a2: v5, a3: v26);
    v7 = __vbaStrMove(a1: &v23, a2: v6);
    v8 = -(__vbaStrCmp(a1: dword_444FD4, a2: v7) == 0);
    __vbaFreeStr(a1: &v23);
    __vbaFreeVar(a1: v22);
    if ( (_WORD)v8 != 0 )
    {
      v26 = v21;
      v21[2] = -2147352572;
      v21[0] = 10;
      v20 = 1;
      v19[0] = 2;
      v9 = __vbaVarSub(a1: v22, a2: v19, a3: v25);
      v10 = __vbaI4Var(a1: v9);
      v11 = rtcMidCharBstr(a1: *a4, a2: v10, a3: v26);
      __vbaStrMove(a1: &v24, a2: v11);
      __vbaFreeVar(a1: v21);
      break;
    }
  }
  __vbaFreeVarList(a1: 2, a2: v16, a3: v15, a4: &loc_525BDB, a5: savedregs);
  return __vbaFreeVar(a1: v25);
}