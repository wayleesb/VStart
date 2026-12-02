int __stdcall sub_40ECA0(int a1, int a2)
{
  int result; // eax
  int v3; // ecx

  result = MEMORY[0x1001020](a1, a2: 8, a3: a2);
  if ( result != 0 )
  {
    v3 = a2 + MEMORY[0x100403C];
    ++MEMORY[0x1004028];
    ++MEMORY[0x1004038];
    MEMORY[0x100403C] += a2;
    if ( MEMORY[0x100403C] > MEMORY[0x1004034] )
      MEMORY[0x1004034] = v3;
  }
  else
  {
    ++MEMORY[0x100402C];
  }
  return result;
}