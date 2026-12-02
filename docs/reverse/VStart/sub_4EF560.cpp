int __stdcall sub_4EF560(int a1, int a2, int a3, int a4, int a5, int a6, int a7, int a8)
{
  unsigned int v8; // esi
  _DWORD v10[10]; // [esp-18h] [ebp-98h] BYREF
  int v11; // [esp+10h] [ebp-70h]
  int v12; // [esp+14h] [ebp-6Ch]
  int v13; // [esp+18h] [ebp-68h]
  int v14; // [esp+1Ch] [ebp-64h]
  int v15; // [esp+20h] [ebp-60h]
  int v16; // [esp+24h] [ebp-5Ch]
  int v17; // [esp+28h] [ebp-58h]
  int v18; // [esp+2Ch] [ebp-54h]
  int v19; // [esp+30h] [ebp-50h]
  int v20; // [esp+34h] [ebp-4Ch]
  int v21; // [esp+38h] [ebp-48h]
  int v22; // [esp+3Ch] [ebp-44h]
  int v23; // [esp+40h] [ebp-40h]
  int v24; // [esp+44h] [ebp-3Ch]
  int v25; // [esp+48h] [ebp-38h]
  int v26; // [esp+4Ch] [ebp-34h]
  int v27; // [esp+50h] [ebp-30h]
  int v28; // [esp+54h] [ebp-2Ch]
  int v29; // [esp+58h] [ebp-28h]
  int v30; // [esp+5Ch] [ebp-24h]
  int v31; // [esp+60h] [ebp-20h]
  int v32; // [esp+68h] [ebp-18h]
  _DWORD *v33; // [esp+74h] [ebp-Ch]
  int *v34; // [esp+78h] [ebp-8h]
  int v35; // [esp+7Ch] [ebp-4h]

  v33 = v10;
  v34 = dword_402670;
  v35 = a1 & 1;
  v8 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v8 + 4))(
    a1: v8,
    a2: v10[0],
    a3: v10[1],
    a4: v10[2],
    a5: v10[3],
    a6: v10[4],
    a7: v10[5],
    a8: v10[6],
    a9: v10[7],
    a10: v10[8],
    a11: v10[9],
    a12: v11,
    a13: v12,
    a14: v13,
    a15: v14,
    a16: v15,
    a17: v16,
    a18: v17,
    a19: v18,
    a20: v19,
    a21: v20,
    a22: v21,
    a23: v22,
    a24: v23,
    a25: v24,
    a26: v25,
    a27: v26,
    a28: v27,
    a29: v28,
    a30: v29,
    a31: v30);
  v27 = 16386;
  v28 = v31;
  v29 = a2;
  v30 = v32;
  v23 = 16393;
  v24 = 16386;
  v25 = a3;
  v26 = a2;
  v19 = 16387;
  v20 = 16393;
  v21 = a4;
  v22 = a3;
  v15 = 16386;
  v16 = 16387;
  v17 = a5;
  v18 = a4;
  v11 = 16386;
  v12 = 16386;
  v13 = a6;
  v14 = a5;
  __vbaRaiseEvent(
    a1: a1 & 0xFFFFFFFE,
    a2: 28,
    a3: 7,
    a4: 16388,
    a5: 16388,
    a6: a8,
    a7,
    a8: 16388,
    a9: 16386,
    a10: a7,
    a11: a6);
  v35 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v8 + 8))(a1: v8);
  return v35;
}