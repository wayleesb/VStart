int __thiscall sub_40E444(_DWORD *this, int a2)
{
  int v3; // esi
  _BYTE v5[520]; // [esp+8h] [ebp-208h] BYREF

  v3 = -2147467259;
  if ( MEMORY[0x1001038](a1: a2, a2: v5) != 0 )
    return sub_40E350(a1: this, a2: (int)this, a3: (int)v5);
  return v3;
}