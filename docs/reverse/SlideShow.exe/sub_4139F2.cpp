int __stdcall sub_4139F2(_DWORD *a1)
{
  *a1 = 0;
  if ( MEMORY[0x71303018] == -1 )
    return 1;
  else
    return sub_41395E(a1: MEMORY[0x71303018], a2: a1);
}