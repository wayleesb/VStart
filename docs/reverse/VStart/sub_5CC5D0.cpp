int __stdcall sub_5CC5D0(int a1)
{
  _DWORD v2[8]; // [esp+0h] [ebp-50h] BYREF
  int v3; // [esp+20h] [ebp-30h]
  int v4; // [esp+24h] [ebp-2Ch]
  int v5; // [esp+28h] [ebp-28h]
  _DWORD *v6; // [esp+38h] [ebp-18h]
  int *v7; // [esp+3Ch] [ebp-14h]
  int v8; // [esp+40h] [ebp-10h]
  int v9; // [esp+44h] [ebp-Ch]
  int v10; // [esp+4Ch] [ebp-4h]

  v6 = v2;
  v7 = dword_40B938;
  v8 = 0;
  v9 = 0;
  v10 = 2;
  __vbaOnError(a1: -1, a2: v2[0], a3: v2[1], a4: v2[2]);
  v10 = 3;
  v3 = sub_445C04(a1: 1, a2: -1, a3: a1);
  __vbaSetSystemError(a1: v2[0]);
  v5 = v3;
  v10 = 4;
  sub_445BC0(a1: v3, a2: v4);
  __vbaSetSystemError(a1: v2[0]);
  v10 = 5;
  sub_444B30(a1: v5);
  return __vbaSetSystemError(a1: v2[0]);
}