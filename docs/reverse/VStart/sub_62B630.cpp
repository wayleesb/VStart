int sub_62B630()
{
  int result; // eax
  _DWORD v1[8]; // [esp+0h] [ebp-4Ch] BYREF
  int v2; // [esp+20h] [ebp-2Ch]
  __int16 v3; // [esp+24h] [ebp-28h] BYREF
  int v4; // [esp+28h] [ebp-24h]
  _DWORD *v5; // [esp+34h] [ebp-18h]
  int *v6; // [esp+38h] [ebp-14h]
  int v7; // [esp+3Ch] [ebp-10h]
  int v8; // [esp+40h] [ebp-Ch]
  int v9; // [esp+48h] [ebp-4h]

  v5 = v1;
  v6 = dword_40F0A0;
  v7 = 0;
  v8 = 0;
  v9 = 2;
  __vbaOnError(a1: -1, a2: v1[0], a3: v1[1], a4: v1[2]);
  v9 = 3;
  v2 = sub_43F6C0();
  __vbaSetSystemError();
  result = v2;
  v4 = v2;
  v9 = 4;
  if ( v2 > 0 )
  {
    v9 = 5;
    v3 = 0;
    sub_4407E8(a1: v4, a2: 16, a3: 0, a4: &v3);
    return __vbaSetSystemError();
  }
  return result;
}