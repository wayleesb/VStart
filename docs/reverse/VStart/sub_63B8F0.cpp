int __stdcall sub_63B8F0(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // eax
  int v6; // edi
  int v7; // eax
  int v8; // eax
  int v9; // edi
  int v10; // eax
  int v11; // eax
  int v12; // edi
  int v13; // eax
  int v14; // eax
  int v15; // esi
  int v16; // eax
  _DWORD v18[8]; // [esp-20h] [ebp-44h] BYREF
  int v19; // [esp+0h] [ebp-24h]
  void *v20; // [esp+4h] [ebp-20h]
  int v21; // [esp+8h] [ebp-1Ch]
  _DWORD v22[5]; // [esp+Ch] [ebp-18h] BYREF
  int v23; // [esp+20h] [ebp-4h]
  unsigned int v24; // [esp+2Ch] [ebp+8h]

  v22[3] = v18;
  v22[4] = dword_40FA48;
  v23 = a1 & 1;
  v24 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int))(*(_DWORD *)v24 + 4))(
    a1: v24,
    a2: v18[0],
    a3: v18[1],
    a4: v18[2],
    a5: v18[3],
    a6: v18[4],
    a7: v18[5],
    a8: v18[6],
    a9: v18[7],
    a10: v19);
  v1 = *(_DWORD *)v24;
  v22[0] = 0;
  v2 = (*(int (__stdcall **)(unsigned int))(v1 + 812))(a1: v24);
  v3 = __vbaObjSet(a1: v22, a2: v2);
  v4 = (*(int (__stdcall **)(int, int, int, _DWORD, int))(*(_DWORD *)v3 + 372))(a1: v3, a2: 2, a3: v19, a4: 0, a5: v21);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_446A28, a4: 372);
  __vbaFreeObj(a1: v22);
  v5 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v24 + 776))(a1: v24);
  v6 = __vbaObjSet(a1: v22, a2: v5);
  v7 = (*(int (__stdcall **)(int, int, int, _DWORD, int))(*(_DWORD *)v6 + 432))(a1: v6, a2: 2, a3: v19, a4: 0, a5: v21);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_443BF0, a4: 432);
  __vbaFreeObj(a1: v22);
  v8 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v24 + 776))(a1: v24);
  v9 = __vbaObjSet(a1: v22, a2: v8);
  v10 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v9 + 84))(a1: v9, a2: dword_451834);
  __asm { fnclex }
  if ( v10 < 0 )
    __vbaHresultCheckObj(a1: v10, a2: v9, a3: dword_443BF0, a4: 84);
  __vbaFreeObj(a1: v22);
  v11 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v24 + 776))(a1: v24);
  v12 = __vbaObjSet(a1: v22, a2: v11);
  v13 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v12 + 140))(a1: v12, a2: -1);
  __asm { fnclex }
  if ( v13 < 0 )
    __vbaHresultCheckObj(a1: v13, a2: v12, a3: dword_443BF0, a4: 140);
  __vbaFreeObj(a1: v22);
  v14 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v24 + 772))(a1: v24);
  v15 = __vbaObjSet(a1: v22, a2: v14);
  v16 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v15 + 140))(a1: v15, a2: 0);
  __asm { fnclex }
  if ( v16 < 0 )
    __vbaHresultCheckObj(a1: v16, a2: v15, a3: dword_443BF0, a4: 140);
  __vbaFreeObj(a1: v22);
  v23 = 0;
  v20 = &loc_63BABD;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v24 + 8))(a1: v24);
  return v23;
}