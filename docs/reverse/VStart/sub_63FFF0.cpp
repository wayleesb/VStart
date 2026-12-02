int __stdcall sub_63FFF0(int a1)
{
  int v1; // esi
  int v2; // eax
  _DWORD v4[3]; // [esp-Ch] [ebp-38h] BYREF
  int v5; // [esp+0h] [ebp-2Ch]
  _DWORD *v6; // [esp+4h] [ebp-28h]
  int v7; // [esp+8h] [ebp-24h]
  void *v8; // [esp+Ch] [ebp-20h]
  _DWORD v9[5]; // [esp+14h] [ebp-18h] BYREF
  int v10; // [esp+28h] [ebp-4h]
  unsigned int v11; // [esp+34h] [ebp+8h]

  v9[3] = v4;
  v9[4] = dword_40FDE8;
  v10 = a1 & 1;
  v11 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, int, _DWORD *, int))(*(_DWORD *)v11 + 4))(
    a1: v11,
    a2: v4[0],
    a3: v4[1],
    a4: v4[2],
    a5: v5,
    a6: v6,
    a7: v7);
  v9[0] = 0;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v1 = dword_66BA00;
  v7 = v11;
  v6 = v9;
  v5 = *(_DWORD *)dword_66BA00;
  v7 = __vbaObjSetAddref(a1: v9, a2: v11);
  v2 = (*(int (__stdcall **)(int, int))(v5 + 16))(a1: v1, a2: v7);
  __asm { fnclex }
  if ( v2 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v1, a3: dword_43FBD4, a4: 16);
  __vbaFreeObj(a1: v9);
  v10 = 0;
  v8 = &loc_64009F;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v11 + 8))(a1: v11);
  return v10;
}