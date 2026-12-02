int __stdcall sub_409810(int a1)
{
  int v2; // [esp+0h] [ebp-50h] BYREF
  int v3; // [esp+20h] [ebp-30h]
  int v4; // [esp+28h] [ebp-28h]
  int *v5; // [esp+38h] [ebp-18h]
  int *v6; // [esp+3Ch] [ebp-14h]
  int v7; // [esp+40h] [ebp-10h]
  int v8; // [esp+44h] [ebp-Ch]
  int v9; // [esp+4Ch] [ebp-4h]

  v5 = &v2;
  v6 = dword_401478;
  v7 = 0;
  v8 = 0;
  v9 = 2;
  __vbaOnError(a1: -1);
  v9 = 3;
  v3 = sub_406578(a1: 1);
  __vbaSetSystemError();
  v4 = v3;
  v9 = 4;
  sub_4066A0(a1: v3);
  __vbaSetSystemError();
  v9 = 5;
  sub_406534(a1: v4);
  return __vbaSetSystemError();
}