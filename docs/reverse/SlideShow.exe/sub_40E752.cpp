int __thiscall sub_40E752(_DWORD *this, unsigned int *a2)
{
  __int64 v3; // rax
  _BYTE v5[6]; // [esp+Ch] [ebp-14h] BYREF
  unsigned __int16 v6; // [esp+12h] [ebp-Eh]
  __int16 v7; // [esp+14h] [ebp-Ch]
  __int16 v8; // [esp+16h] [ebp-Ah]
  __int16 v9; // [esp+18h] [ebp-8h]
  __int16 v10; // [esp+1Ah] [ebp-6h]
  int v11; // [esp+1Ch] [ebp-4h]

  v11 = 0;
  if ( MEMORY[0x1001010](a1: a2, a2: v5) != 0 )
  {
    switch ( *(this + 267) )
    {
      case 1:
        v7 = 0;
        v8 = 0;
        v9 = 0;
        v10 = 0;
        MEMORY[0x1001018](a1: v5, a2);
        v3 = sub_40F206(a1: (unsigned int)v6 - 1, a2: (v6 - 1) >> 31, a3: 711573504, a4: 201);
        sub_40DD21(a1: a2, a2: v3);
        return 1;
      case 2:
        v7 = 0;
        break;
      case 3:
        break;
      case 4:
LABEL_6:
        v9 = 0;
        v10 = 0;
        MEMORY[0x1001018](a1: v5, a2);
        return 1;
      default:
        return 1;
    }
    v8 = 0;
    goto LABEL_6;
  }
  return v11;
}