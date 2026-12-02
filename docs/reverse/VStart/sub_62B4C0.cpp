int sub_62B4C0()
{
  int result; // eax
  _DWORD v1[8]; // [esp+0h] [ebp-48h] BYREF
  int v2; // [esp+20h] [ebp-28h]
  int v3; // [esp+24h] [ebp-24h]
  _DWORD *v4; // [esp+30h] [ebp-18h]
  int *v5; // [esp+34h] [ebp-14h]
  int v6; // [esp+38h] [ebp-10h]
  int v7; // [esp+3Ch] [ebp-Ch]
  int v8; // [esp+44h] [ebp-4h]

  v4 = v1;
  v5 = dword_40F018;
  v6 = 0;
  v7 = 0;
  v8 = 2;
  __vbaOnError(a1: -1, a2: v1[0], a3: v1[1], a4: v1[2]);
  v8 = 3;
  v2 = sub_43F6C0();
  __vbaSetSystemError();
  result = v2;
  v3 = v2;
  v8 = 4;
  if ( v2 > 0 )
  {
    v8 = 5;
    return sub_5D3BC0(a1: v3, a2: -1);
  }
  return result;
}