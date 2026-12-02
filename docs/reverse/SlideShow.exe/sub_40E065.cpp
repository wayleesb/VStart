int __stdcall sub_40E065(int *a1)
{
  int result; // eax
  int v2; // eax

  result = sub_40DE49((int)a1);
  if ( result >= 0 )
  {
    v2 = MEMORY[0x10010D4](a1: 0);
    MEMORY[0x10010D0](a1: v2);
    result = sub_40DE8D(a1);
    if ( result >= 0 )
      return sub_40DFBB(a1);
  }
  return result;
}