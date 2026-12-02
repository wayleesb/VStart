// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_5ACBF0(int a1)
{
  bool v1; // zf
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // edi
  int v6; // eax
  int v7; // eax
  _DWORD v9[8]; // [esp-20h] [ebp-BCh] BYREF
  _DWORD v10[13]; // [esp+0h] [ebp-9Ch] BYREF
  int v11; // [esp+34h] [ebp-68h] BYREF
  int v12; // [esp+38h] [ebp-64h]
  int v13; // [esp+3Ch] [ebp-60h]
  int v14; // [esp+40h] [ebp-5Ch]
  _DWORD v15[2]; // [esp+44h] [ebp-58h] BYREF
  int v16; // [esp+4Ch] [ebp-50h]
  int v17; // [esp+50h] [ebp-4Ch]
  _DWORD v18[2]; // [esp+54h] [ebp-48h] BYREF
  int v19; // [esp+5Ch] [ebp-40h]
  int v20; // [esp+60h] [ebp-3Ch]
  _DWORD v21[4]; // [esp+64h] [ebp-38h] BYREF
  _DWORD *v22; // [esp+74h] [ebp-28h] BYREF
  _DWORD *v23; // [esp+78h] [ebp-24h]
  _DWORD v24[5]; // [esp+84h] [ebp-18h] BYREF
  int v25; // [esp+98h] [ebp-4h]
  _WORD *v26; // [esp+A4h] [ebp+8h]

  v24[3] = v9;
  v24[4] = dword_40A320;
  v25 = a1 & 1;
  v26 = (_WORD *)(a1 & 0xFFFFFFFE);
  (*(void (__stdcall **)(_WORD *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD *, _DWORD *))(*(_DWORD *)v26 + 4))(
    a1: v26,
    a2: v9[0],
    a3: v9[1],
    a4: v9[2],
    a5: v9[3],
    a6: v9[4],
    a7: v9[5],
    a8: v9[6],
    a9: v9[7],
    a10: v10[0],
    a11: v10[1],
    a12: v10[2],
    a13: v10[3],
    a14: v10[4],
    a15: v10[5],
    a16: v10[6],
    a17: v10[7],
    a18: v10[8],
    a19: v10[9],
    a20: v10[10],
    a21: v10[11],
    a22: v10[12],
    a23: v11,
    a24: v12,
    a25: v13,
    a26: v14,
    a27: v15[0],
    a28: v15[1],
    a29: v16,
    a30: v17,
    a31: v18[0],
    a32: v18[1],
    a33: v19,
    a34: v20,
    a35: v21[0],
    a36: v21[1],
    a37: v21[2],
    a38: v21[3],
    a39: v22,
    a40: v23);
  v1 = v26[28] == 0;
  v24[0] = 0;
  v22 = nullptr;
  v21[0] = 0;
  v18[0] = 0;
  v15[0] = 0;
  v11 = 0;
  v10[0] = 0;
  if ( v1 )
  {
    v2 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v26 + 764))(a1: v26);
    v3 = __vbaObjSet(a1: v24, a2: v2);
    v4 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v3 + 224))(a1: v3, a2: v10);
    __asm { fnclex }
    if ( v4 < 0 )
      __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_443C00, a4: 224);
    v5 = -(LOWORD(v10[0]) == 1);
    __vbaFreeObj(a1: v24);
    if ( (_WORD)v5 != 0 )
    {
      v16 = -2147352572;
      v19 = -2147352572;
      v15[0] = 10;
      v18[0] = 10;
      v21[0] = 10;
      v13 = (int)dword_44DACC;
      v11 = 8;
      __vbaVarDup(a1: &v22, a2: &v11);
      v23 = v15;
      v22 = v18;
      ((void (__stdcall *)(_DWORD **, int, _DWORD *))rtcMsgBox)(a1: &v22, a2: 64, a3: v21);
      v23 = v15;
      v22 = v18;
      ((void (__cdecl *)(int, _DWORD **, _DWORD *))__vbaFreeVarList)(a1: 4, a2: &v22, a3: v21);
    }
    v11 = 11;
    v13 = -1;
    v6 = (*(int (__stdcall **)(_WORD *, int, int, int, int, int))(*(_DWORD *)v26 + 776))(
           a1: v26,
           a2: 1745027074,
           a3: 11,
           a4: v12,
           a5: -1,
           a6: v14);
    v7 = __vbaObjSet(a1: v24, a2: v6);
    __vbaLateIdSt(a1: v7);
    __vbaFreeObj(a1: v24);
  }
  v25 = 0;
  v23 = &loc_5ACD9A;
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v26 + 8))(a1: v26);
  return v25;
}