int __stdcall sub_5843B0(int a1)
{
  int v1; // esi
  int v2; // eax
  int v3; // eax
  _DWORD v5[3]; // [esp-Ch] [ebp-38h] BYREF
  int v6; // [esp+0h] [ebp-2Ch]
  _DWORD *v7; // [esp+4h] [ebp-28h]
  unsigned int v8; // [esp+8h] [ebp-24h]
  void *v9; // [esp+Ch] [ebp-20h]
  _DWORD v10[5]; // [esp+14h] [ebp-18h] BYREF
  int v11; // [esp+28h] [ebp-4h]
  unsigned int v12; // [esp+34h] [ebp+8h]

  v10[3] = v5;
  v10[4] = dword_408070;
  v11 = a1 & 1;
  v12 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, int, _DWORD *, unsigned int))(*(_DWORD *)v12 + 4))(
    a1: v12,
    a2: v5[0],
    a3: v5[1],
    a4: v5[2],
    a5: v6,
    a6: v7,
    a7: v8);
  v10[0] = 0;
  word_668084 = -1;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v1 = dword_66BA00;
  v8 = v12;
  v7 = v10;
  v6 = *(_DWORD *)dword_66BA00;
  v2 = __vbaObjSetAddref(a1: v10, a2: v12);
  v3 = (*(int (__stdcall **)(int, int))(v6 + 16))(a1: v1, a2: v2);
  __asm { fnclex }
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v1, a3: dword_43FBD4, a4: 16);
  __vbaFreeObj(a1: v10);
  v11 = 0;
  v9 = &loc_584468;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v12 + 8))(a1: v12);
  return v11;
}