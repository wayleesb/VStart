int __stdcall sub_40ED82(_DWORD *a1, int a2)
{
  int result; // eax
  int v3; // eax
  int v4; // edi
  int v5; // eax

  if ( a1 == nullptr )
    return 0;
  if ( a2 <= a1[3] )
    return 1;
  v3 = a1[1];
  v4 = a1[4] * ((a1[4] + a2 - 1) / a1[4]);
  if ( v3 != 0 )
    result = sub_40ECE9(a1: a1[2], a2: v3, a3: 4 * v4);
  else
    result = sub_40ECA0(a1: a1[2], a2: 4 * v4);
  if ( result != 0 )
  {
    a1[1] = result;
    v5 = a1[4];
    a1[3] = v4;
    if ( v5 < 256 )
      a1[4] = 2 * v5;
    return 1;
  }
  return result;
}