BOOL __stdcall sub_413A8C(_BYTE *a1, unsigned __int16 a2, int a3)
{
  _BYTE *v3; // eax
  _BYTE v5[520]; // [esp+4h] [ebp-228h] BYREF
  _DWORD v6[8]; // [esp+20Ch] [ebp-20h] BYREF

  memset(v6, 0, sizeof(v6));
  v3 = a1;
  if ( a1 != nullptr )
  {
    v6[1] = 8;
    v6[5] = a2;
  }
  else
  {
    sub_413A60(a1: (int)v5, a2: 260);
    v3 = v5;
  }
  if ( MEMORY[0x71303018] == -1 )
  {
    v6[2] = v3;
    v6[0] = 32;
    MEMORY[0x71303018] = sub_4138E4(a1: (int)v6);
  }
  if ( a3 != 0 )
    sub_413BA3();
  return MEMORY[0x71303018] != -1;
}