int __stdcall sub_52CBB0(int a1, _WORD *a2)
{
  _WORD *v2; // esi
  int v3; // edx
  int v4; // ebx
  int v5; // eax
  int v6; // eax
  _DWORD **v7; // ecx
  int v8; // edi
  int v9; // eax
  void (__stdcall *v10)(int, _DWORD *, int *, int); // edi
  int v11; // edx
  int v12; // eax
  int v13; // eax
  int v14; // edx
  int v15; // eax
  int v16; // esi
  int v17; // eax
  _DWORD v19[8]; // [esp-20h] [ebp-50h] BYREF
  _DWORD *v20; // [esp+0h] [ebp-30h]
  int v21; // [esp+4h] [ebp-2Ch]
  _DWORD *v22; // [esp+8h] [ebp-28h]
  _DWORD **v23; // [esp+Ch] [ebp-24h] BYREF
  _DWORD *v24; // [esp+10h] [ebp-20h] BYREF
  int v25; // [esp+14h] [ebp-1Ch] BYREF
  _DWORD v26[5]; // [esp+18h] [ebp-18h] BYREF
  int v27; // [esp+2Ch] [ebp-4h]
  _WORD *v28; // [esp+38h] [ebp+8h]

  v26[3] = v19;
  v26[4] = dword_404B60;
  v27 = a1 & 1;
  v28 = (_WORD *)(a1 & 0xFFFFFFFE);
  v2 = v28;
  (*(void (__stdcall **)(_WORD *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD *, int, _DWORD *, _DWORD **))(*(_DWORD *)v2 + 4))(
    a1: v2,
    a2: v19[0],
    a3: v19[1],
    a4: v19[2],
    a5: v19[3],
    a6: v19[4],
    a7: v19[5],
    a8: v19[6],
    a9: v19[7],
    a10: v20,
    a11: v21,
    a12: v22,
    a13: v23);
  v3 = *(_DWORD *)v28;
  v26[0] = 0;
  v25 = 0;
  v24 = nullptr;
  v23 = (_DWORD **)(*(int (__stdcall **)(_DWORD))(v3 + 800))(a1: 0);
  v4 = ((int (__stdcall *)(_DWORD ***))__vbaObjSet)(a1: &v23);
  v5 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v2 + 904))(a1: v2);
  v6 = __vbaObjSet(a1: &v25, a2: v5);
  v7 = &v24;
  v8 = v6;
  v23 = &v24;
  LOWORD(v7) = *a2;
  v9 = (*(int (__stdcall **)(int, _DWORD **, _DWORD **))(*(_DWORD *)v6 + 64))(a1: v6, a2: v7, a3: &v24);
  __asm { fnclex }
  if ( v9 >= 0 )
  {
    v10 = (void (__stdcall *)(int, _DWORD *, int *, int))__vbaHresultCheckObj;
  }
  else
  {
    v21 = v8;
    v10 = (void (__stdcall *)(int, _DWORD *, int *, int))__vbaHresultCheckObj;
    __vbaHresultCheckObj(a1: v9, a2: v21, a3: dword_4429C8, a4: 64);
  }
  v23 = (_DWORD **)v26;
  v22 = v24;
  v11 = *v24;
  v20 = v24;
  v12 = (*(int (__stdcall **)(_DWORD *, _DWORD *))(v11 + 152))(a1: v24, a2: v26);
  __asm { fnclex }
  if ( v12 < 0 )
    v10(a1: v12, a2: v20, a3: dword_447434, a4: 152);
  v13 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v4 + 292))(a1: v4, a2: v26[0]);
  __asm { fnclex }
  if ( v13 < 0 )
    v10(a1: v13, a2: (_DWORD *)v4, a3: dword_443C10, a4: 292);
  __vbaFreeStr(a1: v26);
  v23 = &v23;
  __vbaFreeObjList(a1: 3, a2: &v25, a3: &v24);
  v14 = *(_DWORD *)v28;
  v28[26] = -1;
  v15 = (*(int (__stdcall **)(_WORD *))(v14 + 800))(a1: v28);
  v16 = __vbaObjSet(a1: &v25, a2: v15);
  v17 = (*(int (__stdcall **)(int))(*(_DWORD *)v16 + 516))(a1: v16);
  __asm { fnclex }
  if ( v17 < 0 )
    v10(a1: v17, a2: (_DWORD *)v16, a3: dword_443C10, a4: 516);
  __vbaFreeObj(a1: &v25);
  v27 = 0;
  v24 = &loc_52CD35;
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v28 + 8))(a1: v28);
  return v27;
}