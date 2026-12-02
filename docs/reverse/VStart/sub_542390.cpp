int __stdcall sub_542390(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // edi
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // eax
  _DWORD v11[3]; // [esp-Ch] [ebp-40h] BYREF
  int v12; // [esp+0h] [ebp-34h]
  int v13; // [esp+4h] [ebp-30h]
  int v14; // [esp+8h] [ebp-2Ch]
  _DWORD *v15; // [esp+Ch] [ebp-28h]
  void *v16; // [esp+10h] [ebp-24h]
  int v17; // [esp+18h] [ebp-1Ch] BYREF
  _DWORD v18[5]; // [esp+1Ch] [ebp-18h] BYREF
  int v19; // [esp+30h] [ebp-4h]
  unsigned int v20; // [esp+3Ch] [ebp+8h]

  v18[3] = v11;
  v18[4] = dword_405CE8;
  v19 = a1 & 1;
  v20 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, int, int, int, _DWORD *, void *))(*(_DWORD *)v20 + 4))(
    a1: v20,
    a2: v11[0],
    a3: v11[1],
    a4: v11[2],
    a5: v12,
    a6: v13,
    a7: v14,
    a8: v15,
    a9: v16);
  v1 = *(_DWORD *)v20;
  v18[0] = 0;
  v17 = 0;
  v2 = (*(int (__stdcall **)(unsigned int))(v1 + 776))(a1: v20);
  v3 = __vbaObjSet(a1: v18, a2: v2);
  v4 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v3 + 152))(a1: v3, a2: &v17);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_4402F0, a4: 152);
  v5 = -((_WORD)v17 == 0xFFFF);
  __vbaFreeObj(a1: v18);
  if ( (_WORD)v5 != 0 )
  {
    v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 1876))(a1: v20);
    if ( v6 < 0 )
      __vbaHresultCheckObj(a1: v6, a2: v20, a3: dword_4493FC, a4: 1876);
  }
  else
  {
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v7 = dword_66BA00;
    v16 = (void *)v20;
    v15 = v18;
    v12 = *(_DWORD *)dword_66BA00;
    v8 = __vbaObjSetAddref(a1: v18, a2: v20);
    v9 = (*(int (__stdcall **)(int, int))(v12 + 16))(a1: v7, a2: v8);
    __asm { fnclex }
    if ( v9 < 0 )
      __vbaHresultCheckObj(a1: v9, a2: v7, a3: dword_43FBD4, a4: 16);
    __vbaFreeObj(a1: v18);
  }
  v19 = 0;
  v16 = &loc_5424C0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 8))(a1: v20);
  return v19;
}