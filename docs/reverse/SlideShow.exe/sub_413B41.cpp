int (__stdcall *sub_413B41())(int)
{
  int (__stdcall *result)(int); // eax

  result = (int (__stdcall *)(int))MEMORY[0x71303018];
  if ( MEMORY[0x71303018] != -1 )
  {
    result = sub_413922(a1: MEMORY[0x71303018]);
    MEMORY[0x71303018] = -1;
  }
  return result;
}