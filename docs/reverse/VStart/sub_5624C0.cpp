int sub_5624C0()
{
  int v0; // eax
  int v2; // [esp-Ch] [ebp-6Ch]
  _DWORD v3[8]; // [esp+0h] [ebp-60h] BYREF
  int v4; // [esp+20h] [ebp-40h] BYREF
  _BYTE v5[16]; // [esp+24h] [ebp-3Ch] BYREF
  _BYTE v6[4]; // [esp+34h] [ebp-2Ch] BYREF
  _BYTE v7[4]; // [esp+38h] [ebp-28h] BYREF
  _DWORD v8[8]; // [esp+3Ch] [ebp-24h] BYREF
  int v9; // [esp+5Ch] [ebp-4h]

  v8[3] = v3;
  v8[4] = dword_4070A0;
  v8[5] = 0;
  v8[6] = 0;
  v9 = 2;
  __vbaOnError(a1: -1, a2: v3[0], a3: v3[1], a4: v3[2]);
  v9 = 3;
  __vbaStrCopy(a1: v6, a2: &off_44AEF4);
  __vbaStrCopy(a1: v7, a2: L"SOFTWARE\\Microsoft\\Windows NT\\CurrentVersion\\Winlogon");
  v4 = -2147483646;
  sub_562380(a1: v5, a2: &v4, a3: v7, a4: v6);
  v0 = __vbaStrVarMove(a1: v5, a2: v2);
  __vbaStrMove(a1: v8, a2: v0);
  __vbaFreeStrList(a1: 2, a2: v7, a3: v6);
  __vbaFreeVar(a1: v5);
  return v8[0];
}