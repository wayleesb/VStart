double __stdcall sub_40F310(int *a1)
{
  __int16 v1; // si
  int v2; // eax
  unsigned int v3; // edi
  double v4; // st7
  int v5; // ecx
  double result; // st7
  char v7; // fps
  double v9; // [esp+18h] [ebp-8h]

  v1 = 0;
  v9 = 0.0;
  do
  {
    v2 = *a1;
    if ( *a1 == 0 || *(_WORD *)v2 != 1 )
      __vbaGenerateBoundsError();
    v3 = v1 - *(_DWORD *)(v2 + 20);
    if ( v3 >= *(_DWORD *)(v2 + 16) )
      __vbaGenerateBoundsError();
    v4 = __vbaPowerR8(
           a1: 0,
           a2: 1081081856,
           a3: COERCE_UNSIGNED_INT64((double)v1),
           a4: HIDWORD(COERCE_UNSIGNED_INT64((double)v1)));
    v5 = *(_DWORD *)(*a1 + 12);
    result = v4 * (double)*(unsigned __int8 *)(v5 + v3) + v9;
    v9 = result;
    if ( (v7 & 0xD) != 0 )
      _vbaFPException(a1: result);
    if ( __OFADD__(1, v1++) )
      __vbaErrorOverflow(a1: v5);
  }
  while ( v1 <= 3 );
  return result;
}