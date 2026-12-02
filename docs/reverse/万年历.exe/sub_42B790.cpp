int __stdcall sub_42B790(int a1)
{
  int v1; // esi
  int v3; // [esp-18h] [ebp-50h] BYREF
  _DWORD v4[4]; // [esp+0h] [ebp-38h] BYREF
  _DWORD v5[4]; // [esp+10h] [ebp-28h] BYREF
  _DWORD v6[5]; // [esp+20h] [ebp-18h] BYREF

  v6[3] = &v3;
  v6[4] = dword_402348;
  v1 = a1;
  v6[0] = 0;
  v5[0] = 0;
  v4[0] = 0;
  if ( a1 == 0 )
  {
    rtcGetDateVar(a1: v5);
    rtcGetDayOfWeek(a1: v4, a2: v5, a3: 1);
    v1 = __vbaI4Var(a1: v4);
    __vbaFreeVarList(a1: 2, a2: v5, a3: v4);
  }
  switch ( v1 )
  {
    case 1:
      __vbaStrCopy(a1: v6, a2: dword_4062A8);
      break;
    case 2:
      __vbaStrCopy(a1: v6, a2: dword_4062B4);
      break;
    case 3:
      __vbaStrCopy(a1: v6, a2: dword_4062C0);
      break;
    case 4:
      __vbaStrCopy(a1: v6, a2: dword_4062CC);
      break;
    case 5:
      __vbaStrCopy(a1: v6, a2: dword_4062D8);
      break;
    case 6:
      __vbaStrCopy(a1: v6, a2: dword_4062E4);
      break;
    case 7:
      __vbaStrCopy(a1: v6, a2: dword_4062F0);
      break;
    default:
      return v6[0];
  }
  return v6[0];
}