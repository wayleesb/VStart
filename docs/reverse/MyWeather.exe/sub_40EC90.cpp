void __cdecl sub_40EC90(int a1, wchar_t *a2, _DWORD *a3)
{
  int v3; // eax
  int v4; // eax
  wchar_t *v5; // eax
  wchar_t *v6; // eax
  int savedregs; // [esp+0h] [ebp+0h] BYREF
  _UNKNOWN *retaddr; // [esp+4h] [ebp+4h] BYREF

  *(&savedregs - 3) = (int)&retaddr;
  *(&savedregs - 2) = (int)dword_401450;
  *(&savedregs - 7) = 0;
  *(&savedregs - 8) = 0;
  *(&savedregs - 12) = 0;
  *(&savedregs - 16) = 0;
  __vbaStrCopy(a1: (wchar_t **)&retaddr - 7, a2);
  savedregs = 1;
  *a3 = 0;
  v3 = __vbaInStr();
  if ( v3 > 0 )
  {
    *(&savedregs - 10) = -2147352572;
    savedregs = v3;
    v4 = *(&savedregs - 7);
    *(&savedregs - 12) = 10;
    savedregs = v4;
    v5 = (wchar_t *)rtcMidCharBstr();
    __vbaStrMove(a1: (wchar_t **)&savedregs - 7, a2: v5);
    __vbaFreeVar(a1: &savedregs - 12);
  }
  *(&savedregs - 14) = (int)(&savedregs - 7);
  *(&savedregs - 16) = 16392;
  rtcTrimVar();
  v6 = (wchar_t *)__vbaStrVarMove();
  __vbaStrMove(a1: (wchar_t **)&savedregs - 8, a2: v6);
  __vbaFreeVar(a1: &savedregs - 12);
  savedregs = (int)sub_40ED83;
  __vbaFreeStr(a1: (wchar_t **)&savedregs - 7);
}