int __thiscall sub_40E482(_DWORD *this, int a2, int a3, int a4)
{
  int v4; // ebx
  bool v6; // zf
  int v7; // esi
  int v8; // eax
  int v10; // [esp-4h] [ebp-54h]
  int v11; // [esp+0h] [ebp-50h]
  _BYTE v12[20]; // [esp+8h] [ebp-48h] BYREF
  _BYTE v13[20]; // [esp+1Ch] [ebp-34h] BYREF
  char v14[2]; // [esp+30h] [ebp-20h] BYREF
  unsigned __int16 v15; // [esp+32h] [ebp-1Eh]
  unsigned __int16 v16; // [esp+34h] [ebp-1Ch]
  unsigned __int16 v17; // [esp+36h] [ebp-1Ah]
  unsigned __int16 v18; // [esp+38h] [ebp-18h]
  unsigned __int16 v19; // [esp+3Ah] [ebp-16h]
  unsigned __int16 v20; // [esp+3Ch] [ebp-14h]
  _DWORD v21[3]; // [esp+40h] [ebp-10h]
  int v22; // [esp+4Ch] [ebp-4h]

  v4 = 0;
  v6 = *(this + 267) == 0;
  v22 = 0;
  if ( !v6 )
  {
    MEMORY[0x1001014](a1: v14);
    switch ( *(this + 267) )
    {
      case 1:
        v7 = v15;
        v8 = 100;
        break;
      case 2:
        if ( a4 != 0 )
        {
          v7 = v16;
          v8 = 103;
        }
        else
        {
          v7 = v17;
          v8 = 102;
        }
        break;
      case 3:
        v7 = v18;
        v8 = 101;
        break;
      case 4:
        v7 = v19;
        v8 = 104;
        break;
      case 5:
        v7 = v20;
        v8 = 105;
        break;
      default:
        v8 = a4;
        v7 = a4;
        break;
    }
    v10 = 10;
    MEMORY[0x1001078](a1: *(this + 269), a2: v8, a3: v13);
    MEMORY[0x100106C](a1: v12, a2: 10, a3: v13, a4: v7);
    v21[0] = 16782444;
    v21[1] = 16782432;
    v21[2] = 16782420;
    while ( v22 == 0 )
    {
      MEMORY[0x1001068](a1: this + 131, a2: v12, a3: v10);
      MEMORY[0x1001064](a1: this + 131, a2: v21[v4], a3: 260);
      if ( MEMORY[0x1001060](a1: this + 131) != 0 )
      {
        MEMORY[0x1001054](a1: a2, a2: this + 131, a3, a4: v11);
        v22 = 1;
      }
      v10 = (int)(this + 131);
      MEMORY[0x100105C]();
      if ( ++v4 >= 3 )
      {
        if ( v22 == 0 && a4 == 0 && *(this + 267) == 2 )
          return sub_40E482(a1: a2, a2: a3, a3: 1);
        return v22;
      }
    }
  }
  return v22;
}