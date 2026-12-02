// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_596520(int a1)
{
  int v1; // eax
  _DWORD v3[17]; // [esp-44h] [ebp-A8h] BYREF
  _DWORD v4[2]; // [esp+0h] [ebp-64h] BYREF
  int *v5; // [esp+8h] [ebp-5Ch]
  int v6; // [esp+Ch] [ebp-58h]
  _DWORD v7[2]; // [esp+10h] [ebp-54h] BYREF
  int v8; // [esp+18h] [ebp-4Ch]
  int v9; // [esp+1Ch] [ebp-48h]
  _DWORD v10[3]; // [esp+20h] [ebp-44h] BYREF
  _DWORD *v11; // [esp+2Ch] [ebp-38h]
  _DWORD v12[4]; // [esp+30h] [ebp-34h] BYREF
  _DWORD v13[8]; // [esp+40h] [ebp-24h] BYREF
  int v14; // [esp+60h] [ebp-4h]
  int v15; // [esp+6Ch] [ebp+8h]

  v13[6] = v3;
  v13[7] = dword_408FA0;
  v1 = a1;
  v14 = a1 & 1;
  LOBYTE(v1) = a1 & 0xFE;
  v15 = v1;
  (*(void (__stdcall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int *, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, _DWORD, _DWORD *, _DWORD))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v3[0],
    a3: v3[1],
    a4: v3[2],
    a5: v3[3],
    a6: v3[4],
    a7: v3[5],
    a8: v3[6],
    a9: v3[7],
    a10: v3[8],
    a11: v3[9],
    a12: v3[10],
    a13: v3[11],
    a14: v3[12],
    a15: v3[13],
    a16: v3[14],
    a17: v3[15],
    a18: v3[16],
    a19: v4[0],
    a20: v4[1],
    a21: v5,
    a22: v6,
    a23: v7[0],
    a24: v7[1],
    a25: v8,
    a26: v9,
    a27: v10[0],
    a28: v10[1],
    a29: v10[2],
    a30: v11,
    a31: v12[0]);
  v8 = -2147352572;
  v12[2] = -2147352572;
  v13[0] = 0;
  v7[0] = 10;
  v5 = dword_44CD14;
  v4[0] = 8;
  __vbaVarDup(a1: v13, a2: v4);
  v12[0] = v7;
  v11 = v10;
  ((void (__stdcall *)(_DWORD *, int, _DWORD *))rtcMsgBox)(a1: v13, a2: 64, a3: v12);
  v12[0] = v7;
  v11 = v10;
  ((void (__cdecl *)(int, _DWORD *, _DWORD *))__vbaFreeVarList)(a1: 4, a2: v13, a3: v12);
  v14 = 0;
  v13[1] = &loc_596603;
  (*(void (__stdcall **)(int))(*(_DWORD *)v15 + 8))(a1: v15);
  return v14;
}