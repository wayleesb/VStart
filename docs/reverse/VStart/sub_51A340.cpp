// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_51A340(_DWORD *a1)
{
  int v1; // eax
  int v2; // eax
  _DWORD v4[5]; // [esp-14h] [ebp-40h] BYREF
  _DWORD v5[4]; // [esp+0h] [ebp-2Ch] BYREF
  int v6; // [esp+10h] [ebp-1Ch] BYREF
  _DWORD v7[5]; // [esp+14h] [ebp-18h] BYREF

  v7[3] = v4;
  v7[4] = dword_404148;
  v7[0] = 0;
  v6 = 0;
  v5[0] = 0;
  rtcVarBstrFromAnsi(a1: v5, a2: 0);
  v1 = __vbaStrVarVal(
         a1: &v6,
         a2: v5,
         a3: &dword_43EF28,
         a4: 1,
         a5: -1,
         a6: 0,
         a7: v4[0],
         a8: v4[1],
         a9: v4[2],
         a10: v4[3],
         a11: v4[4]);
  v2 = rtcReplace(a1: *a1, a2: v1, a3: v5[0], a4: v5[1], a5: v5[2], a6: v5[3]);
  __vbaStrMove(a1: v7, a2: v2);
  __vbaFreeStr(a1: &v6);
  __vbaFreeVar(a1: v5);
  return v7[0];
}