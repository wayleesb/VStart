int sub_413A21()
{
  int (*v0)(void); // eax
  int v1; // eax

  v0 = (int (*)(void))MEMORY[0x71303014];
  if ( MEMORY[0x71303014] == -1 )
  {
    v1 = MEMORY[0x71301034](a1: 1898976500);
    MEMORY[0x713031EC] = v1;
    if ( v1 != 0 )
      v0 = (int (*)(void))MEMORY[0x71301018](a1: v1, a2: 1898976572);
    else
      v0 = nullptr;
    MEMORY[0x71303014] = v0;
  }
  if ( v0 != nullptr )
    return v0();
  else
    return MEMORY[0x71301030]();
}