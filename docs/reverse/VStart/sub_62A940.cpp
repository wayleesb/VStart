int __stdcall sub_62A940(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // edi
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // esi
  int v10; // eax
  int v11; // eax
  _DWORD v13[8]; // [esp-24h] [ebp-44h] BYREF
  void *v14; // [esp-4h] [ebp-24h]
  int v15; // [esp+0h] [ebp-20h] BYREF
  int v16; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v17[5]; // [esp+8h] [ebp-18h] BYREF
  int v18; // [esp+1Ch] [ebp-4h]
  unsigned int v19; // [esp+28h] [ebp+8h]

  v17[3] = v13;
  v17[4] = dword_40EEB8;
  v18 = a1 & 1;
  v19 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, void *))(*(_DWORD *)v19 + 4))(
    a1: v19,
    a2: v13[0],
    a3: v13[1],
    a4: v13[2],
    a5: v13[3],
    a6: v13[4],
    a7: v13[5],
    a8: v13[6],
    a9: v13[7],
    a10: v14);
  v1 = *(_DWORD *)v19;
  v17[0] = 0;
  v16 = 0;
  v15 = 0;
  v2 = (*(int (__stdcall **)(unsigned int))(v1 + 776))(a1: v19);
  v3 = __vbaObjSet(a1: &v16, a2: v2);
  v4 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v3 + 248))(a1: v3, a2: v17);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_44AA7C, a4: 248);
  v5 = -(__vbaStrCmp(a1: &dword_43EF28, a2: v17[0]) == 0);
  __vbaFreeStr(a1: v17);
  __vbaFreeObj(a1: &v16);
  if ( (_WORD)v5 == 0 )
  {
    v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v19 + 780))(a1: v19);
    v7 = __vbaObjSet(a1: &v15, a2: v6);
    v8 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v19 + 776))(a1: v19);
    v9 = __vbaObjSet(a1: &v16, a2: v8);
    v10 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v9 + 248))(a1: v9, a2: v17);
    __asm { fnclex }
    if ( v10 < 0 )
      __vbaHresultCheckObj(a1: v10, a2: v9, a3: dword_44AA7C, a4: 248);
    v11 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v7 + 164))(a1: v7, a2: v17[0]);
    __asm { fnclex }
    if ( v11 < 0 )
      __vbaHresultCheckObj(a1: v11, a2: v7, a3: dword_443C10, a4: 164);
    __vbaFreeStr(a1: v17);
    __vbaFreeObjList(a1: 2, a2: &v16, a3: &v15);
  }
  v18 = 0;
  v14 = &loc_62AAB1;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v19 + 8))(a1: v19);
  return v18;
}