int __stdcall sub_407140(int a1)
{
  int v1; // eax
  int v2; // eax
  void *v4; // [esp+0h] [ebp-E4h] BYREF
  int v5; // [esp+10h] [ebp-D4h]
  int v6; // [esp+14h] [ebp-D0h]
  int v7; // [esp+34h] [ebp-B0h]
  _DWORD v8[2]; // [esp+6Ch] [ebp-78h] BYREF
  int *v9; // [esp+74h] [ebp-70h]
  _DWORD v10[2]; // [esp+7Ch] [ebp-68h] BYREF
  int v11; // [esp+84h] [ebp-60h]
  _DWORD v12[2]; // [esp+8Ch] [ebp-58h] BYREF
  int v13; // [esp+94h] [ebp-50h]
  _DWORD v14[2]; // [esp+9Ch] [ebp-48h] BYREF
  int v15; // [esp+A4h] [ebp-40h]
  _DWORD v16[4]; // [esp+ACh] [ebp-38h] BYREF
  _BYTE v17[4]; // [esp+C0h] [ebp-24h] BYREF
  void **v18; // [esp+CCh] [ebp-18h]
  int *v19; // [esp+D0h] [ebp-14h]
  int v20; // [esp+D4h] [ebp-10h]
  int v21; // [esp+D8h] [ebp-Ch]
  int v22; // [esp+E0h] [ebp-4h]
  unsigned int v23; // [esp+ECh] [ebp+8h]

  v18 = &v4;
  v19 = dword_4011B8;
  v20 = a1 & 1;
  v23 = a1 & 0xFFFFFFFE;
  v21 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v23 + 4))(a1: v23);
  v22 = 2;
  __vbaOnError(a1: 1);
  v22 = 3;
  v11 = -2147352572;
  v10[0] = 10;
  v13 = -2147352572;
  v12[0] = 10;
  v15 = -2147352572;
  v14[0] = 10;
  v9 = dword_405FCC;
  v8[0] = 8;
  __vbaVarDup(a1: v16, a2: v8);
  LOWORD(v7) = -(rtcMsgBox(a1: v16, a2: 321, a3: v14, a4: v12, a5: v10) == 2);
  __vbaFreeVarList(a1: 4, a2: v16, a3: v14, a4: v12, a5: v10);
  if ( (_WORD)v7 == 0 )
  {
    v22 = 6;
    v1 = sub_408BB0();
    v2 = __vbaStrMove(a1: v17, a2: v1);
    v16[2] = __vbaStrCat(a1: L"\\bgswitch.dll", a2: v2);
    v16[0] = 8;
    rtcKillFiles(a1: v16);
    __vbaFreeStr(a1: v17);
    __vbaFreeVar(a1: v16);
    v22 = 7;
    v7 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v23 + 1784))(a1: v23);
    if ( v7 >= 0 )
      v6 = 0;
    else
      v6 = __vbaHresultCheckObj(a1: v7, a2: v23, a3: dword_405CB4, a4: 1784);
    v22 = 8;
    sub_4090C0(a1: 0);
    v22 = 9;
    v11 = -2147352572;
    v10[0] = 10;
    v13 = -2147352572;
    v12[0] = 10;
    v15 = -2147352572;
    v14[0] = 10;
    v9 = dword_4063C0;
    v8[0] = 8;
    __vbaVarDup(a1: v16, a2: v8);
    rtcMsgBox(a1: v16, a2: 64, a3: v14, a4: v12, a5: v10);
    __vbaFreeVarList(a1: 4, a2: v16, a3: v14, a4: v12, a5: v10);
    v22 = 10;
    v7 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v23 + 1792))(a1: v23);
    if ( v7 >= 0 )
      v5 = 0;
    else
      v5 = __vbaHresultCheckObj(a1: v7, a2: v23, a3: dword_405CB4, a4: 1792);
  }
  __vbaExitProc(a1: v4);
  v4 = &loc_407552;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v23 + 8))(a1: v23);
  return v20;
}