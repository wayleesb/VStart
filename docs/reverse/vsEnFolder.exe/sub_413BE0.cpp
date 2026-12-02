int __stdcall sub_413BE0(int a1)
{
  int v1; // edi
  void **v2; // ecx
  void *v3; // eax
  int v4; // eax
  __int64 v5; // rax
  void **v6; // ecx
  void *v7; // edx
  void **v8; // ecx
  _DWORD v10[2]; // [esp-10h] [ebp-30h] BYREF
  void **v11; // [esp-8h] [ebp-28h]
  void **v12; // [esp-4h] [ebp-24h]
  void *v13; // [esp+0h] [ebp-20h]
  void *v14[5]; // [esp+8h] [ebp-18h] BYREF
  int v15; // [esp+1Ch] [ebp-4h]
  unsigned int v16; // [esp+28h] [ebp+8h]

  v14[3] = v10;
  v14[4] = dword_401C40;
  v15 = a1 & 1;
  v16 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, void **, void **))(*(_DWORD *)v16 + 4))(
    a1: v16,
    a2: v10[0],
    a3: v10[1],
    a4: v11,
    a5: v12);
  v1 = *(_DWORD *)v16;
  v14[0] = nullptr;
  v12 = (void **)__vbaCastObj(a1: 0, a2: dword_40642C);
  v11 = v14;
  v3 = __vbaObjSet(a1: v2, a2: v14);
  v4 = (*(int (__stdcall **)(unsigned int, void *))(v1 + 2052))(a1: v16, a2: v3);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v16, a3: dword_406928, a4: 2052);
  __vbaFreeObj(a1: v14);
  v5 = __vbaCastObj(a1: 0, a2: dword_40678C);
  v13 = (void *)v5;
  v12 = v14;
  v13 = __vbaObjSet(a1: v6, a2: (void *)HIDWORD(v5));
  v12 = (void **)(v16 + 60);
  __vbaObjSetAddref(a1: v8, a2: v7);
  __vbaFreeObj(a1: v14);
  v15 = 0;
  v13 = &loc_413CAB;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v16 + 8))(a1: v16);
  return v15;
}