int __stdcall sub_40EA60(_DWORD *a1, _DWORD *a2)
{
  int v2; // ecx
  int v3; // edx
  bool v4; // of
  int v5; // ecx
  int v6; // ebx
  int v7; // eax
  int v8; // esi
  int v9; // ebx
  unsigned __int16 v10; // bx
  double v11; // st7
  char v12; // fps
  double v14; // [esp+Ch] [ebp-8h] BYREF

  v2 = (unsigned __int16)*a2;
  v3 = (unsigned __int16)*a1;
  v4 = __OFADD__(v3, v2);
  v5 = v3 + v2;
  if ( v4
    || (v6 = (int)(*a2 & 0xFFFF0000) / 0x10000,
        v7 = (int)(*a1 & 0xFFFF0000) / 0x10000,
        v8 = v5 / 0x10000,
        v4 = __OFADD__(v7, v6),
        v9 = v7 + v6,
        v4)
    || (v4 = __OFADD__(v8, v9), v10 = v8 + v9, v4) )
  {
    __vbaErrorOverflow(a1: v5);
  }
  v11 = (double)v10 * 65536.0 + (double)(unsigned __int16)v5;
  v14 = v11;
  if ( (v12 & 0xD) != 0 )
    _vbaFPException(a1: v11);
  return sub_40EC60(a1: &v14);
}