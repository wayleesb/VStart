// positive sp value has been detected, the output may be wrong!
int __stdcall sub_50A350(int a1, int a2, _DWORD *a3)
{
  int v3; // edx
  int v4; // ecx
  int v6; // [esp+0h] [ebp-1Ch]
  int v7; // [esp+4h] [ebp-18h]
  int v8; // [esp+8h] [ebp-14h]
  void *v9; // [esp+Ch] [ebp-10h]
  int v10; // [esp+10h] [ebp-Ch] BYREF
  int *v11; // [esp+14h] [ebp-8h]
  int *v12; // [esp+18h] [ebp-4h]
  int savedregs; // [esp+1Ch] [ebp+0h] BYREF

  v11 = &v10;
  v12 = dword_4034E8;
  *(&savedregs - 10) = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 8) = 0;
  *(&savedregs - 14) = 0;
  *(&savedregs - 18) = 0;
  *(&savedregs - 22) = 0;
  *(&savedregs - 30) = 0;
  *(&savedregs - 34) = 0;
  *(&savedregs - 24) = 255;
  *(&savedregs - 26) = 2;
  __vbaVarVargNofree(a1: &v10 - 30, a2);
  __vbaVarAnd(a1: v10, a2: v11);
  __vbaVarFix(a1: v10, a2: v11);
  v6 = __vbaI4Var(a1: v10);
  *(&savedregs - 24) = 0xFFFF;
  *(&savedregs - 26) = 3;
  *(&savedregs - 32) = 256;
  *(&savedregs - 34) = 2;
  __vbaVarVargNofree(a1: &savedregs - 30, a2);
  __vbaVarAnd(a1: v10, a2: v11);
  __vbaVarDiv(a1: v10, a2: v11, a3: v12);
  __vbaVarFix(a1: v10, a2: v11);
  v7 = __vbaI4Var(a1: v10);
  *(&savedregs - 24) = 0x10000;
  *(&savedregs - 26) = 3;
  __vbaVarVargNofree(a1: &savedregs - 30, a2);
  __vbaVarDiv(a1: v10, a2: v11, a3: v12);
  __vbaVarFix(a1: v10, a2: v11);
  v8 = __vbaI4Var(a1: v10);
  __vbaCopyBytes(a1: v10, a2: v11, a3: v12);
  v9 = &loc_50A4A5;
  v3 = *(&savedregs - 9);
  *a3 = *(&savedregs - 10);
  v4 = *(&savedregs - 8);
  a3[1] = v3;
  a3[2] = v4;
  return 0;
}