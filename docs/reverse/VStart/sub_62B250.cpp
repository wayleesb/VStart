int sub_62B250()
{
  int result; // eax
  int v1; // eax
  _DWORD v2[8]; // [esp+0h] [ebp-B8h] BYREF
  int v3; // [esp+20h] [ebp-98h]
  _BYTE v4[16]; // [esp+54h] [ebp-64h] BYREF
  _DWORD v5[4]; // [esp+64h] [ebp-54h] BYREF
  _DWORD v6[4]; // [esp+74h] [ebp-44h] BYREF
  _DWORD v7[4]; // [esp+84h] [ebp-34h] BYREF
  int v8; // [esp+94h] [ebp-24h]
  _DWORD *v9; // [esp+A0h] [ebp-18h]
  int *v10; // [esp+A4h] [ebp-14h]
  int v11; // [esp+A8h] [ebp-10h]
  int v12; // [esp+ACh] [ebp-Ch]
  int v13; // [esp+B4h] [ebp-4h]

  v9 = v2;
  v10 = dword_40EF80;
  v11 = 0;
  v12 = 0;
  v13 = 2;
  __vbaOnError(a1: -1, a2: v2[0], a3: v2[1], a4: v2[2]);
  v13 = 3;
  if ( dword_6685CC <= 0 )
  {
    v13 = 7;
    v3 = sub_43F6C0();
    result = __vbaSetSystemError();
    v8 = v3;
    v13 = 8;
    if ( v3 > 0 )
    {
      v13 = 9;
      v3 = sub_445A20(a1: v8);
      __vbaSetSystemError();
      v5[2] = 5;
      v5[0] = 2;
      v6[2] = 0;
      v6[0] = 2;
      v7[2] = v3;
      v7[0] = 3;
      rtcImmediateIf(a1: v4, a2: v7, a3: v6, a4: v5);
      v1 = __vbaI4Var(a1: v4);
      sub_4406FC(a1: v8, a2: v1, a3: v2[0]);
      __vbaSetSystemError();
      result = __vbaFreeVarList(a1: 4, a2: v7, a3: v6, a4: v5, a5: v4);
      dword_6685CC = v8;
    }
  }
  else
  {
    v13 = 4;
    sub_4406FC(a1: dword_6685CC, a2: 5, a3: v2[0]);
    result = __vbaSetSystemError();
    v13 = 5;
    dword_6685CC = 0;
  }
  return result;
}