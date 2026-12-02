// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_413980(int a1, int a2, __int16 a3, int a4)
{
  unsigned int v4; // esi
  int v5; // edx
  int v6; // eax
  _DWORD v8[3]; // [esp-18h] [ebp-68h] BYREF
  unsigned int v9; // [esp-Ch] [ebp-5Ch]
  int v10; // [esp-8h] [ebp-58h]
  int v11; // [esp-4h] [ebp-54h]
  int v12; // [esp+0h] [ebp-50h] BYREF
  int v13; // [esp+4h] [ebp-4Ch]
  int v14; // [esp+8h] [ebp-48h]
  int v15; // [esp+Ch] [ebp-44h]
  int v16; // [esp+10h] [ebp-40h]
  int v17; // [esp+14h] [ebp-3Ch]
  int v18; // [esp+18h] [ebp-38h]
  int v19; // [esp+1Ch] [ebp-34h] BYREF
  int v20; // [esp+20h] [ebp-30h]
  int v21; // [esp+24h] [ebp-2Ch]
  int v22; // [esp+28h] [ebp-28h]
  int v23; // [esp+2Ch] [ebp-24h]
  int v24; // [esp+30h] [ebp-20h]
  int v25; // [esp+38h] [ebp-18h]
  _DWORD *v26; // [esp+44h] [ebp-Ch]
  int *v27; // [esp+48h] [ebp-8h]
  int v28; // [esp+4Ch] [ebp-4h]

  v26 = v8;
  v27 = dword_401C20;
  v28 = a1 & 1;
  v4 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, unsigned int, int, int, int, int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v4 + 4))(
    a1: v4,
    a2: v8[0],
    a3: v8[1],
    a4: v8[2],
    a5: v9,
    a6: v10,
    a7: v11,
    a8: v12,
    a9: v13,
    a10: v14,
    a11: v15,
    a12: v16,
    a13: v17,
    a14: v18,
    a15: v19,
    a16: v20,
    a17: v21,
    a18: v22,
    a19: v23);
  v20 = 16393;
  v21 = v24;
  v22 = a2;
  v23 = v25;
  v16 = 11;
  v17 = 16393;
  v18 = v24;
  v19 = a2;
  v5 = v12;
  v11 = 3;
  v10 = 12;
  v9 = a1 & 0xFFFFFFFE;
  v12 = 16395;
  v6 = v14;
  v13 = v5;
  v14 = a4;
  v15 = v6;
  __vbaRaiseEvent(a1: &v12);
  __vbaFreeVar(a1: &v19);
  v28 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 8))(a1: v4);
  return v28;
}