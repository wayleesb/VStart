int __stdcall sub_52BBB0(int a1)
{
  int v1; // eax
  int v2; // edi
  int v3; // eax
  int v4; // eax
  int v5; // edi
  int v6; // eax
  int v7; // eax
  int v8; // edi
  int v9; // eax
  int v10; // eax
  int v11; // esi
  int v12; // eax
  _DWORD v14[5]; // [esp-18h] [ebp-38h] BYREF
  void *v15; // [esp-4h] [ebp-24h]
  int v16; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v17[5]; // [esp+8h] [ebp-18h] BYREF
  int v18; // [esp+1Ch] [ebp-4h]
  unsigned int v19; // [esp+28h] [ebp+8h]

  v17[3] = v14;
  v17[4] = dword_404AC0;
  v18 = a1 & 1;
  v19 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, void *))(*(_DWORD *)v19 + 4))(
    a1: v19,
    a2: v14[0],
    a3: v14[1],
    a4: v14[2],
    a5: v14[3],
    a6: v14[4],
    a7: v15);
  v17[0] = 0;
  v16 = 0;
  sub_518E90(a1: &v16);
  if ( __vbaStrCmp(a1: &dword_43EF28, a2: dword_668088) != 0 )
  {
    v1 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v19 + 812))(a1: v19);
    v2 = __vbaObjSet(a1: v17, a2: v1);
    v3 = (*(int (__stdcall **)(int))(*(_DWORD *)v2 + 488))(a1: v2);
    __asm { fnclex }
    if ( v3 < 0 )
      __vbaHresultCheckObj(a1: v3, a2: v2, a3: dword_447170, a4: 488);
    __vbaFreeObj(a1: v17);
    v4 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v19 + 812))(a1: v19);
    v5 = __vbaObjSet(a1: v17, a2: v4);
    v6 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v5 + 172))(a1: v5, a2: dword_668088);
    __asm { fnclex }
    if ( v6 < 0 )
      __vbaHresultCheckObj(a1: v6, a2: v5, a3: dword_447170, a4: 172);
    __vbaFreeObj(a1: v17);
    v7 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v19 + 804))(a1: v19);
    v8 = __vbaObjSet(a1: v17, a2: v7);
    v9 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v8 + 164))(a1: v8, a2: dword_66808C);
    __asm { fnclex }
    if ( v9 < 0 )
      __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_443C10, a4: 164);
    __vbaFreeObj(a1: v17);
    v10 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v19 + 776))(a1: v19);
    v11 = __vbaObjSet(a1: v17, a2: v10);
    v12 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v11 + 164))(a1: v11, a2: dword_668090);
    __asm { fnclex }
    if ( v12 < 0 )
      __vbaHresultCheckObj(a1: v12, a2: v11, a3: dword_443C10, a4: 164);
    __vbaFreeObj(a1: v17);
  }
  v18 = 0;
  v15 = &loc_52BD3C;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v19 + 8))(a1: v19);
  return v18;
}