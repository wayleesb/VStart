int __stdcall sub_626D10(int a1)
{
  unsigned int v1; // esi
  int v2; // edi
  int v3; // eax
  int v4; // eax
  int v5; // edi
  int v6; // eax
  int v7; // eax
  int v8; // esi
  int v9; // eax
  _DWORD v11[6]; // [esp-1Ch] [ebp-3Ch] BYREF
  void *v12; // [esp-4h] [ebp-24h]
  int v13; // [esp+0h] [ebp-20h] BYREF
  _DWORD v14[5]; // [esp+8h] [ebp-18h] BYREF
  int v15; // [esp+1Ch] [ebp-4h]
  unsigned int v16; // [esp+28h] [ebp+8h]

  v14[3] = v11;
  v14[4] = dword_40EB20;
  v15 = a1 & 1;
  v16 = a1 & 0xFFFFFFFE;
  v1 = v16;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, void *))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v11[0],
    a3: v11[1],
    a4: v11[2],
    a5: v11[3],
    a6: v11[4],
    a7: v11[5],
    a8: v12);
  v14[0] = 0;
  v13 = 0;
  v2 = sub_446574();
  __vbaSetSystemError();
  v3 = (*(int (__stdcall **)(unsigned int, int *))(*(_DWORD *)v1 + 88))(a1: v1, a2: &v13);
  __asm { fnclex }
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v16, a3: dword_43F450, a4: 88);
  if ( v2 != v13 )
  {
    if ( word_668148 != 0 )
    {
      v4 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v16 + 832))(a1: v16);
      v5 = __vbaObjSet(a1: v14, a2: v4);
      v6 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v5 + 92))(a1: v5, a2: -1);
      __asm { fnclex }
      if ( v6 < 0 )
        __vbaHresultCheckObj(a1: v6, a2: v5, a3: dword_440208, a4: 92);
      __vbaFreeObj(a1: v14);
    }
    v7 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v16 + 812))(a1: v16);
    v8 = __vbaObjSet(a1: v14, a2: v7);
    v9 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v8 + 92))(a1: v8, a2: 0);
    __asm { fnclex }
    if ( v9 < 0 )
      __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_440208, a4: 92);
    __vbaFreeObj(a1: v14);
  }
  v15 = 0;
  v12 = &loc_626E26;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v16 + 8))(a1: v16);
  return v15;
}