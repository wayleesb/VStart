int __thiscall sub_40E64E(unsigned int *this)
{
  int v3; // [esp+10h] [ebp-8h] BYREF
  int v4; // [esp+14h] [ebp-4h] BYREF

  v3 = 4;
  if ( MEMORY[0x1001048](a1: 16781752, a2: 16782456, a3: 0, a4: &v4, a5: &v3, a6: 0, a7: 0, a8: 0) != 0 )
    v4 = 0;
  if ( ++v4 >= *(this + 268) )
  {
    v4 = 0;
    sub_40E5BE(this);
  }
  return MEMORY[0x1001070](a1: 16781752, a2: 16782456, a3: 4, a4: &v4, a5: 4, a6: 2);
}