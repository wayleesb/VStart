int __stdcall sub_40FC80(int a1)
{
  int v1; // edx
  int v2; // eax
  void *v3; // edx
  int v4; // eax
  int v5; // eax
  _DWORD v7[5]; // [esp-1Ch] [ebp-3Ch] BYREF
  void **v8; // [esp-8h] [ebp-28h]
  void *v9; // [esp-4h] [ebp-24h]
  void *v10; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v11[5]; // [esp+8h] [ebp-18h] BYREF
  int v12; // [esp+1Ch] [ebp-4h]
  int *v13; // [esp+28h] [ebp+8h]

  v11[3] = v7;
  v11[4] = dword_401830;
  v12 = a1 & 1;
  v13 = (int *)(a1 & 0xFFFFFFFE);
  (*(void (__stdcall **)(int *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, void **, void *))(*v13 + 4))(
    a1: v13,
    a2: v7[0],
    a3: v7[1],
    a4: v7[2],
    a5: v7[3],
    a6: v7[4],
    a7: v8,
    a8: v9);
  v1 = *v13;
  v11[0] = 0;
  v10 = nullptr;
  v2 = (*(int (__stdcall **)(int *, _DWORD *))(v1 + 40))(a1: v13, a2: v11);
  __asm { fnclex }
  if ( v2 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v13, a3: dword_406154, a4: 40);
  v9 = (void *)v11[0];
  v8 = &v10;
  v11[0] = 0;
  __vbaObjSet(a1: &v10, a2: v3);
  v4 = (*(int (__stdcall **)(int, void **))(*(_DWORD *)v13[13] + 28))(a1: v13[13], a2: &v10);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v13[13], a3: sub_40640C, a4: 28);
  __vbaFreeObj(a1: &v10);
  v5 = (*(int (__stdcall **)(int))(*(_DWORD *)v13[13] + 44))(a1: v13[13]);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v13[13], a3: sub_40640C, a4: 44);
  v12 = 0;
  v9 = &loc_40FD68;
  (*(void (__stdcall **)(int *))(*v13 + 8))(a1: v13);
  return v12;
}