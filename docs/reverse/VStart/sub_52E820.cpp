int __stdcall sub_52E820(int a1, _WORD *a2, _WORD *a3)
{
  bool v3; // zf
  int v4; // eax
  int v5; // edi
  int v6; // eax
  int v7; // eax
  int *v8; // edi
  int v9; // eax
  int v10; // esi
  int v11; // eax
  int v12; // esi
  int v13; // eax
  int v14; // eax
  _DWORD v16[8]; // [esp-24h] [ebp-44h] BYREF
  void *v17; // [esp-4h] [ebp-24h]
  int v18; // [esp+0h] [ebp-20h] BYREF
  int v19; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v20[5]; // [esp+8h] [ebp-18h] BYREF
  int v21; // [esp+1Ch] [ebp-4h]
  unsigned int v22; // [esp+28h] [ebp+8h]

  v20[3] = v16;
  v20[4] = dword_404D00;
  v21 = a1 & 1;
  v22 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, void *))(*(_DWORD *)v22 + 4))(
    a1: v22,
    a2: v16[0],
    a3: v16[1],
    a4: v16[2],
    a5: v16[3],
    a6: v16[4],
    a7: v16[5],
    a8: v16[6],
    a9: v16[7],
    a10: v17);
  v3 = *a2 == 65;
  v20[0] = 0;
  v19 = 0;
  v18 = 0;
  if ( *a3 == 2 && v3 )
  {
    v4 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v22 + 876))(a1: v22);
    v5 = __vbaObjSet(a1: &v19, a2: v4);
    v6 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v5 + 276))(a1: v5, a2: 0);
    __asm { fnclex }
    if ( v6 < 0 )
      __vbaHresultCheckObj(a1: v6, a2: v5, a3: dword_443C10, a4: 276);
    __vbaFreeObj(a1: &v19);
    v7 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v22 + 876))(a1: v22);
    v8 = (int *)__vbaObjSet(a1: &v18, a2: v7);
    v9 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v22 + 876))(a1: v22);
    v10 = __vbaObjSet(a1: &v19, a2: v9);
    v11 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v10 + 160))(a1: v10, a2: v20);
    __asm { fnclex }
    if ( v11 < 0 )
      __vbaHresultCheckObj(a1: v11, a2: v10, a3: dword_443C10, a4: 160);
    v12 = *v8;
    v13 = __vbaLenBstr(a1: v20[0]);
    v14 = (*(int (__stdcall **)(int *, int))(v12 + 284))(a1: v8, a2: v13);
    __asm { fnclex }
    if ( v14 < 0 )
      __vbaHresultCheckObj(a1: v14, a2: v8, a3: dword_443C10, a4: 284);
    __vbaFreeStr(a1: v20);
    __vbaFreeObjList(a1: 2, a2: &v19, a3: &v18);
  }
  v21 = 0;
  v17 = &loc_52E98A;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v22 + 8))(a1: v22);
  return v21;
}