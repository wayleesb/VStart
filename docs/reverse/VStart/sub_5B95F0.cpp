// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5B95F0(int a1, _DWORD *a2)
{
  int v2; // eax
  int v4; // [esp+8h] [ebp-18h] BYREF
  int v5; // [esp+10h] [ebp-10h] BYREF
  int *v6; // [esp+14h] [ebp-Ch]
  int *v7; // [esp+18h] [ebp-8h]
  int v8; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v6 = &v5;
  v7 = dword_40AC40;
  v4 = 0;
  *(&v5 - 10) = 0;
  *(&savedregs - 14) = 0;
  *(&savedregs - 18) = 0;
  *(&savedregs - 22) = 0;
  *a2 = 0;
  rtcGetPresentDate(a1: v5);
  *(&savedregs - 20) = (int)L"yyyy-mm-dd hh:mm:ss";
  *(&savedregs - 22) = 8;
  __vbaVarDup(a1: &savedregs - 14, a2: &savedregs - 22);
  rtcVarFromFormatVar(a1: v5, a2: v6, a3: v7, a4: v8, a5: savedregs);
  v2 = __vbaStrVarMove(a1: v5, a2: v6);
  __vbaStrMove(a1: &v4, a2: v2);
  __vbaFreeVarList(a1: v5, a2: v6, a3: v7, a4: v8, a5: savedregs);
  *a2 = v4;
  return 0;
}