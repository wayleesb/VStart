// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5BA400(int a1, int a2, _DWORD *a3)
{
  int v3; // eax
  int v4; // eax
  int v6; // [esp+4h] [ebp-1Ch] BYREF
  int v7; // [esp+8h] [ebp-18h] BYREF
  int v8; // [esp+10h] [ebp-10h] BYREF
  int *v9; // [esp+14h] [ebp-Ch]
  int *v10; // [esp+18h] [ebp-8h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v9 = &v8;
  v10 = dword_40ACE0;
  v7 = 0;
  *(&v8 - 11) = 0;
  *a3 = 0;
  rtcSpaceVar(a1: v8, a2: v9);
  v3 = __vbaStrVarMove(a1: v8, a2: v9);
  __vbaStrMove(a1: &v7, a2: v3);
  __vbaFreeVar(a1: &savedregs - 11);
  v4 = __vbaStrI4(a1: v8, a2: v9);
  __vbaStrMove(a1: &v6, a2: v4);
  __vbaMidStmtBstr(a1: v8, a2: v9);
  __vbaFreeStr(a1: &v6);
  *a3 = v7;
  return 0;
}