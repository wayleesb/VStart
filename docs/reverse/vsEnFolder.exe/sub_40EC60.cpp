int __stdcall sub_40EC60(double *a1)
{
  double v2; // st7
  unsigned __int8 v3; // c0
  unsigned __int8 v4; // c3
  char v5; // fps

  if ( *a1 < 0.0 || *a1 >= 4294967296.0 )
    __vbaError(a1: 6);
  v2 = *a1;
  if ( (v3 | v4) == 0 )
  {
    v2 = v2 - 4294967296.0;
    if ( (v5 & 0xD) != 0 )
      _vbaFPException(a1: v2);
  }
  return __vbaFpI4(a1: v2);
}