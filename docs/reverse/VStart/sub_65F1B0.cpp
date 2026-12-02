// positive sp value has been detected, the output may be wrong!
int __stdcall sub_65F1B0(int a1, int *a2)
{
  int v3; // [esp+8h] [ebp-18h]
  int v4; // [esp+Ch] [ebp-14h]
  int v5; // [esp+10h] [ebp-10h] BYREF
  int *v6; // [esp+14h] [ebp-Ch]
  int *v7; // [esp+18h] [ebp-8h]
  int v8; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v6 = &v5;
  v7 = dword_410CE0;
  v8 = 0;
  v4 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  *(&savedregs - 14) = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 12) = a1 + 320;
  *(&savedregs - 14) = 16391;
  rtcGetDayOfWeek(a1: v5, a2: v6, a3: v7);
  v3 = __vbaI4Var(a1: v5);
  __vbaFreeVar(a1: &savedregs - 10);
  v4 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  *a2 = v3;
  return v8;
}