// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_649220@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, int *a5)
{
  int v6; // [esp-14h] [ebp-78h] BYREF
  int v7; // [esp-10h] [ebp-74h]
  int v8; // [esp-Ch] [ebp-70h]
  int v9; // [esp-8h] [ebp-6Ch]
  int v10; // [esp-4h] [ebp-68h]
  _DWORD v11[4]; // [esp+0h] [ebp-64h] BYREF
  _DWORD v12[2]; // [esp+10h] [ebp-54h] BYREF
  int *v13; // [esp+18h] [ebp-4Ch]
  _DWORD v14[4]; // [esp+20h] [ebp-44h] BYREF
  _DWORD v15[4]; // [esp+30h] [ebp-34h] BYREF
  _DWORD v16[8]; // [esp+40h] [ebp-24h] BYREF
  void *savedregs; // [esp+64h] [ebp+0h]

  v16[5] = &_vbaExceptHandler;
  v16[4] = NtCurrentTeb()->NtTib.ExceptionList;
  v8 = a1;
  v7 = a3;
  v6 = a2;
  v16[6] = &v6;
  v16[7] = dword_410430;
  v16[0] = 0;
  v15[0] = 0;
  v14[0] = 0;
  v11[0] = 0;
  v13 = a5;
  v12[0] = 16392;
  rtcUpperCaseVar(a1: v14, a2: v12);
  ((void (__fastcall *)(_DWORD *, _DWORD *, int, int, int, int, int))__vbaVarMove)(
    a1: v11,
    a2: v14,
    a3: v6,
    a4: v7,
    a5: v8,
    a6: v9,
    a7: v10);
  v13 = dword_448888;
  v12[0] = 32776;
  if ( (unsigned __int16)__vbaVarTstEq(a1: v12, a2: v11) != 0 )
  {
    v13 = (int *)L"0000";
LABEL_33:
    v12[0] = 8;
    __vbaVarCopy(a1: v15, a2: v12);
    goto LABEL_34;
  }
  v13 = dword_443C3C;
  v12[0] = 32776;
  if ( (unsigned __int16)__vbaVarTstEq(a1: v12, a2: v11) != 0 )
  {
    v13 = (int *)L"0001";
    goto LABEL_33;
  }
  v13 = dword_443C34;
  v12[0] = 32776;
  if ( (unsigned __int16)__vbaVarTstEq(a1: v12, a2: v11) != 0 )
  {
    v13 = (int *)L"0010";
    goto LABEL_33;
  }
  v13 = &dword_4487C0;
  v12[0] = 32776;
  if ( (unsigned __int16)__vbaVarTstEq(a1: v12, a2: v11) != 0 )
  {
    v13 = (int *)L"0011";
    goto LABEL_33;
  }
  v13 = dword_451A78;
  v12[0] = 32776;
  if ( (unsigned __int16)__vbaVarTstEq(a1: v12, a2: v11) != 0 )
  {
    v13 = (int *)L"0100";
    goto LABEL_33;
  }
  v13 = dword_451C54;
  v12[0] = 32776;
  if ( (unsigned __int16)__vbaVarTstEq(a1: v12, a2: v11) != 0 )
  {
    v13 = (int *)L"0101";
    goto LABEL_33;
  }
  v13 = dword_451C6C;
  v12[0] = 32776;
  if ( (unsigned __int16)__vbaVarTstEq(a1: v12, a2: v11) != 0 )
  {
    v13 = (int *)L"0110";
    goto LABEL_33;
  }
  v13 = dword_451C84;
  v12[0] = 32776;
  if ( (unsigned __int16)__vbaVarTstEq(a1: v12, a2: v11) != 0 )
  {
    v13 = (int *)L"0111";
    goto LABEL_33;
  }
  v13 = dword_451C9C;
  v12[0] = 32776;
  if ( (unsigned __int16)__vbaVarTstEq(a1: v12, a2: v11) != 0 )
  {
    v13 = (int *)L"1000";
    goto LABEL_33;
  }
  v13 = dword_44D5F4;
  v12[0] = 32776;
  if ( (unsigned __int16)__vbaVarTstEq(a1: v12, a2: v11) != 0 )
  {
    v13 = (int *)L"1001";
    goto LABEL_33;
  }
  v13 = dword_443BE4;
  v12[0] = 32776;
  if ( (unsigned __int16)__vbaVarTstEq(a1: v12, a2: v11) != 0 )
  {
    v13 = (int *)L"1010";
    goto LABEL_33;
  }
  v13 = dword_445F44;
  v12[0] = 32776;
  if ( (unsigned __int16)__vbaVarTstEq(a1: v12, a2: v11) != 0 )
  {
    v13 = (int *)L"1011";
    goto LABEL_33;
  }
  v13 = dword_446258;
  v12[0] = 32776;
  if ( (unsigned __int16)__vbaVarTstEq(a1: v12, a2: v11) != 0 )
  {
    v13 = (int *)L"1100";
    goto LABEL_33;
  }
  v13 = dword_445F54;
  v12[0] = 32776;
  if ( (unsigned __int16)__vbaVarTstEq(a1: v12, a2: v11) != 0 )
  {
    v13 = (int *)L"1101";
    goto LABEL_33;
  }
  v13 = dword_446270;
  v12[0] = 32776;
  if ( (unsigned __int16)__vbaVarTstEq(a1: v12, a2: v11) != 0 )
  {
    v13 = (int *)L"1110";
    goto LABEL_33;
  }
  v13 = dword_446280;
  v12[0] = 32776;
  if ( (unsigned __int16)__vbaVarTstEq(a1: v12, a2: v11) != 0 )
  {
    v13 = (int *)L"1111";
    goto LABEL_33;
  }
LABEL_34:
  __vbaVarCopy(a1: v16, a2: v15);
  savedregs = &loc_64951B;
  __vbaFreeVar(a1: v11);
  return __vbaFreeVar(a1: v15);
}