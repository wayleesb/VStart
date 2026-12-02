// bad sp value at call has been detected, the output may be wrong!
int sub_406A30()
{
  int v0; // edi
  int v1; // eax
  int v2; // eax
  int v4; // [esp-14h] [ebp-60h] BYREF
  int v5; // [esp+0h] [ebp-4Ch] BYREF
  _DWORD v6[2]; // [esp+4h] [ebp-48h] BYREF
  _DWORD v7[2]; // [esp+Ch] [ebp-40h] BYREF
  int v8; // [esp+14h] [ebp-38h] BYREF
  int v9; // [esp+18h] [ebp-34h] BYREF
  int v10; // [esp+1Ch] [ebp-30h] BYREF
  int v11; // [esp+20h] [ebp-2Ch] BYREF
  int *v12; // [esp+24h] [ebp-28h]
  int v13; // [esp+28h] [ebp-24h]
  int v14; // [esp+2Ch] [ebp-20h] BYREF
  int *v15; // [esp+30h] [ebp-1Ch]
  int v16; // [esp+34h] [ebp-18h]
  int v17; // [esp+38h] [ebp-14h]
  int *v18; // [esp+44h] [ebp-8h]
  int *v19; // [esp+48h] [ebp-4h]

  v18 = &v4;
  v19 = dword_401230;
  v14 = 0;
  v10 = 0;
  v15 = nullptr;
  v11 = 0;
  v16 = 0;
  v12 = nullptr;
  v7[0] = 0;
  v17 = 0;
  v13 = 0;
  v9 = 0;
  v8 = 0;
  v7[1] = 0;
  v6[0] = 0;
  v5 = 0;
  v0 = sub_404F28(a1: v4);
  __vbaSetSystemError();
  v15 = &v9;
  v14 = 40;
  sub_404F84(a1: v0);
  __vbaSetSystemError();
  v1 = __vbaStrToAnsi(a1: &v5, a2: L"SeShutdownPrivilege", a3: v7);
  v2 = __vbaStrToAnsi(a1: v6, a2: &dword_404950, a3: v1);
  sub_404FD4(a1: v2);
  __vbaSetSystemError();
  __vbaFreeStrList(a1: 2, v6, &v5);
  __vbaCopyBytes(a1: 8, a2: &v11, a3: v7);
  v15 = &v8;
  v14 = (int)&v14;
  v12 = &v10;
  v11 = 0;
  v13 = 2;
  sub_405070(a1: v9);
  return __vbaSetSystemError();
}