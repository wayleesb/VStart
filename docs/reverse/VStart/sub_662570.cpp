int sub_662570()
{
  _DWORD v1[15]; // [esp+0h] [ebp-40h] BYREF
  int v2; // [esp+3Ch] [ebp-4h]

  v1[10] = v1;
  v1[11] = dword_410FA0;
  v1[12] = 0;
  v1[13] = 0;
  v2 = 2;
  __vbaOnError(a1: -1, a2: v1[0], a3: v1[1], a4: v1[2]);
  v2 = 3;
  sub_447D70(a1: dword_668810);
  __vbaSetSystemError();
  v2 = 4;
  sub_447CD4(a1: dword_668814);
  __vbaSetSystemError();
  v2 = 5;
  sub_447BCC(a1: dword_66880C);
  return __vbaSetSystemError();
}