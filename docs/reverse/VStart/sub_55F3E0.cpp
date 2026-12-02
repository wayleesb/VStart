int __stdcall sub_55F3E0(int a1)
{
  unsigned int v1; // esi
  int v2; // ecx
  int v3; // eax
  int v4; // eax
  _DWORD v6[5]; // [esp-28h] [ebp-4Ch] BYREF
  unsigned int v7; // [esp-14h] [ebp-38h]
  int v8; // [esp-10h] [ebp-34h]
  int v9; // [esp-Ch] [ebp-30h]
  int v10; // [esp-8h] [ebp-2Ch]
  int v11; // [esp-4h] [ebp-28h]
  int v12; // [esp+0h] [ebp-24h]
  void *v13; // [esp+4h] [ebp-20h]
  int v14; // [esp+8h] [ebp-1Ch]
  _DWORD v15[5]; // [esp+Ch] [ebp-18h] BYREF
  int v16; // [esp+20h] [ebp-4h]

  v15[3] = v6;
  v15[4] = dword_406D50;
  v16 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, unsigned int, int, int, int, int, int, void *))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v6[0],
    a3: v6[1],
    a4: v6[2],
    a5: v6[3],
    a6: v6[4],
    a7: v7,
    a8: v8,
    a9: v9,
    a10: v10,
    a11: v11,
    a12: v12,
    a13: v13);
  v9 = 1;
  v10 = 2;
  v8 = -2147414015;
  v7 = a1 & 0xFFFFFFFE;
  v11 = v12;
  v2 = *(_DWORD *)(a1 & 0xFFFFFFFE);
  v15[0] = 0;
  v3 = (*(int (__cdecl **)(unsigned int, int, int, int, int, _DWORD, int))(v2 + 1124))(
         a1: a1 & 0xFFFFFFFE,
         a2: -2147414015,
         a3: 1,
         a4: 2,
         a5: v12,
         a6: 0,
         a7: v14);
  v4 = __vbaObjSet(a1: v15, a2: v3);
  __vbaLateIdCall(a1: v4);
  __vbaFreeObj(a1: v15);
  v16 = 0;
  v13 = &loc_55F485;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 8))(a1: v1);
  return v16;
}