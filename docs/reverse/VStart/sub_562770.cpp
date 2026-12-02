int sub_562770()
{
  _DWORD v1[8]; // [esp+0h] [ebp-68h] BYREF
  double v2; // [esp+20h] [ebp-48h]
  _DWORD v3[4]; // [esp+28h] [ebp-40h] BYREF
  _BYTE v4[16]; // [esp+38h] [ebp-30h] BYREF
  _DWORD *v5; // [esp+50h] [ebp-18h]
  int *v6; // [esp+54h] [ebp-14h]
  int v7; // [esp+58h] [ebp-10h]
  int v8; // [esp+5Ch] [ebp-Ch]
  int v9; // [esp+64h] [ebp-4h]

  v5 = v1;
  v6 = dword_4070E0;
  v7 = 0;
  v8 = 0;
  v9 = 2;
  __vbaOnError(a1: -1, a2: v1[0], a3: v1[1], a4: v1[2]);
  v9 = 3;
  if ( dword_668260 == 3 )
  {
    v9 = 4;
    sub_448C7C(a1: 0, a2: 0, a3: 0);
    return __vbaSetSystemError();
  }
  else
  {
    v9 = 6;
    v3[2] = L"rundll32.exe powrprof.dll,SetSuspendState";
    v3[0] = 8;
    __vbaVarDup(a1: v4, a2: v3);
    v2 = rtcShell(a1: v4, a2: 1);
    return __vbaFreeVar(a1: v4);
  }
}