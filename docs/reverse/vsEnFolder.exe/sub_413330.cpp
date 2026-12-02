int __stdcall sub_413330(int a1, int a2, int a3)
{
  unsigned int v3; // esi
  int v5; // [esp-18h] [ebp-48h] BYREF
  int v6; // [esp-14h] [ebp-44h]
  int v7; // [esp-10h] [ebp-40h] BYREF
  int v8; // [esp-Ch] [ebp-3Ch]
  int v9; // [esp-8h] [ebp-38h]
  int v10; // [esp-4h] [ebp-34h]
  int v11; // [esp+0h] [ebp-30h]
  int v12; // [esp+4h] [ebp-2Ch]
  int v13; // [esp+8h] [ebp-28h]
  int v14; // [esp+Ch] [ebp-24h]
  int v15; // [esp+10h] [ebp-20h]
  int v16; // [esp+18h] [ebp-18h]
  int *v17; // [esp+24h] [ebp-Ch]
  int *v18; // [esp+28h] [ebp-8h]
  int v19; // [esp+2Ch] [ebp-4h]

  v17 = &v5;
  v18 = dword_401BD0;
  v19 = a1 & 1;
  v3 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v3 + 4))(
    a1: v3,
    a2: v5,
    a3: v6,
    a4: v7,
    a5: v8,
    a6: v9,
    a7: v10,
    a8: v11,
    a9: v12,
    a10: v13,
    a11: v14);
  v11 = 16393;
  v12 = v15;
  v6 = 2;
  v5 = 5;
  v13 = a2;
  v14 = v16;
  v7 = 16395;
  v8 = 16393;
  v9 = a3;
  v10 = a2;
  __vbaRaiseEvent(a1: &v7);
  v19 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v3 + 8))(a1: v3);
  return v19;
}