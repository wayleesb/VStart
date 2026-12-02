int __stdcall sub_586660(int a1, int *a2)
{
  int v2; // ebp
  int i; // esi

  v2 = *a2 % 32;
  *a2 = v2;
  if ( v2 == 0 )
    return *(_DWORD *)a1;
  for ( i = 1;
        i <= v2;
        *(_DWORD *)a1 = (2 * (*(_DWORD *)a1 & 0x3FFFFFFF))
                      | (*(int *)a1 < 0)
                      | ((*(_DWORD *)a1 & 0x40000000) != 0 ? 0x80000000 : 0) )
  {
    if ( __OFADD__(1, i++) )
      __vbaErrorOverflow(a1: *(_DWORD *)a1 & 0xC0000000);
  }
  return *(_DWORD *)a1;
}