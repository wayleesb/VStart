int __stdcall sub_40BB90(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  __int64 v3; // rax
  void **v4; // ecx
  int *v5; // edi
  void **v6; // ecx
  void *v7; // esi
  int v8; // eax
  int v9; // esi
  int v10; // eax
  int v11; // eax
  _DWORD v13[7]; // [esp-24h] [ebp-44h] BYREF
  void **v14; // [esp-8h] [ebp-28h]
  int v15; // [esp-4h] [ebp-24h]
  void *v16; // [esp+0h] [ebp-20h] BYREF
  int v17; // [esp+4h] [ebp-1Ch] BYREF
  wchar_t *v18[5]; // [esp+8h] [ebp-18h] BYREF
  int v19; // [esp+1Ch] [ebp-4h]
  unsigned int v20; // [esp+28h] [ebp+8h]

  v18[3] = (wchar_t *)v13;
  v18[4] = (wchar_t *)dword_401610;
  v19 = a1 & 1;
  v20 = a1 & 0xFFFFFFFE;
  v1 = v20;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, void **, int))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v13[0],
    a3: v13[1],
    a4: v13[2],
    a5: v13[3],
    a6: v13[4],
    a7: v13[5],
    a8: v13[6],
    a9: v14,
    a10: v15);
  v2 = *(_DWORD *)v20;
  v18[0] = nullptr;
  v17 = 0;
  v16 = nullptr;
  v3 = ((__int64 (__stdcall *)(unsigned int))*(_DWORD *)(v2 + 776))(a1: v20);
  v15 = v3;
  v14 = &v16;
  v5 = (int *)__vbaObjSet(a1: v4, a2: (void *)HIDWORD(v3));
  v15 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 780))(a1: v1);
  v14 = (void **)&v17;
  v7 = __vbaObjSet(a1: v6, a2: &v17);
  v8 = (*(int (__stdcall **)(void *, wchar_t **))(*(_DWORD *)v7 + 160))(a1: v7, a2: v18);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_4052C4, a4: 160);
  v9 = *v5;
  v10 = __vbaStrCmp(a1: (wchar_t *)&dword_404C1C, a2: v18[0]);
  v11 = (*(int (__stdcall **)(int *, int))(v9 + 140))(a1: v5, a2: -(v10 != 0));
  __asm { fnclex }
  if ( v11 < 0 )
    __vbaHresultCheckObj(a1: v11, a2: v5, a3: dword_405B24, a4: 140);
  __vbaFreeStr(a1: v18);
  v16 = &v16;
  __vbaFreeObjList(a1: 2, &v17);
  v19 = 0;
  v16 = &loc_40BCAB;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 8))(a1: v20);
  return v19;
}