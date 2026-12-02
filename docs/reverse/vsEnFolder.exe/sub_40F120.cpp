int __stdcall sub_40F120(_DWORD *a1)
{
  __int16 v1; // si
  int v2; // ebx
  double v3; // st7
  char v4; // fps
  double v5; // st7
  int v7; // [esp+30h] [ebp-10h] BYREF
  int v8; // [esp+34h] [ebp-Ch] BYREF
  double v9; // [esp+38h] [ebp-8h]

  v8 = 0;
  v1 = sub_40EF60(a1: (int)&dword_4160A4, a2: a1);
  v2 = sub_405910(a1: dword_4160A8);
  __vbaSetSystemError();
  v7 = v2;
  if ( v2 == 0 )
    return 0;
  v9 = (double)(v1 & 0xFFF);
  v3 = __vbaPowerR8(a1: 0, a2: 0x40000000, a3: 0, a4: 0x40000000);
  if ( dword_416000 != 0 )
    adj_fdivr_m64(a1: LODWORD(v9), a2: HIDWORD(v9));
  else
    v3 = v9 / v3;
  v9 = (double)v7;
  v5 = v3 * 4.0 + v9;
  if ( (v4 & 0xD) != 0 )
    _vbaFPException(a1: v5);
  v8 = __vbaFpI4(a1: v5);
  sub_4059A0(a1: (int)&v8);
  __vbaSetSystemError();
  sub_405958(a1: (int)&v7);
  __vbaSetSystemError();
  return v8;
}