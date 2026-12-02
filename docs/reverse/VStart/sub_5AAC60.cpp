int __stdcall sub_5AAC60(int a1, int a2, int a3, int a4, int a5)
{
  int v5; // edx
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // edi
  int v10; // eax
  int v11; // edi
  int v12; // eax
  int v13; // eax
  int v14; // esi
  int v15; // eax
  _DWORD v17[6]; // [esp-1Ch] [ebp-3Ch] BYREF
  void *v18; // [esp-4h] [ebp-24h]
  int v19; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v20[5]; // [esp+8h] [ebp-18h] BYREF
  int v21; // [esp+1Ch] [ebp-4h]
  unsigned int v22; // [esp+28h] [ebp+8h]

  v20[3] = v17;
  v20[4] = dword_40A148;
  v21 = a1 & 1;
  v22 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, void *))(*(_DWORD *)v22 + 4))(
    a1: v22,
    a2: v17[0],
    a3: v17[1],
    a4: v17[2],
    a5: v17[3],
    a6: v17[4],
    a7: v17[5],
    a8: v18);
  v5 = *(_DWORD *)v22;
  v20[0] = 0;
  v19 = 0;
  v6 = (*(int (__stdcall **)(unsigned int))(v5 + 776))(a1: v22);
  v7 = __vbaObjSet(a1: &v19, a2: v6);
  v8 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v7 + 304))(a1: v7, a2: v20);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_442BE0, a4: 304);
  v9 = -(__vbaStrCmp(a1: &dword_43EF28, a2: v20[0]) != 0);
  __vbaFreeStr(a1: v20);
  __vbaFreeObj(a1: &v19);
  if ( (_WORD)v9 != 0 )
  {
    v10 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v22 + 776))(a1: v22);
    v11 = __vbaObjSet(a1: &v19, a2: v10);
    v12 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v11 + 308))(a1: v11, a2: &dword_43EF28);
    __asm { fnclex }
    if ( v12 < 0 )
      __vbaHresultCheckObj(a1: v12, a2: v11, a3: dword_442BE0, a4: 308);
    __vbaFreeObj(a1: &v19);
    v13 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v22 + 776))(a1: v22);
    v14 = __vbaObjSet(a1: &v19, a2: v13);
    v15 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v14 + 212))(a1: v14, a2: 0);
    __asm { fnclex }
    if ( v15 < 0 )
      __vbaHresultCheckObj(a1: v15, a2: v14, a3: dword_442BE0, a4: 212);
    __vbaFreeObj(a1: &v19);
  }
  v21 = 0;
  v18 = &loc_5AADB4;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v22 + 8))(a1: v22);
  return v21;
}