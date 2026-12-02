int __stdcall sub_502CE0(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // esi
  int v4; // eax
  int v5; // esi
  int v6; // eax
  int v7; // eax
  int v8; // esi
  int v9; // eax
  int v10; // esi
  int v11; // eax
  _DWORD v13[6]; // [esp-1Ch] [ebp-3Ch] BYREF
  void *v14; // [esp-4h] [ebp-24h]
  int v15; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v16[5]; // [esp+8h] [ebp-18h] BYREF
  int v17; // [esp+1Ch] [ebp-4h]
  unsigned int v18; // [esp+28h] [ebp+8h]

  v16[3] = v13;
  v16[4] = dword_403120;
  v17 = a1 & 1;
  v18 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, void *))(*(_DWORD *)v18 + 4))(
    a1: v18,
    a2: v13[0],
    a3: v13[1],
    a4: v13[2],
    a5: v13[3],
    a6: v13[4],
    a7: v13[5],
    a8: v14);
  v1 = *(_DWORD *)v18;
  v16[0] = 0;
  v15 = 0;
  v2 = (*(int (__stdcall **)(unsigned int))(v1 + 968))(a1: v18);
  v3 = __vbaObjSet(a1: &v15, a2: v2);
  v4 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v3 + 112))(a1: v3, a2: v16);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_440208, a4: 112);
  v5 = -(__vbaStrCmp(a1: dword_443C3C, a2: v16[0]) == 0);
  __vbaFreeStr(a1: v16);
  __vbaFreeObj(a1: &v15);
  if ( (_WORD)v5 != 0 )
  {
    v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v18 + 2596))(a1: v18);
    if ( v6 < 0 )
      __vbaHresultCheckObj(a1: v6, a2: v18, a3: dword_443614, a4: 2596);
  }
  v7 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v18 + 968))(a1: v18);
  v8 = __vbaObjSet(a1: &v15, a2: v7);
  v9 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v8 + 112))(a1: v8, a2: v16);
  __asm { fnclex }
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_440208, a4: 112);
  v10 = -(__vbaStrCmp(a1: dword_443C34, a2: v16[0]) == 0);
  __vbaFreeStr(a1: v16);
  __vbaFreeObj(a1: &v15);
  if ( (_WORD)v10 != 0 )
  {
    v11 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v18 + 2588))(a1: v18);
    if ( v11 < 0 )
      __vbaHresultCheckObj(a1: v11, a2: v18, a3: dword_443614, a4: 2588);
  }
  v17 = 0;
  v14 = &loc_502E4E;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v18 + 8))(a1: v18);
  return v17;
}