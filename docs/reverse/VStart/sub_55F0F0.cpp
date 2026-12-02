int __stdcall sub_55F0F0(int a1, int a2)
{
  unsigned int v2; // esi
  int v3; // edx
  int v4; // eax
  int v5; // ebx
  int v6; // eax
  int v7; // esi
  int v8; // eax
  int v9; // esi
  int v10; // eax
  int v11; // eax
  _DWORD v13[10]; // [esp-2Ch] [ebp-50h] BYREF
  int v14; // [esp-4h] [ebp-28h]
  void **v15; // [esp+0h] [ebp-24h] BYREF
  void *v16; // [esp+4h] [ebp-20h] BYREF
  int v17; // [esp+8h] [ebp-1Ch] BYREF
  _DWORD v18[5]; // [esp+Ch] [ebp-18h] BYREF
  int v19; // [esp+20h] [ebp-4h]
  unsigned int v20; // [esp+2Ch] [ebp+8h]

  v18[3] = v13;
  v18[4] = dword_406D20;
  v19 = a1 & 1;
  v20 = a1 & 0xFFFFFFFE;
  v2 = v20;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, void **))(*(_DWORD *)v2 + 4))(
    a1: v2,
    a2: v13[0],
    a3: v13[1],
    a4: v13[2],
    a5: v13[3],
    a6: v13[4],
    a7: v13[5],
    a8: v13[6],
    a9: v13[7],
    a10: v13[8],
    a11: v13[9],
    a12: v14,
    a13: v15);
  v3 = *(_DWORD *)v20;
  v18[0] = 0;
  v17 = 0;
  v16 = nullptr;
  v4 = (*(int (__stdcall **)(_DWORD))(v3 + 892))(a1: 0);
  v5 = __vbaObjSet(a1: &v16, a2: v4);
  v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v2 + 888))(a1: v2);
  v7 = __vbaObjSet(a1: v18, a2: v6);
  v8 = (*(int (__stdcall **)(int, int, int *))(*(_DWORD *)v7 + 64))(a1: v7, a2: 2, a3: &v17);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_4429C8, a4: 64);
  v15 = (void **)&v15;
  v14 = v17;
  v9 = v17;
  v10 = (*(int (__stdcall **)(int))(*(_DWORD *)v17 + 224))(a1: v17);
  __asm { fnclex }
  if ( v10 < 0 )
    __vbaHresultCheckObj(a1: v10, a2: v9, a3: dword_448354, a4: 224);
  v11 = (*(int (__stdcall **)(int, void **))(*(_DWORD *)v5 + 140))(a1: v5, a2: v15);
  __asm { fnclex }
  if ( v11 < 0 )
    __vbaHresultCheckObj(a1: v11, a2: v5, a3: dword_443C10, a4: 140);
  v15 = &v16;
  __vbaFreeObjList(a1: 3, a2: v18, a3: &v17);
  v19 = 0;
  v16 = &loc_55F218;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 8))(a1: v20);
  return v19;
}