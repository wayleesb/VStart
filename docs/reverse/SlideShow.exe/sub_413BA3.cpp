BOOL sub_413BA3()
{
  int v0; // eax

  v0 = MEMORY[0x713031F0];
  if ( MEMORY[0x713031F0] == 0 )
  {
    v0 = sub_413B59(a1: 1898976660);
    MEMORY[0x713031F0] = v0;
    if ( v0 == 0 )
    {
      sub_413B41();
      v0 = MEMORY[0x7130101C](a1: 1898976660);
      MEMORY[0x713031F0] = v0;
    }
  }
  return v0 != 0;
}