int __thiscall sub_40E9D5(unsigned int *this)
{
  unsigned int v2; // eax
  int v4; // [esp+4h] [ebp-8h] BYREF
  int v5; // [esp+8h] [ebp-4h] BYREF

  v5 = 3600000;
  if ( sub_40E7F0(this, a2: &v5, a3: &v4) != 0 && v4 != 0 )
  {
    v2 = *(this + 267);
    if ( v2 != 0 && v2 <= 4 )
      sub_40E64E(this);
    sub_40E7F0(this, a2: &v5, a3: &v4);
  }
  return v5;
}