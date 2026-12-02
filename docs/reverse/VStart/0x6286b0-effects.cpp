int __stdcall sub_6286B0(int a1)
{
  int v1; // edx
  __int64 v2; // rax
  void **v3; // ecx
  void *v4; // edi
  int v5; // eax
  _DWORD v7[3]; // [esp-14h] [ebp-34h] BYREF
  void **v8; // [esp-8h] [ebp-28h]
  int v9; // [esp-4h] [ebp-24h]
  void *v10; // [esp+0h] [ebp-20h]
  void *v11[5]; // [esp+8h] [ebp-18h] BYREF
  int v12; // [esp+1Ch] [ebp-4h]
  unsigned int v13; // [esp+28h] [ebp+8h]

  v11[3] = v7;
  v11[4] = dword_40ED18;
  v12 = a1 & 1;
  v13 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, void **, int))(*(_DWORD *)v13 + 4))(
    a1: v13,
    a2: v7[0],
    a3: v7[1],
    a4: v7[2],
    a5: v8,
    a6: v9);
  v1 = *(_DWORD *)v13;
  v11[0] = nullptr;
  v2 = ((__int64 (__stdcall *)(unsigned int))*(_DWORD *)(v1 + 784))(a1: v13);
  v9 = v2;
  v8 = v11;
  v4 = __vbaObjSet(a1: v3, a2: (void *)HIDWORD(v2));
  v5 = (*(int (__stdcall **)(void *, _DWORD, void **, int))(*(_DWORD *)v4 + 92))(a1: v4, a2: 0, a3: v8, a4: v9);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v4, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: v11);
  (*(void (__stdcall **)(unsigned int, _DWORD, void *))(*(_DWORD *)v13 + 2600))(a1: v13, a2: 0, a3: v10);
  v12 = 0;
  v10 = &loc_62874F;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v13 + 8))(a1: v13);
  return v12;
}