// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_413700(int a1, int a2, __int16 a3)
{
  unsigned int v3; // esi
  _DWORD v5[3]; // [esp-24h] [ebp-58h] BYREF
  unsigned int v6; // [esp-18h] [ebp-4Ch]
  int v7; // [esp-14h] [ebp-48h]
  int v8; // [esp-10h] [ebp-44h]
  int v9; // [esp-Ch] [ebp-40h] BYREF
  int v10; // [esp-8h] [ebp-3Ch]
  int v11; // [esp-4h] [ebp-38h]
  int v12; // [esp+0h] [ebp-34h] BYREF
  int v13; // [esp+4h] [ebp-30h]
  int v14; // [esp+8h] [ebp-2Ch]
  int v15; // [esp+Ch] [ebp-28h]
  int v16; // [esp+10h] [ebp-24h]
  int v17; // [esp+14h] [ebp-20h]
  int v18; // [esp+1Ch] [ebp-18h]
  _DWORD *v19; // [esp+28h] [ebp-Ch]
  int *v20; // [esp+2Ch] [ebp-8h]
  int v21; // [esp+30h] [ebp-4h]

  v19 = v5;
  v20 = dword_401C00;
  v21 = a1 & 1;
  v3 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, unsigned int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v3 + 4))(
    a1: v3,
    a2: v5[0],
    a3: v5[1],
    a4: v5[2],
    a5: v6,
    a6: v7,
    a7: v8,
    a8: v9,
    a9: v10,
    a10: v11,
    a11: v12,
    a12: v13,
    a13: v14,
    a14: v15,
    a15: v16);
  v13 = 16393;
  v14 = v17;
  v15 = a2;
  v8 = 2;
  v16 = v18;
  v9 = 11;
  v7 = 9;
  v6 = a1 & 0xFFFFFFFE;
  v10 = 16393;
  v11 = v17;
  v12 = a2;
  __vbaRaiseEvent(a1: &v9);
  __vbaFreeVar(a1: &v12);
  v21 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v3 + 8))(a1: v3);
  return v21;
}