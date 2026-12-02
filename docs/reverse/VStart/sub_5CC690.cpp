_DWORD *__stdcall sub_5CC690(_DWORD *a1, int a2, int a3)
{
  _DWORD v4[8]; // [esp+0h] [ebp-68h] BYREF
  int v5; // [esp+20h] [ebp-48h]
  _DWORD v6[4]; // [esp+24h] [ebp-44h] BYREF
  _DWORD v7[12]; // [esp+34h] [ebp-34h] BYREF
  int v8; // [esp+64h] [ebp-4h]

  v7[7] = v4;
  v7[8] = dword_40B970;
  v7[9] = 0;
  v7[10] = 0;
  v8 = 2;
  __vbaOnError(a1: -1, a2: v4[0], a3: v4[1], a4: v4[2]);
  v8 = 3;
  v5 = sub_445C04(a1: 612, a2: 0, a3: a2);
  __vbaSetSystemError(a1: v4[1]);
  v7[4] = v5;
  v8 = 4;
  v5 = sub_445CF8(a1: v5, a2: a3);
  __vbaSetSystemError(a1: v4[1]);
  v6[2] = v5;
  v6[0] = 3;
  ((void (__fastcall *)(_DWORD *, _DWORD *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int))__vbaVarMove)(
    a1: v7,
    a2: v6,
    a3: v4[1],
    a4: v4[2],
    a5: v4[3],
    a6: v4[4],
    a7: v4[5],
    a8: v4[6],
    a9: v4[7],
    a10: v5);
  *a1 = v7[0];
  a1[1] = v7[1];
  a1[2] = v7[2];
  a1[3] = v7[3];
  return a1;
}