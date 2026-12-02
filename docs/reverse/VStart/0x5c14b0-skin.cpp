int __stdcall sub_5C14B0(int a1, int a2, int *a3)
{
  unsigned int v3; // esi
  int v4; // edx
  int v5; // ecx
  __int64 v6; // rax
  void **v7; // ecx
  void *v8; // esi
  int v9; // eax
  _DWORD v11[3]; // [esp-14h] [ebp-34h] BYREF
  void **v12; // [esp-8h] [ebp-28h]
  void *v13; // [esp-4h] [ebp-24h]
  void *v14[5]; // [esp+8h] [ebp-18h] BYREF
  int v15; // [esp+1Ch] [ebp-4h]
  unsigned int v16; // [esp+28h] [ebp+8h]

  v14[3] = v11;
  v14[4] = dword_40B0C0;
  v15 = a1 & 1;
  v16 = a1 & 0xFFFFFFFE;
  v3 = v16;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, void **, void *))(*(_DWORD *)v3 + 4))(
    a1: v3,
    a2: v11[0],
    a3: v11[1],
    a4: v11[2],
    a5: v12,
    a6: v13);
  v4 = *(_DWORD *)v16;
  v5 = *a3;
  v14[0] = nullptr;
  (*(void (__stdcall **)(unsigned int, int))(v4 + 1880))(a1: v16, a2: v5);
  v6 = ((__int64 (__stdcall *)(unsigned int))*(_DWORD *)(*(_DWORD *)v3 + 800))(a1: v3);
  v13 = (void *)v6;
  v12 = v14;
  v8 = __vbaObjSet(a1: v7, a2: (void *)HIDWORD(v6));
  v9 = (*(int (__stdcall **)(void *, _DWORD, void **, void *))(*(_DWORD *)v8 + 156))(a1: v8, a2: 0, a3: v12, a4: v13);
  __asm { fnclex }
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_442BE0, a4: 156);
  __vbaFreeObj(a1: v14);
  v15 = 0;
  v13 = &loc_5C155A;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v16 + 8))(a1: v16);
  return v15;
}
