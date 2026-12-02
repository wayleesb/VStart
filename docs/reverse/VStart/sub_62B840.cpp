int sub_62B840()
{
  _DWORD v1[8]; // [esp+0h] [ebp-48h] BYREF
  int v2; // [esp+20h] [ebp-28h] BYREF
  _BYTE v3[4]; // [esp+24h] [ebp-24h] BYREF
  _DWORD *v4; // [esp+30h] [ebp-18h]
  int *v5; // [esp+34h] [ebp-14h]
  int v6; // [esp+38h] [ebp-10h]
  int v7; // [esp+3Ch] [ebp-Ch]
  int v8; // [esp+44h] [ebp-4h]

  v4 = v1;
  v5 = dword_40F128;
  v6 = 0;
  v7 = 0;
  v8 = 2;
  __vbaOnError(a1: -1, a2: v1[0], a3: v1[1], a4: v1[2]);
  v8 = 3;
  __vbaStrCopy(a1: v3, a2: L"Software\\Microsoft\\Internet Explorer\\TypedUrls");
  v2 = -2147483647;
  sub_62BF10(a1: &v2, a2: v3);
  return __vbaFreeStr(a1: v3);
}