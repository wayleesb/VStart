int (__stdcall *__stdcall sub_413922(int a1))(int)
{
  int (__stdcall *result)(int); // eax
  int v2; // eax

  result = (int (__stdcall *)(int))MEMORY[0x71303010];
  if ( MEMORY[0x71303010] == -1 )
  {
    v2 = MEMORY[0x71301034](a1: 1898976500);
    MEMORY[0x713031EC] = v2;
    if ( v2 != 0 )
      result = (int (__stdcall *)(int))MEMORY[0x71301018](a1: v2, a2: 1898976520);
    else
      result = nullptr;
    MEMORY[0x71303010] = result;
  }
  if ( result != nullptr )
    return (int (__stdcall *)(int))result(a1);
  return result;
}