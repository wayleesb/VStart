int sub_587580()
{
  _DWORD v1[8]; // [esp+0h] [ebp-48h] BYREF
  _DWORD v2[8]; // [esp+24h] [ebp-24h] BYREF
  int v3; // [esp+44h] [ebp-4h]

  v2[3] = v1;
  v2[4] = dword_408208;
  v2[5] = 0;
  v2[6] = 0;
  v3 = 2;
  __vbaOnError(a1: -1, a2: v1[0], a3: v1[1], a4: v1[2]);
  v3 = 3;
  sub_44C040(a1: 38, a2: 0, a3: v2, a4: 0);
  __vbaSetSystemError();
  return v2[0];
}