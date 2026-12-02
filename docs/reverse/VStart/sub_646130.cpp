int __stdcall sub_646130(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // edi
  int v6; // eax
  int v7; // eax
  _DWORD v9[3]; // [esp-Ch] [ebp-38h] BYREF
  int v10; // [esp+0h] [ebp-2Ch]
  _DWORD *v11; // [esp+4h] [ebp-28h]
  unsigned int v12; // [esp+8h] [ebp-24h]
  void *v13; // [esp+Ch] [ebp-20h]
  _DWORD v14[5]; // [esp+14h] [ebp-18h] BYREF
  int v15; // [esp+28h] [ebp-4h]
  unsigned int v16; // [esp+34h] [ebp+8h]

  v14[3] = v9;
  v14[4] = dword_410218;
  v15 = a1 & 1;
  v16 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, int, _DWORD *, unsigned int))(*(_DWORD *)v16 + 4))(
    a1: v16,
    a2: v9[0],
    a3: v9[1],
    a4: v9[2],
    a5: v10,
    a6: v11,
    a7: v12);
  v1 = *(_DWORD *)v16;
  v14[0] = 0;
  v2 = (*(int (__stdcall **)(unsigned int))(v1 + 772))(a1: v16);
  v3 = __vbaObjSet(a1: v14, a2: v2);
  v4 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v3 + 92))(a1: v3, a2: 0);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: v14);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v5 = dword_66BA00;
  v12 = v16;
  v11 = v14;
  v10 = *(_DWORD *)dword_66BA00;
  v6 = __vbaObjSetAddref(a1: v14, a2: v16);
  v7 = (*(int (__stdcall **)(int, int))(v10 + 16))(a1: v5, a2: v6);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v5, a3: dword_43FBD4, a4: 16);
  __vbaFreeObj(a1: v14);
  v15 = 0;
  v13 = &loc_64621F;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v16 + 8))(a1: v16);
  return v15;
}