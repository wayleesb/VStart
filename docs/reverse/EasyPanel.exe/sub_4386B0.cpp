int __stdcall sub_4386B0(int a1, _WORD *a2)
{
  unsigned int v2; // esi
  int v3; // edx
  int v4; // eax
  int v5; // ebx
  int v6; // eax
  int v7; // eax
  int *v8; // ecx
  int v9; // edi
  int v10; // eax
  int v11; // edi
  int v12; // eax
  void (__stdcall *v13)(int, int, int *, int); // edi
  int v14; // eax
  int v15; // eax
  _DWORD v17[9]; // [esp-2Ch] [ebp-50h] BYREF
  int v18; // [esp-8h] [ebp-2Ch]
  int v19; // [esp-4h] [ebp-28h]
  void **v20; // [esp+0h] [ebp-24h] BYREF
  void *v21; // [esp+4h] [ebp-20h] BYREF
  int v22; // [esp+8h] [ebp-1Ch] BYREF
  _DWORD v23[5]; // [esp+Ch] [ebp-18h] BYREF
  int v24; // [esp+20h] [ebp-4h]
  unsigned int v25; // [esp+2Ch] [ebp+8h]

  v23[3] = v17;
  v23[4] = dword_402788;
  v24 = a1 & 1;
  v25 = a1 & 0xFFFFFFFE;
  v2 = v25;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, void **))(*(_DWORD *)v2 + 4))(
    a1: v2,
    a2: v17[0],
    a3: v17[1],
    a4: v17[2],
    a5: v17[3],
    a6: v17[4],
    a7: v17[5],
    a8: v17[6],
    a9: v17[7],
    a10: v17[8],
    a11: v18,
    a12: v19,
    a13: v20);
  v3 = *(_DWORD *)v25;
  v23[0] = 0;
  v22 = 0;
  v21 = nullptr;
  v4 = (*(int (__stdcall **)(_DWORD))(v3 + 976))(a1: 0);
  v5 = __vbaObjSet(a1: &v21, a2: v4);
  v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v2 + 948))(a1: v2);
  v7 = __vbaObjSet(a1: v23, a2: v6);
  v8 = &v22;
  v9 = v7;
  v20 = (void **)&v22;
  LOWORD(v8) = *a2;
  v10 = (*(int (__stdcall **)(int, int *, int *))(*(_DWORD *)v7 + 64))(a1: v7, a2: v8, a3: &v22);
  __asm { fnclex }
  if ( v10 < 0 )
    __vbaHresultCheckObj(a1: v10, a2: v9, a3: dword_4093FC, a4: 64);
  v20 = (void **)&v20;
  v19 = v22;
  v11 = v22;
  v12 = (*(int (__stdcall **)(int))(*(_DWORD *)v22 + 96))(a1: v22);
  __asm { fnclex }
  if ( v12 >= 0 )
  {
    v13 = (void (__stdcall *)(int, int, int *, int))__vbaHresultCheckObj;
  }
  else
  {
    v18 = v11;
    v13 = (void (__stdcall *)(int, int, int *, int))__vbaHresultCheckObj;
    __vbaHresultCheckObj(a1: v12, a2: v18, a3: dword_40B05C, a4: 96);
  }
  v14 = (*(int (__stdcall **)(int, void **))(*(_DWORD *)v5 + 84))(a1: v5, a2: v20);
  __asm { fnclex }
  if ( v14 < 0 )
    v13(a1: v14, a2: v5, a3: dword_4093CC, a4: 84);
  v20 = &v21;
  __vbaFreeObjList(a1: 3, a2: v23, a3: &v22);
  v15 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v25 + 1972))(a1: v25);
  if ( v15 < 0 )
    v13(a1: v15, a2: v25, a3: dword_40B1F0, a4: 1972);
  __vbaRaiseEvent(a1: v25, a2: 1, a3: 0);
  v24 = 0;
  v21 = &loc_4387FE;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v25 + 8))(a1: v25);
  return v24;
}