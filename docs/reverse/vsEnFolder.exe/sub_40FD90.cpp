int __stdcall sub_40FD90(int a1, int a2)
{
  int v2; // edx
  int v3; // eax
  void *v4; // edx
  int v5; // eax
  int v6; // eax
  _DWORD v8[5]; // [esp-1Ch] [ebp-3Ch] BYREF
  void **v9; // [esp-8h] [ebp-28h]
  void *v10; // [esp-4h] [ebp-24h]
  void *v11; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v12[5]; // [esp+8h] [ebp-18h] BYREF
  int v13; // [esp+1Ch] [ebp-4h]
  int *v14; // [esp+28h] [ebp+8h]

  v12[3] = v8;
  v12[4] = dword_401840;
  v13 = a1 & 1;
  v14 = (int *)(a1 & 0xFFFFFFFE);
  (*(void (__stdcall **)(int *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, void **, void *))(*v14 + 4))(
    a1: v14,
    a2: v8[0],
    a3: v8[1],
    a4: v8[2],
    a5: v8[3],
    a6: v8[4],
    a7: v9,
    a8: v10);
  v2 = *v14;
  v12[0] = 0;
  v11 = nullptr;
  v3 = (*(int (__stdcall **)(int *, _DWORD *))(v2 + 40))(a1: v14, a2: v12);
  __asm { fnclex }
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v14, a3: dword_406154, a4: 40);
  v10 = (void *)v12[0];
  v9 = &v11;
  v12[0] = 0;
  __vbaObjSet(a1: &v11, a2: v4);
  v5 = (*(int (__stdcall **)(int, void **))(*(_DWORD *)v14[13] + 28))(a1: v14[13], a2: &v11);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v14[13], a3: sub_40640C, a4: 28);
  __vbaFreeObj(a1: &v11);
  v6 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v14[13] + 48))(a1: v14[13], a2);
  __asm { fnclex }
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v14[13], a3: sub_40640C, a4: 48);
  v13 = 0;
  v10 = &loc_40FE7C;
  (*(void (__stdcall **)(int *))(*v14 + 8))(a1: v14);
  return v13;
}