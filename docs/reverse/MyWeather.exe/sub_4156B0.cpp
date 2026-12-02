int __stdcall sub_4156B0(int a1, int a2, int a3)
{
  unsigned int v3; // esi
  _DWORD v5[2]; // [esp-18h] [ebp-48h] BYREF
  int v6; // [esp-10h] [ebp-40h]
  int v7; // [esp-Ch] [ebp-3Ch]
  int v8; // [esp-8h] [ebp-38h]
  int v9; // [esp-4h] [ebp-34h]
  int v10; // [esp+0h] [ebp-30h]
  int v11; // [esp+4h] [ebp-2Ch]
  int v12; // [esp+8h] [ebp-28h]
  int v13; // [esp+Ch] [ebp-24h]
  int v14; // [esp+10h] [ebp-20h]
  int v15; // [esp+18h] [ebp-18h]
  _DWORD *v16; // [esp+24h] [ebp-Ch]
  int *v17; // [esp+28h] [ebp-8h]
  int v18; // [esp+2Ch] [ebp-4h]

  v16 = v5;
  v17 = dword_401AE8;
  v18 = a1 & 1;
  v3 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, int, int, int, int, int, int, int, int))(*(_DWORD *)v3 + 4))(
    a1: v3,
    a2: v5[0],
    a3: v5[1],
    a4: v6,
    a5: v7,
    a6: v8,
    a7: v9,
    a8: v10,
    a9: v11,
    a10: v12,
    a11: v13);
  v10 = 16386;
  v11 = v14;
  v12 = a2;
  v13 = v15;
  v6 = 16386;
  v7 = 16386;
  v8 = a3;
  v9 = a2;
  __vbaRaiseEvent(a1: a1 & 0xFFFFFFFE, a2: 4, a3: 2);
  v18 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v3 + 8))(a1: v3);
  return v18;
}