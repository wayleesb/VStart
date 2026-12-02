// positive sp value has been detected, the output may be wrong!
int __stdcall sub_65F570(int *a1, int *a2, int *a3, int *a4, _WORD *a5)
{
  int v5; // eax
  __int16 v6; // si
  int v8; // [esp+8h] [ebp-18h]
  int *v9; // [esp+Ch] [ebp-14h]
  int v10; // [esp+10h] [ebp-10h] BYREF
  int *v11; // [esp+14h] [ebp-Ch]
  int *v12; // [esp+18h] [ebp-8h]
  int v13; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v11 = &v10;
  v12 = dword_410D18;
  v13 = 0;
  v9 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v8 = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 14) = 0;
  *(&savedregs - 18) = 0;
  *(&savedregs - 22) = 0;
  *(&savedregs - 26) = 0;
  *(&savedregs - 30) = 0;
  *(&savedregs - 34) = 0;
  *(&savedregs - 38) = 0;
  *(&savedregs - 42) = 0;
  *(&savedregs - 46) = 0;
  *(&savedregs - 50) = 0;
  *(&savedregs - 54) = 0;
  *(&savedregs - 58) = 0;
  *(&savedregs - 62) = 0;
  rtcGetDateVar(a1: v10);
  rtcGetYear(a1: v10, a2: v11);
  v9 = &savedregs - 22;
  v5 = *a2;
  *(&savedregs - 54) = 32771;
  *(&savedregs - 52) = v5;
  rtcGetDateVar(a1: v10);
  rtcGetMonthOfYear(a1: v10, a2: v11);
  v9 = &savedregs - 38;
  *(&savedregs - 58) = 32771;
  *(&savedregs - 56) = *a3;
  rtcGetDateVar(a1: v10);
  v9 = &savedregs - 42;
  rtcGetDayOfMonth(a1: v10, a2: v11);
  *(&savedregs - 62) = 32771;
  *(&savedregs - 60) = *a4;
  __vbaVarCmpEq(a1: v10, a2: v11, a3: v12);
  __vbaVarCmpEq(a1: v10, a2: v11, a3: v12);
  __vbaVarAnd(a1: v10, a2: v11);
  __vbaVarCmpEq(a1: v10, a2: v11, a3: v12);
  __vbaVarAnd(a1: v10, a2: v11);
  v6 = __vbaBoolVarNull(a1: v10);
  __vbaFreeVarList(a1: v10, a2: v11, a3: v12, a4: v13, a5: savedregs);
  v8 = -(v6 != 0);
  v9 = a1;
  (*(void (**)(void))(*a1 + 8))();
  *a5 = v8;
  return v13;
}