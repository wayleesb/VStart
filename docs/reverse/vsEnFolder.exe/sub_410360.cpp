int __stdcall sub_410360(int a1, int a2, int a3)
{
  int v3; // edx
  int v4; // eax
  void *v5; // edx
  int v6; // eax
  int v7; // eax
  _DWORD v9[5]; // [esp-1Ch] [ebp-3Ch] BYREF
  void **v10; // [esp-8h] [ebp-28h]
  void *v11; // [esp-4h] [ebp-24h]
  void *v12; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v13[5]; // [esp+8h] [ebp-18h] BYREF
  int v14; // [esp+1Ch] [ebp-4h]
  int *v15; // [esp+28h] [ebp+8h]

  v13[3] = v9;
  v13[4] = dword_401890;
  v14 = a1 & 1;
  v15 = (int *)(a1 & 0xFFFFFFFE);
  (*(void (__stdcall **)(int *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, void **, void *))(*v15 + 4))(
    a1: v15,
    a2: v9[0],
    a3: v9[1],
    a4: v9[2],
    a5: v9[3],
    a6: v9[4],
    a7: v10,
    a8: v11);
  v3 = *v15;
  v13[0] = 0;
  v12 = nullptr;
  v4 = (*(int (__stdcall **)(int *, _DWORD *))(v3 + 40))(a1: v15, a2: v13);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v15, a3: dword_406154, a4: 40);
  v11 = (void *)v13[0];
  v10 = &v12;
  v13[0] = 0;
  __vbaObjSet(a1: &v12, a2: v5);
  v6 = (*(int (__stdcall **)(int, void **))(*(_DWORD *)v15[13] + 28))(a1: v15[13], a2: &v12);
  __asm { fnclex }
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v15[13], a3: sub_40640C, a4: 28);
  __vbaFreeObj(a1: &v12);
  v7 = (*(int (__stdcall **)(int, int, int))(*(_DWORD *)v15[13] + 68))(a1: v15[13], a2, a3);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v15[13], a3: sub_40640C, a4: 68);
  v14 = 0;
  v11 = &loc_410450;
  (*(void (__stdcall **)(int *))(*v15 + 8))(a1: v15);
  return v14;
}