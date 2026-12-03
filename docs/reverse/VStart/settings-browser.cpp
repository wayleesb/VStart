int __stdcall sub_55F0F0(int a1, int a2)
{
  unsigned int v2; // esi
  int v3; // edx
  int v4; // eax
  int v5; // ebx
  int v6; // eax
  int v7; // esi
  int v8; // eax
  int *v9; // esi
  int v10; // eax
  int v11; // eax
  _DWORD v13[9]; // [esp-2Ch] [ebp-50h] BYREF
  int v14; // [esp-8h] [ebp-2Ch]
  int *v15; // [esp-4h] [ebp-28h]
  int v16; // [esp+0h] [ebp-24h] BYREF
  void *v17; // [esp+4h] [ebp-20h] BYREF
  int *v18; // [esp+8h] [ebp-1Ch] BYREF
  _DWORD v19[5]; // [esp+Ch] [ebp-18h] BYREF
  int v20; // [esp+20h] [ebp-4h]
  unsigned int v21; // [esp+2Ch] [ebp+8h]

  v19[3] = v13;
  v19[4] = dword_406D20;
  v20 = a1 & 1;
  v21 = a1 & 0xFFFFFFFE;
  v2 = v21;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int *, int))(*(_DWORD *)v2 + 4))(
    v2,
    v13[0],
    v13[1],
    v13[2],
    v13[3],
    v13[4],
    v13[5],
    v13[6],
    v13[7],
    v13[8],
    v14,
    v15,
    v16);
  v3 = *(_DWORD *)v21;
  v19[0] = 0;
  v18 = nullptr;
  v17 = nullptr;
  v4 = (*(int (__stdcall **)(_DWORD))(v3 + 892))(0);
  v5 = __vbaObjSet(&v17, v4);
  v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v2 + 888))(v2);
  v7 = __vbaObjSet(v19, v6);
  v8 = (*(int (__stdcall **)(int, int, int **))(*(_DWORD *)v7 + 64))(v7, 2, &v18);
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v16 = 64;
    v15 = dword_4429C8;
    v14 = v7;
    __vbaHresultCheckObj(v8);
  }
  v16 = (int)&v16;
  v15 = v18;
  v9 = v18;
  v10 = (*(int (__stdcall **)(int *))(*v18 + 224))(v18);
  __asm { fnclex }
  if ( v10 < 0 )
  {
    v16 = 224;
    v15 = dword_448354;
    v14 = (int)v9;
    __vbaHresultCheckObj(v10);
  }
  v11 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v5 + 140))(v5, v16);
  __asm { fnclex }
  if ( v11 < 0 )
  {
    v16 = 140;
    v15 = dword_443C10;
    v14 = v5;
    __vbaHresultCheckObj(v11);
  }
  ((void (__cdecl *)(int, _DWORD *, int **, void **))__vbaFreeObjList)(3, v19, &v18, &v17);
  v20 = 0;
  v17 = &loc_55F218;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v21 + 8))(v21);
  return v20;
}
