// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_656110(int a1)
{
  int v1; // edi
  int v2; // eax
  int v3; // eax
  _DWORD v5[10]; // [esp-28h] [ebp-54h] BYREF
  _DWORD v6[3]; // [esp+0h] [ebp-2Ch] BYREF
  int v7; // [esp+Ch] [ebp-20h]
  int v8; // [esp+10h] [ebp-1Ch] BYREF
  _DWORD v9[5]; // [esp+14h] [ebp-18h] BYREF

  v9[3] = v5;
  v9[4] = dword_410BF8;
  v9[0] = 0;
  v8 = 0;
  v1 = sub_43FCD4(
         a1,
         a2: v5[0],
         a3: v5[1],
         a4: v5[2],
         a5: v5[3],
         a6: v5[4],
         a7: v5[5],
         a8: v5[6],
         a9: v5[7],
         a10: v5[8],
         a11: v5[9],
         a12: 0,
         a13: v6[1],
         a14: v6[2],
         a15: v7);
  __vbaSetSystemError();
  v2 = rtcStringBstr(a1: v1, a2: v6);
  __vbaStrMove(a1: v9, a2: v2);
  __vbaFreeVar(a1: v6);
  v7 = a1;
  v3 = __vbaStrToAnsi(a1: &v8, a2: v9[0]);
  sub_447A38(a1: v3);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: v9, a2: v8);
  __vbaFreeStr(a1: &v8);
  return v9[0];
}