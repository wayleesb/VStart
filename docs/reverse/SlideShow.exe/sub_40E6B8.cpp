int __thiscall sub_40E6B8(unsigned int *this)
{
  int v1; // esi

  v1 = *(this + 268);
  if ( *(this + 267) == 5 )
    v1 *= 1000;
  sub_40E5BE(this);
  return v1;
}