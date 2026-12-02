int __stdcall sub_415540(int a1)
{
  int v1; // edx
  __int64 v2; // rax
  void **v3; // ecx
  void *v4; // edi
  int v5; // eax
  __int64 v6; // rax
  void **v7; // ecx
  int *v8; // edi
  void **v9; // ecx
  void *v10; // esi
  int v11; // eax
  int v12; // esi
  int v13; // eax
  int v14; // eax
  _DWORD v16[7]; // [esp-24h] [ebp-44h] BYREF
  void **v17; // [esp-8h] [ebp-28h]
  int v18; // [esp-4h] [ebp-24h]
  void *v19; // [esp+0h] [ebp-20h] BYREF
  void *v20; // [esp+4h] [ebp-1Ch] BYREF
  wchar_t *v21[5]; // [esp+8h] [ebp-18h] BYREF
  int v22; // [esp+1Ch] [ebp-4h]
  unsigned int v23; // [esp+28h] [ebp+8h]

  v21[3] = (wchar_t *)v16;
  v21[4] = (wchar_t *)dword_401AD8;
  v22 = a1 & 1;
  v23 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, void **, int))(*(_DWORD *)v23 + 4))(
    a1: v23,
    a2: v16[0],
    a3: v16[1],
    a4: v16[2],
    a5: v16[3],
    a6: v16[4],
    a7: v16[5],
    a8: v16[6],
    a9: v17,
    a10: v18);
  v1 = *(_DWORD *)v23;
  v21[0] = nullptr;
  v20 = nullptr;
  v19 = nullptr;
  v2 = ((__int64 (__stdcall *)(unsigned int))*(_DWORD *)(v1 + 940))(a1: v23);
  v18 = v2;
  v17 = &v20;
  v4 = __vbaObjSet(a1: v3, a2: (void *)HIDWORD(v2));
  v5 = (*(int (__stdcall **)(void *, int))(*(_DWORD *)v4 + 284))(a1: v4, a2: 1);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v4, a3: dword_409858, a4: 284);
  __vbaFreeObj(a1: &v20);
  v6 = ((__int64 (__stdcall *)(unsigned int))*(_DWORD *)(*(_DWORD *)v23 + 940))(a1: v23);
  v18 = v6;
  v17 = &v19;
  v8 = (int *)__vbaObjSet(a1: v7, a2: (void *)HIDWORD(v6));
  v18 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v23 + 940))(a1: v23);
  v17 = &v20;
  v10 = __vbaObjSet(a1: v9, a2: &v20);
  v11 = (*(int (__stdcall **)(void *, wchar_t **))(*(_DWORD *)v10 + 160))(a1: v10, a2: v21);
  __asm { fnclex }
  if ( v11 < 0 )
    __vbaHresultCheckObj(a1: v11, a2: v10, a3: dword_409858, a4: 160);
  v12 = *v8;
  v13 = __vbaLenBstr(a1: v21[0]);
  v14 = (*(int (__stdcall **)(int *, int))(v12 + 284))(a1: v8, a2: v13);
  __asm { fnclex }
  if ( v14 < 0 )
    __vbaHresultCheckObj(a1: v14, a2: v8, a3: dword_409858, a4: 284);
  __vbaFreeStr(a1: v21);
  v19 = &v19;
  ((void (__cdecl *)(int, void **))__vbaFreeObjList)(a1: 2, a2: &v20);
  v22 = 0;
  v19 = &loc_41568C;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v23 + 8))(a1: v23);
  return v22;
}