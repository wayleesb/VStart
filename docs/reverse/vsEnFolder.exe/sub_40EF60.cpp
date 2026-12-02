int __stdcall sub_40EF60(int a1, _DWORD *a2)
{
  _DWORD *v2; // ecx
  double v3; // st7
  char v4; // fps
  int v5; // eax
  int v6; // ecx
  unsigned int fixed; // kr00_4
  bool v8; // of
  int v9; // eax
  int v11[3]; // [esp+3Ch] [ebp-30h] BYREF
  double v12; // [esp+48h] [ebp-24h]
  void *v13; // [esp+50h] [ebp-1Ch] BYREF
  _DWORD *v14; // [esp+54h] [ebp-18h]
  double v15; // [esp+58h] [ebp-14h]
  int v16; // [esp+60h] [ebp-Ch]

  v2 = (_DWORD *)*a2;
  HIDWORD(v12) = 4;
  LODWORD(v12) = &a2;
  v15 = 0.0;
  v16 = 0;
  a2 = v2;
  sub_4059A0(a1: dword_4160BC);
  __vbaSetSystemError();
  v13 = &unk_4160B0;
  v15 = sub_40F310(a1: &v13);
  v3 = __vbaPowerR8(a1: 0, a2: 0x40000000, a3: 0, a4: 1077280768);
  if ( dword_416000 != 0 )
    adj_fdivr_m64(a1: LODWORD(v12), a2: HIDWORD(v12));
  else
    v3 = v12 / v3;
  if ( (v4 & 0xD) != 0 )
    _vbaFPException(a1: v3);
  fixed = __vbaR8FixI4(a1: v3);
  v5 = 4 * fixed;
  if ( !is_mul_ok(4u, fixed) || (v8 = __OFADD__(*v14, v5), v9 = *v14 + v5, v8) )
    __vbaErrorOverflow(a1: v6);
  v11[0] = v9;
  sub_4059A0(a1: (int)v11);
  __vbaSetSystemError();
  return 0;
}