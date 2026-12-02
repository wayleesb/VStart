int __stdcall sub_40ECE9(int a1, int a2, int a3)
{
  int v3; // edi
  int result; // eax
  unsigned int v5; // ecx

  v3 = MEMORY[0x1001028](a1, a2: 0, a3: a2);
  result = MEMORY[0x1001024](a1, a2: 8, a3: a2, a4: a3);
  if ( result != 0 )
  {
    ++MEMORY[0x1004030];
    v5 = a3 - v3 + MEMORY[0x100403C];
    MEMORY[0x100403C] = v5;
    if ( v5 > MEMORY[0x1004034] )
      MEMORY[0x1004034] = v5;
  }
  else
  {
    ++MEMORY[0x100402C];
  }
  return result;
}