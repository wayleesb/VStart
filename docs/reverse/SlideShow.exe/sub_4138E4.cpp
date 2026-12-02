int __stdcall sub_4138E4(int a1)
{
  int (__stdcall *v1)(int); // eax
  int v2; // eax

  v1 = (int (__stdcall *)(int))MEMORY[0x7130300C];
  if ( MEMORY[0x7130300C] == -1 )
  {
    v2 = MEMORY[0x71301034](a1: 1898976500);
    MEMORY[0x713031EC] = v2;
    if ( v2 != 0 )
      v1 = (int (__stdcall *)(int))MEMORY[0x71301018](a1: v2, a2: 1898976484);
    else
      v1 = nullptr;
    MEMORY[0x7130300C] = v1;
  }
  if ( v1 != nullptr )
    return v1(a1);
  else
    return 0;
}