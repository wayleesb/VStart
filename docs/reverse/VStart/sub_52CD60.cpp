int __stdcall sub_52CD60(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // ecx
  int v4; // eax
  int v5; // edi
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // eax
  int v10; // ecx
  _DWORD *v11; // edi
  int v12; // eax
  int *v13; // edi
  int v14; // eax
  int v15; // esi
  int v16; // eax
  int v17; // esi
  int v18; // eax
  int v19; // eax
  int v20; // eax
  _DWORD v22[7]; // [esp-1Ch] [ebp-4Ch] BYREF
  _DWORD *v23; // [esp+0h] [ebp-30h]
  int v24; // [esp+4h] [ebp-2Ch]
  int v25; // [esp+8h] [ebp-28h]
  int v26; // [esp+Ch] [ebp-24h] BYREF
  void *v27; // [esp+10h] [ebp-20h] BYREF
  int v28; // [esp+14h] [ebp-1Ch] BYREF
  _DWORD v29[5]; // [esp+18h] [ebp-18h] BYREF
  int v30; // [esp+2Ch] [ebp-4h]
  unsigned int v31; // [esp+38h] [ebp+8h]

  v29[3] = v22;
  v29[4] = dword_404B70;
  v30 = a1 & 1;
  v31 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD *, int, int, int))(*(_DWORD *)v31 + 4))(
    a1: v31,
    a2: v22[0],
    a3: v22[1],
    a4: v22[2],
    a5: v22[3],
    a6: v22[4],
    a7: v22[5],
    a8: v22[6],
    a9: v23,
    a10: v24,
    a11: v25,
    a12: v26);
  v1 = *(_DWORD *)v31;
  v29[0] = 0;
  v28 = 0;
  v27 = nullptr;
  v26 = (*(int (__stdcall **)(_DWORD))(v1 + 804))(a1: 0);
  v2 = ((int (__stdcall *)(int *))__vbaObjSet)(a1: &v26);
  v3 = *(_DWORD *)v31;
  v23 = (_DWORD *)v2;
  v4 = (*(int (__stdcall **)(unsigned int))(v3 + 804))(a1: v31);
  v5 = __vbaObjSet(a1: &v27, a2: v4);
  v6 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v5 + 160))(a1: v5, a2: v29);
  __asm { fnclex }
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v5, a3: dword_443C10, a4: 160);
  v26 = v29[0];
  v7 = *v23;
  v8 = sub_53A540(a1: v29[0]);
  v9 = __vbaStrMove(a1: &v28, a2: v8);
  v10 = v7;
  v11 = v23;
  v12 = (*(int (__stdcall **)(_DWORD *, int))(v10 + 164))(a1: v23, a2: v9);
  __asm { fnclex }
  if ( v12 < 0 )
    __vbaHresultCheckObj(a1: v12, a2: v11, a3: dword_443C10, a4: 164);
  __vbaFreeStrList(a1: 2, a2: v29, a3: &v28);
  __vbaFreeObjList(a1: 2, a2: &v27, a3: &v26);
  v26 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v31 + 776))(a1: v31);
  v13 = (int *)((int (__stdcall *)(int *))__vbaObjSet)(a1: &v26);
  v14 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v31 + 776))(a1: v31);
  v15 = __vbaObjSet(a1: &v27, a2: v14);
  v16 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v15 + 160))(a1: v15, a2: v29);
  __asm { fnclex }
  if ( v16 < 0 )
    __vbaHresultCheckObj(a1: v16, a2: v15, a3: dword_443C10, a4: 160);
  v17 = *v13;
  v18 = sub_53A540(a1: v29[0]);
  v19 = __vbaStrMove(a1: &v28, a2: v18);
  v20 = (*(int (__stdcall **)(int *, int))(v17 + 164))(a1: v13, a2: v19);
  __asm { fnclex }
  if ( v20 < 0 )
    __vbaHresultCheckObj(a1: v20, a2: v13, a3: dword_443C10, a4: 164);
  __vbaFreeStrList(a1: 2, a2: v29, a3: &v28);
  __vbaFreeObjList(a1: 2, a2: &v27, a3: &v26);
  v30 = 0;
  v27 = &loc_52CF34;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v31 + 8))(a1: v31);
  return v30;
}