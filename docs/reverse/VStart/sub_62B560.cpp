int sub_62B560()
{
  int result; // eax
  _DWORD v1[8]; // [esp+0h] [ebp-4Ch] BYREF
  int v2; // [esp+20h] [ebp-2Ch]
  int v3; // [esp+24h] [ebp-28h]
  int v4[8]; // [esp+28h] [ebp-24h] BYREF
  int v5; // [esp+48h] [ebp-4h]

  v4[3] = (int)v1;
  v4[4] = (int)dword_40F058;
  v4[5] = 0;
  v4[6] = 0;
  v5 = 2;
  __vbaOnError(a1: -1, a2: v1[0], a3: v1[1], a4: v1[2]);
  v5 = 3;
  v2 = sub_43F6C0();
  __vbaSetSystemError();
  result = v2;
  v3 = v2;
  v5 = 4;
  if ( v2 > 0 )
  {
    v5 = 5;
    sub_445A78(a1: v3, a2: v4);
    result = __vbaSetSystemError();
    v5 = 6;
    if ( v4[0] > 0 )
    {
      v5 = 7;
      return sub_5CC5D0(a1: v4[0]);
    }
  }
  return result;
}