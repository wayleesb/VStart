int __stdcall sub_40EDEF(int *a1, int a2, int a3)
{
  int v4; // edi
  int v5; // eax

  if ( a1 == nullptr )
    return -1;
  v4 = a2;
  if ( a2 < 0 )
    return -1;
  if ( a2 > *a1 )
    v4 = *a1;
  v5 = *a1 + 1;
  if ( v5 > a1[3] && sub_40ED82(a1, a2: v5) == 0 )
    return -1;
  if ( v4 < *a1 )
    MEMORY[0x10010E0](a1: a1[1] + 4 * v4 + 4, a2: a1[1] + 4 * v4, a3: 4 * (*a1 - v4));
  *(_DWORD *)(a1[1] + 4 * v4) = a3;
  ++*a1;
  return v4;
}