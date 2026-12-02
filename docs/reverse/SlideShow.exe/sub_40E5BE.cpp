int __thiscall sub_40E5BE(unsigned int *this)
{
  unsigned int v3; // edx
  _BYTE v4[520]; // [esp+4h] [ebp-208h] BYREF

  if ( sub_40E482(this, a2: (int)v4, a3: 260, a4: 0) != 0 )
    return sub_40E350(a1: this, a2: (int)this, a3: (int)v4);
  if ( *(this + 264) != 0 )
  {
    v3 = MEMORY[0x10010D8]() % *(this + 262);
  }
  else
  {
    *(this + 263) = (*(this + 263) + 1) % *(this + 262);
    MEMORY[0x1001070](a1: 16781752, a2: 16781928, a3: 4, a4: this + 263, a5: 4, a6: 2);
    v3 = *(this + 263);
  }
  return sub_40E444(this, a2: *(_DWORD *)(*(_DWORD *)(*(this + 266) + 4) + 4 * v3));
}