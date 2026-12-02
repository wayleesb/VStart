int __stdcall sub_5A6A10(unsigned __int8 *a1, unsigned __int8 *a2, _BYTE *a3)
{
  __int16 v3; // ax
  int v4; // ecx
  __int16 v5; // si
  __int16 v6; // si
  bool v7; // of
  unsigned __int16 v8; // si
  __int16 v9; // ax
  __int16 v10; // si
  __int16 v11; // ax
  __int16 v12; // ax
  bool v13; // of
  __int16 v14; // ax
  __int16 v15; // dx
  __int16 v16; // ax
  int result; // eax

  if ( *a1 <= (__int16)rtcAnsiValueBstr(a1: dword_44D5F4) )
  {
    v9 = rtcAnsiValueBstr(a1: dword_448888);
    v10 = *a1;
    v7 = __OFSUB__(v10, v9);
    v8 = v10 - v9;
  }
  else
  {
    v3 = rtcAnsiValueBstr(a1: dword_443BE4);
    v5 = *a1;
    v7 = __OFSUB__(v5, v3);
    v6 = v5 - v3;
    if ( v7 )
      goto LABEL_14;
    v7 = __OFADD__(10, v6);
    v8 = v6 + 10;
  }
  if ( v7 )
    goto LABEL_14;
  if ( *a2 <= (__int16)rtcAnsiValueBstr(a1: dword_44D5F4) )
  {
    v15 = rtcAnsiValueBstr(a1: dword_448888);
    v16 = *a2;
    v13 = __OFSUB__(v16, v15);
    v14 = v16 - v15;
  }
  else
  {
    LOWORD(v4) = rtcAnsiValueBstr(a1: dword_443BE4);
    v11 = *a2;
    v7 = __OFSUB__(v11, (_WORD)v4);
    v12 = v11 - v4;
    if ( v7 )
      goto LABEL_14;
    v13 = __OFADD__(10, v12);
    v14 = v12 + 10;
  }
  LOWORD(v4) = v8;
  if ( v13
    || (LOWORD(v4) = 16 * v8, !is_mul_ok(0x10u, v8))
    || (v7 = __OFADD__(v14, (_WORD)v4), LOWORD(v4) = v14 + v4, v7) )
  {
LABEL_14:
    __vbaErrorOverflow(a1: v4);
  }
  result = __vbaUI1I2(a1: v4);
  *a3 = result;
  return result;
}