int __stdcall sub_4137D0(int a1, int a2, int a3, int a4)
{
  unsigned int v4; // esi
  int v5; // edx
  _DWORD v7[7]; // [esp-28h] [ebp-78h] BYREF
  unsigned int v8; // [esp-Ch] [ebp-5Ch]
  int v9; // [esp-8h] [ebp-58h]
  int v10; // [esp-4h] [ebp-54h]
  int v11; // [esp+0h] [ebp-50h] BYREF
  int v12; // [esp+4h] [ebp-4Ch]
  int v13; // [esp+8h] [ebp-48h]
  int v14; // [esp+Ch] [ebp-44h]
  int v15; // [esp+10h] [ebp-40h]
  int v16; // [esp+14h] [ebp-3Ch]
  int v17; // [esp+18h] [ebp-38h]
  int v18; // [esp+1Ch] [ebp-34h]
  int v19; // [esp+20h] [ebp-30h]
  int v20; // [esp+24h] [ebp-2Ch]
  int v21; // [esp+28h] [ebp-28h]
  int v22; // [esp+2Ch] [ebp-24h]
  int v23; // [esp+30h] [ebp-20h]
  int v24; // [esp+38h] [ebp-18h]
  _DWORD *v25; // [esp+44h] [ebp-Ch]
  int *v26; // [esp+48h] [ebp-8h]
  int v27; // [esp+4Ch] [ebp-4h]

  v25 = v7;
  v26 = dword_401C08;
  v27 = a1 & 1;
  v4 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, unsigned int, int, int, int, int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v4 + 4))(
    a1: v4,
    a2: v7[0],
    a3: v7[1],
    a4: v7[2],
    a5: v7[3],
    a6: v7[4],
    a7: v7[5],
    a8: v7[6],
    a9: v8,
    a10: v9,
    a11: v10,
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
    a23: v22);
  v19 = 16393;
  v20 = v23;
  v21 = a2;
  v22 = v24;
  v15 = 3;
  v16 = 16393;
  v17 = a3;
  v18 = a2;
  v5 = v11;
  v10 = 3;
  v9 = 10;
  v8 = a1 & 0xFFFFFFFE;
  v11 = 3;
  v12 = v5;
  v13 = a4;
  v14 = a4;
  __vbaRaiseEvent(a1: &v11);
  v27 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 8))(a1: v4);
  return v27;
}