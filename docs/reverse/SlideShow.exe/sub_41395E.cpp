int __stdcall sub_41395E(int a1, _DWORD *a2)
{
  int (__stdcall *v2)(int, _DWORD *); // eax
  int v3; // eax

  v2 = (int (__stdcall *)(int, _DWORD *))MEMORY[0x71303004];
  if ( MEMORY[0x71303004] == -1 )
  {
    v3 = MEMORY[0x71301034](a1: 1898976500);
    MEMORY[0x713031EC] = v3;
    if ( v3 != 0 )
      v2 = (int (__stdcall *)(int, _DWORD *))MEMORY[0x71301018](a1: v3, a2: 1898976536);
    else
      v2 = nullptr;
    MEMORY[0x71303004] = v2;
  }
  *a2 = 0;
  if ( v2 != nullptr )
    return v2(a1, a2);
  else
    return 1;
}