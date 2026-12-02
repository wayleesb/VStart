// positive sp value has been detected, the output may be wrong!
int __stdcall sub_6543C0(int a1, int a2, _DWORD *a3)
{
  int v4[15]; // [esp+10h] [ebp-40h] BYREF
  int v5; // [esp+4Ch] [ebp-4h]

  v4[10] = (int)v4;
  v4[11] = (int)dword_410778;
  v4[12] = 0;
  v4[13] = 0;
  *a3 = 0;
  v5 = 2;
  __vbaOnError(a1: v4[0], a2: v4[1], a3: v4[2], a4: v4[3]);
  v5 = 3;
  sub_44652C(a1: v4[0]);
  __vbaSetSystemError();
  v5 = 4;
  sub_5D3B10(a1: v4[0]);
  *a3 = v4[4];
  a3[1] = v4[5];
  a3[2] = v4[6];
  a3[3] = v4[7];
  return 0;
}