int __stdcall sub_553D80(int a1, _WORD *a2)
{
  int v2; // edx
  int v3; // eax
  int v4; // edi
  int v5; // eax
  int *v6; // edi
  int v7; // eax
  int v8; // edi
  int v9; // eax
  int v10; // edi
  int v11; // eax
  int *v12; // edi
  int v13; // eax
  int v14; // eax
  int v15; // edi
  int v16; // eax
  int *v17; // edi
  int v18; // eax
  int v19; // edi
  int v20; // eax
  int v21; // esi
  int v22; // eax
  int *v23; // esi
  int v24; // eax
  _DWORD v26[7]; // [esp-28h] [ebp-48h] BYREF
  int v27; // [esp-Ch] [ebp-2Ch]
  int *v28; // [esp-8h] [ebp-28h]
  int v29; // [esp-4h] [ebp-24h]
  int v30; // [esp+0h] [ebp-20h] BYREF
  int *v31; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v32[5]; // [esp+8h] [ebp-18h] BYREF
  int v33; // [esp+1Ch] [ebp-4h]
  unsigned int v34; // [esp+28h] [ebp+8h]

  v32[3] = v26;
  v32[4] = dword_4066E8;
  v33 = a1 & 1;
  v34 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int *, int))(*(_DWORD *)v34 + 4))(
    v34,
    v26[0],
    v26[1],
    v26[2],
    v26[3],
    v26[4],
    v26[5],
    v26[6],
    v27,
    v28,
    v29);
  v2 = *(_DWORD *)v34;
  v32[0] = 0;
  v31 = nullptr;
  v30 = 0;
  v3 = (*(int (__stdcall **)(unsigned int))(v2 + 792))(v34);
  v4 = __vbaObjSet(v32, v3);
  v5 = (*(int (__stdcall **)(int, int, int **))(*(_DWORD *)v4 + 64))(v4, 23, &v31);
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v29 = 64;
    v28 = dword_4429C8;
    v27 = v4;
    __vbaHresultCheckObj(v5);
  }
  v29 = (int)&v30;
  v28 = v31;
  v6 = v31;
  v7 = (*(int (__stdcall **)(int *, int *))(*v31 + 224))(v31, &v30);
  __asm { fnclex }
  if ( v7 < 0 )
  {
    v29 = 224;
    v28 = dword_443C00;
    v27 = (int)v6;
    __vbaHresultCheckObj(v7);
  }
  v8 = (_WORD)v30 == 1 ? -(*a2 == 23) : 0;
  ((void (__cdecl *)(int, _DWORD *, int **, int))__vbaFreeObjList)(2, v32, &v31, v30);
  if ( (_WORD)v8 != 0 )
  {
    v9 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v34 + 792))(v34);
    v10 = __vbaObjSet(v32, v9);
    v11 = (*(int (__stdcall **)(int, int, int **))(*(_DWORD *)v10 + 64))(v10, 18, &v31);
    __asm { fnclex }
    if ( v11 < 0 )
    {
      v29 = 64;
      v28 = dword_4429C8;
      v27 = v10;
      __vbaHresultCheckObj(v11);
    }
    v29 = 0;
    v28 = v31;
    v12 = v31;
    v13 = (*(int (__stdcall **)(int *, _DWORD))(*v31 + 228))(v31, 0);
    __asm { fnclex }
    if ( v13 < 0 )
    {
      v29 = 228;
      v28 = dword_443C00;
      v27 = (int)v12;
      __vbaHresultCheckObj(v13);
    }
    ((void (__cdecl *)(int, _DWORD *, int **, int))__vbaFreeObjList)(2, v32, &v31, v30);
  }
  v14 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v34 + 792))(v34);
  v15 = __vbaObjSet(v32, v14);
  v16 = (*(int (__stdcall **)(int, int, int **))(*(_DWORD *)v15 + 64))(v15, 18, &v31);
  __asm { fnclex }
  if ( v16 < 0 )
  {
    v29 = 64;
    v28 = dword_4429C8;
    v27 = v15;
    __vbaHresultCheckObj(v16);
  }
  v29 = (int)&v30;
  v28 = v31;
  v17 = v31;
  v18 = (*(int (__stdcall **)(int *, int *))(*v31 + 224))(v31, &v30);
  __asm { fnclex }
  if ( v18 < 0 )
  {
    v29 = 224;
    v28 = dword_443C00;
    v27 = (int)v17;
    __vbaHresultCheckObj(v18);
  }
  v19 = (_WORD)v30 == 1 ? -(*a2 == 18) : 0;
  ((void (__cdecl *)(int, _DWORD *, int **, int))__vbaFreeObjList)(2, v32, &v31, v30);
  if ( (_WORD)v19 != 0 )
  {
    v20 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v34 + 792))(v34);
    v21 = __vbaObjSet(v32, v20);
    v22 = (*(int (__stdcall **)(int, int, int **))(*(_DWORD *)v21 + 64))(v21, 23, &v31);
    __asm { fnclex }
    if ( v22 < 0 )
    {
      v29 = 64;
      v28 = dword_4429C8;
      v27 = v21;
      __vbaHresultCheckObj(v22);
    }
    v29 = 0;
    v28 = v31;
    v23 = v31;
    v24 = (*(int (__stdcall **)(int *, _DWORD))(*v31 + 228))(v31, 0);
    __asm { fnclex }
    if ( v24 < 0 )
    {
      v29 = 228;
      v28 = dword_443C00;
      v27 = (int)v23;
      __vbaHresultCheckObj(v24);
    }
    ((void (__cdecl *)(int, _DWORD *, int **, int))__vbaFreeObjList)(2, v32, &v31, v30);
  }
  v33 = 0;
  v29 = (int)&loc_553FEE;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v34 + 8))(v34);
  return v33;
}
