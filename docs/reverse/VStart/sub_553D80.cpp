int __stdcall sub_553D80(int a1, _WORD *a2)
{
  int v2; // edx
  int v3; // eax
  int v4; // edi
  int v5; // eax
  int v6; // edi
  int v7; // eax
  int v8; // edi
  int v9; // eax
  int v10; // edi
  int v11; // eax
  int v12; // edi
  int v13; // eax
  int v14; // eax
  int v15; // edi
  int v16; // eax
  int v17; // edi
  int v18; // eax
  int v19; // edi
  int v20; // eax
  int v21; // esi
  int v22; // eax
  int v23; // esi
  int v24; // eax
  _DWORD v26[8]; // [esp-28h] [ebp-48h] BYREF
  int v27; // [esp-8h] [ebp-28h]
  int *v28; // [esp-4h] [ebp-24h]
  int v29; // [esp+0h] [ebp-20h] BYREF
  int v30; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v31[5]; // [esp+8h] [ebp-18h] BYREF
  int v32; // [esp+1Ch] [ebp-4h]
  unsigned int v33; // [esp+28h] [ebp+8h]

  v31[3] = v26;
  v31[4] = dword_4066E8;
  v32 = a1 & 1;
  v33 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int *))(*(_DWORD *)v33 + 4))(
    a1: v33,
    a2: v26[0],
    a3: v26[1],
    a4: v26[2],
    a5: v26[3],
    a6: v26[4],
    a7: v26[5],
    a8: v26[6],
    a9: v26[7],
    a10: v27,
    a11: v28);
  v2 = *(_DWORD *)v33;
  v31[0] = 0;
  v30 = 0;
  v29 = 0;
  v3 = (*(int (__stdcall **)(unsigned int))(v2 + 792))(a1: v33);
  v4 = __vbaObjSet(a1: v31, a2: v3);
  v5 = (*(int (__stdcall **)(int, int, int *))(*(_DWORD *)v4 + 64))(a1: v4, a2: 23, a3: &v30);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v4, a3: dword_4429C8, a4: 64);
  v28 = &v29;
  v27 = v30;
  v6 = v30;
  v7 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v30 + 224))(a1: v30, a2: &v29);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_443C00, a4: 224);
  v8 = (_WORD)v29 == 1 ? -(*a2 == 23) : 0;
  __vbaFreeObjList(a1: 2, a2: v31, a3: &v30);
  if ( (_WORD)v8 != 0 )
  {
    v9 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v33 + 792))(a1: v33);
    v10 = __vbaObjSet(a1: v31, a2: v9);
    v11 = (*(int (__stdcall **)(int, int, int *))(*(_DWORD *)v10 + 64))(a1: v10, a2: 18, a3: &v30);
    __asm { fnclex }
    if ( v11 < 0 )
      __vbaHresultCheckObj(a1: v11, a2: v10, a3: dword_4429C8, a4: 64);
    v28 = nullptr;
    v27 = v30;
    v12 = v30;
    v13 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v30 + 228))(a1: v30, a2: 0);
    __asm { fnclex }
    if ( v13 < 0 )
      __vbaHresultCheckObj(a1: v13, a2: v12, a3: dword_443C00, a4: 228);
    __vbaFreeObjList(a1: 2, a2: v31, a3: &v30);
  }
  v14 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v33 + 792))(a1: v33);
  v15 = __vbaObjSet(a1: v31, a2: v14);
  v16 = (*(int (__stdcall **)(int, int, int *))(*(_DWORD *)v15 + 64))(a1: v15, a2: 18, a3: &v30);
  __asm { fnclex }
  if ( v16 < 0 )
    __vbaHresultCheckObj(a1: v16, a2: v15, a3: dword_4429C8, a4: 64);
  v28 = &v29;
  v27 = v30;
  v17 = v30;
  v18 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v30 + 224))(a1: v30, a2: &v29);
  __asm { fnclex }
  if ( v18 < 0 )
    __vbaHresultCheckObj(a1: v18, a2: v17, a3: dword_443C00, a4: 224);
  v19 = (_WORD)v29 == 1 ? -(*a2 == 18) : 0;
  __vbaFreeObjList(a1: 2, a2: v31, a3: &v30);
  if ( (_WORD)v19 != 0 )
  {
    v20 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v33 + 792))(a1: v33);
    v21 = __vbaObjSet(a1: v31, a2: v20);
    v22 = (*(int (__stdcall **)(int, int, int *))(*(_DWORD *)v21 + 64))(a1: v21, a2: 23, a3: &v30);
    __asm { fnclex }
    if ( v22 < 0 )
      __vbaHresultCheckObj(a1: v22, a2: v21, a3: dword_4429C8, a4: 64);
    v28 = nullptr;
    v27 = v30;
    v23 = v30;
    v24 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v30 + 228))(a1: v30, a2: 0);
    __asm { fnclex }
    if ( v24 < 0 )
      __vbaHresultCheckObj(a1: v24, a2: v23, a3: dword_443C00, a4: 228);
    __vbaFreeObjList(a1: 2, a2: v31, a3: &v30);
  }
  v32 = 0;
  v28 = (int *)&loc_553FEE;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v33 + 8))(a1: v33);
  return v32;
}