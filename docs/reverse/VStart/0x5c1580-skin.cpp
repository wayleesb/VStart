int __stdcall sub_5C1580(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  __int64 v3; // rax
  void **v4; // ecx
  void *v5; // eax
  void **v6; // ecx
  void *v7; // esi
  int v8; // eax
  _DWORD v10[3]; // [esp-14h] [ebp-34h] BYREF
  void **v11; // [esp-8h] [ebp-28h]
  void *v12; // [esp-4h] [ebp-24h]
  void *v13[5]; // [esp+8h] [ebp-18h] BYREF
  int v14; // [esp+1Ch] [ebp-4h]
  unsigned int v15; // [esp+28h] [ebp+8h]

  v13[3] = v10;
  v13[4] = dword_40B0D0;
  v14 = a1 & 1;
  v15 = a1 & 0xFFFFFFFE;
  v1 = v15;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, void **, void *))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v10[0],
    a3: v10[1],
    a4: v10[2],
    a5: v11,
    a6: v12);
  v2 = *(_DWORD *)v15;
  v13[0] = nullptr;
  v3 = ((__int64 (__stdcall *)(unsigned int, int, _DWORD))*(_DWORD *)(v2 + 768))(a1: v15, a2: 1610809347, a3: 0);
  v12 = (void *)v3;
  v11 = v13;
  v5 = __vbaObjSet(a1: v4, a2: (void *)HIDWORD(v3));
  __vbaLateIdCall(a1: v5);
  __vbaFreeObj(a1: v13);
  v12 = (void *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 800))(a1: v1);
  v11 = v13;
  v7 = __vbaObjSet(a1: v6, a2: v13);
  v8 = (*(int (__stdcall **)(void *, int *, void **, void *))(*(_DWORD *)v7 + 84))(
         a1: v7,
         a2: dword_44E4D4,
         a3: v11,
         a4: v12);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_442BE0, a4: 84);
  __vbaFreeObj(a1: v13);
  v14 = 0;
  v12 = &loc_5C1649;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v15 + 8))(a1: v15);
  return v14;
}
