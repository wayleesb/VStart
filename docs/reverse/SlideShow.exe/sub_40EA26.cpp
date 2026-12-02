int __thiscall sub_40EA26(unsigned int *this, _DWORD *a2)
{
  unsigned int v3; // eax
  int v5; // [esp-8h] [ebp-10h]
  int v6; // [esp-8h] [ebp-10h]

  *a2 = 0;
  v3 = *(this + 267);
  if ( v3 == 0 )
  {
    sub_40E64E(this);
    return 0;
  }
  if ( v3 <= 4 )
  {
    v6 = sub_40E9D5(this);
    MEMORY[0x10010A0](a1: *(this + 270), a2: 594, a3: v6, a4: 0);
    goto LABEL_6;
  }
  if ( v3 == 5 )
  {
    v5 = sub_40E6B8(this);
    MEMORY[0x10010A0](a1: *(this + 270), a2: 593, a3: v5, a4: 0);
LABEL_6:
    *a2 = 1;
  }
  return 0;
}