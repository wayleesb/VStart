int __thiscall sub_4135EC(char *this, int a2, int a3, int a4, int a5)
{
  bool v6; // zf
  int v7; // eax
  int v8; // eax
  int v9; // eax

  switch ( a3 )
  {
    case 78:
      if ( *(_DWORD *)(a5 + 8) != -202 )
        return 0;
      v9 = MEMORY[0x713010AC](a1: a2, a2: 1142, a3: 0, a4: 0);
      if ( a2 != MEMORY[0x713010B4](a1: v9) && sub_413103(this) != 0 )
        return 0;
      if ( sub_4131C4(this, a2) != 0 )
      {
        sub_412D4F(this);
        return 0;
      }
      MEMORY[0x71301098](a1: a2, a2: 0, a3: 1);
      return 1;
    case 272:
      sub_412DBB(this, a2);
      return 0;
    case 273:
      if ( (unsigned __int16)a4 != 1020 )
      {
        if ( (unsigned __int16)a4 == 1021 )
        {
          sub_41306B(a1: a2);
          return 0;
        }
        if ( (unsigned __int16)a4 != 1022 )
        {
          switch ( (unsigned __int16)a4 )
          {
            case 0x3FFu:
            case 0x402u:
              v6 = HIWORD(a4) == 0;
LABEL_24:
              if ( !v6 )
                return 0;
              v8 = MEMORY[0x713010AC](a1: a2, a2: 1128, a3: a2, a4: 0);
              goto LABEL_21;
            case 0x400u:
              if ( HIWORD(a4) == 0 )
              {
                v7 = MEMORY[0x713010A0](a1: a2, a2: 1024);
                sub_412CB8(a1: a2, a2: v7 == 1);
                v8 = MEMORY[0x713010AC](a1: a2, a2: 1128, a3: a2, a4: 0);
LABEL_21:
                MEMORY[0x713010B4](a1: v8);
              }
              break;
            case 0x401u:
              v6 = HIWORD(a4) == 1;
              goto LABEL_24;
            default:
              break;
          }
          return 0;
        }
      }
      v6 = HIWORD(a4) == 768;
      goto LABEL_24;
    case 275:
      if ( a4 == 34 )
      {
        MEMORY[0x71301094](a1: a2, a2: 34);
        sub_41356B(a1: a2, a2: 1022, a3: 110, a4: 112);
      }
      else if ( a4 == 35 )
      {
        MEMORY[0x71301094](a1: a2, a2: 35);
        sub_41356B(a1: a2, a2: 1020, a3: 111, a4: 113);
      }
      return 0;
    default:
      return 0;
  }
}