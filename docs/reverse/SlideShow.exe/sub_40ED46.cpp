int __stdcall sub_40ED46(int a1, int a2)
{
  int v2; // esi
  int result; // eax
  int v4; // ecx

  v2 = a2;
  if ( a2 != 0 )
  {
    result = sub_40ECA0(a1: a2, a2: 20);
  }
  else
  {
    v2 = MEMORY[0x100102C]();
    result = sub_40EC91(a1: 20);
  }
  if ( result != 0 )
  {
    v4 = a1;
    if ( a1 < 8 )
      v4 = 8;
    *(_DWORD *)(result + 16) = v4;
    *(_DWORD *)(result + 8) = v2;
  }
  return result;
}