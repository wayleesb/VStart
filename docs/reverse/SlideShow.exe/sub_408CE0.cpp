int sub_408CE0()
{
  int v0; // eax
  int v1; // eax
  int v2; // eax
  int v4; // [esp+0h] [ebp-1F8h] BYREF
  _BYTE v5[148]; // [esp+20h] [ebp-1D8h] BYREF
  __int16 v6; // [esp+B4h] [ebp-144h]
  _BYTE v7[4]; // [esp+B8h] [ebp-140h] BYREF
  int v8; // [esp+BCh] [ebp-13Ch]
  __int16 v9; // [esp+C0h] [ebp-138h]
  _DWORD v10[4]; // [esp+C4h] [ebp-134h] BYREF
  int v11; // [esp+D4h] [ebp-124h]
  _BYTE v12[256]; // [esp+D8h] [ebp-120h] BYREF
  int *v13; // [esp+1E0h] [ebp-18h]
  int *v14; // [esp+1E4h] [ebp-14h]
  int v15; // [esp+1E8h] [ebp-10h]
  int v16; // [esp+1ECh] [ebp-Ch]
  int v17; // [esp+1F4h] [ebp-4h]

  v13 = &v4;
  v14 = dword_401330;
  v15 = 0;
  v16 = 0;
  v17 = 2;
  __vbaOnError(a1: -1);
  v10[0] = 148;
  v17 = 4;
  v0 = rtcSpaceBstr(a1: 128);
  v1 = __vbaStrMove(a1: v7, a2: v0);
  __vbaLsetFixstr(a1: 128, a2: v12, a3: v1);
  __vbaFreeStr(a1: v7);
  v17 = 5;
  v2 = __vbaRecUniToAnsi(a1: dword_406004, a2: v5, a3: v10);
  v6 = sub_406110(a1: v2);
  __vbaSetSystemError();
  __vbaRecAnsiToUni(a1: dword_406004, a2: v10, a3: v5);
  v9 = v6;
  v8 = v11;
  v17 = 7;
  if ( v11 == 2 )
  {
    v17 = 8;
    if ( v10[2] != 0 )
    {
      v17 = 9;
      return 3;
    }
  }
  return v8;
}