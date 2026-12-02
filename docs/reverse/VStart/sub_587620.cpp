int __stdcall sub_587620(int a1)
{
  _DWORD v2[8]; // [esp+0h] [ebp-44h] BYREF
  __int16 v3; // [esp+20h] [ebp-24h] BYREF
  _DWORD *v4; // [esp+2Ch] [ebp-18h]
  int *v5; // [esp+30h] [ebp-14h]
  int v6; // [esp+34h] [ebp-10h]
  int v7; // [esp+38h] [ebp-Ch]
  int v8; // [esp+40h] [ebp-4h]

  v4 = v2;
  v5 = dword_408240;
  v6 = 0;
  v7 = 0;
  v8 = 2;
  __vbaOnError(a1: -1, a2: v2[0], a3: v2[1], a4: v2[2]);
  v8 = 3;
  v3 = 0;
  sub_44C040(a1: 37, a2: a1, a3: &v3, a4: 0);
  return __vbaSetSystemError();
}