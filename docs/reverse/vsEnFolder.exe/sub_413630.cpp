int __stdcall sub_413630(int a1, int a2, int a3, int a4)
{
  unsigned int v4; // esi
  int v6; // [esp-18h] [ebp-58h] BYREF
  int v7; // [esp-14h] [ebp-54h]
  int v8; // [esp-10h] [ebp-50h] BYREF
  int v9; // [esp-Ch] [ebp-4Ch]
  int v10; // [esp-8h] [ebp-48h]
  int v11; // [esp-4h] [ebp-44h]
  int v12; // [esp+0h] [ebp-40h]
  int v13; // [esp+4h] [ebp-3Ch]
  int v14; // [esp+8h] [ebp-38h]
  int v15; // [esp+Ch] [ebp-34h]
  int v16; // [esp+10h] [ebp-30h]
  int v17; // [esp+14h] [ebp-2Ch]
  int v18; // [esp+18h] [ebp-28h]
  int v19; // [esp+1Ch] [ebp-24h]
  int v20; // [esp+20h] [ebp-20h]
  int v21; // [esp+28h] [ebp-18h]
  int *v22; // [esp+34h] [ebp-Ch]
  int *v23; // [esp+38h] [ebp-8h]
  int v24; // [esp+3Ch] [ebp-4h]

  v22 = &v6;
  v23 = dword_401BF8;
  v24 = a1 & 1;
  v4 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, int, int, int, int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v4 + 4))(
    a1: v4,
    a2: v6,
    a3: v7,
    a4: v8,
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
    a15: v19);
  v16 = 16393;
  v17 = v20;
  v18 = a2;
  v19 = v21;
  v12 = 16393;
  v13 = 16393;
  v14 = a3;
  v15 = a2;
  v7 = 3;
  v6 = 8;
  v8 = 16395;
  v9 = 16393;
  v10 = a4;
  v11 = a3;
  __vbaRaiseEvent(a1: &v8);
  v24 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 8))(a1: v4);
  return v24;
}