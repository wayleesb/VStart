int __stdcall sub_6472B0(int a1)
{
  _DWORD v2[15]; // [esp+0h] [ebp-40h] BYREF
  int v3; // [esp+3Ch] [ebp-4h]

  v2[10] = v2;
  v2[11] = dword_410250;
  v2[12] = 0;
  v2[13] = 0;
  v3 = 2;
  __vbaOnError(a1: -1, a2: v2[0], a3: v2[1], a4: v2[2]);
  v3 = 3;
  sub_44DDD4(a1, a2: 0);
  return __vbaSetSystemError();
}