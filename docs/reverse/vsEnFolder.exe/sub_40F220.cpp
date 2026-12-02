__int16 __stdcall sub_40F220(int a1, char a2)
{
  __int16 v2; // si
  int v3; // ebx
  double v4; // st7
  char v5; // fps
  double v6; // st7
  int v7; // eax
  int v9; // [esp+30h] [ebp-Ch] BYREF
  double v10; // [esp+34h] [ebp-8h]

  v2 = sub_40EF60(a1: (int)&dword_4160A4, a2: &a1);
  v3 = sub_405910(a1: dword_4160A8);
  __vbaSetSystemError();
  v9 = v3;
  if ( v3 == 0 )
    return 0;
  v10 = (double)(v2 & 0xFFF);
  v4 = __vbaPowerR8(a1: 0, a2: 0x40000000, a3: 0, a4: 0x40000000);
  if ( dword_416000 != 0 )
    adj_fdivr_m64(a1: LODWORD(v10), a2: HIDWORD(v10));
  else
    v4 = v10 / v4;
  v10 = (double)v9;
  v6 = v4 * 4.0 + v10;
  if ( (v5 & 0xD) != 0 )
    _vbaFPException(a1: v6);
  v7 = __vbaFpI4(a1: v6);
  sub_4059A0(a1: v7);
  __vbaSetSystemError();
  sub_405958(a1: (int)&v9);
  __vbaSetSystemError();
  return -1;
}