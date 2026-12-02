// positive sp value has been detected, the output may be wrong!
int __stdcall sub_50F570(_DWORD *a1, int a2)
{
  int v2; // eax
  unsigned int v3; // edi
  int v4; // ecx
  unsigned int v5; // edi
  int v6; // ecx
  unsigned int v7; // ebx
  int v8; // ecx
  int v9; // ebx
  unsigned int v10; // edi
  int v11; // eax
  unsigned int v12; // edi
  int v13; // eax
  unsigned int v14; // ebx
  int v15; // ecx
  int v16; // eax
  unsigned int v17; // edi
  int v18; // eax
  unsigned int v19; // edi
  int v20; // eax
  unsigned int v21; // edi
  int v22; // eax
  bool v23; // of
  int v24; // eax
  int v25; // eax
  unsigned int v26; // edi
  int v27; // ebx
  int v28; // eax
  unsigned int v29; // edi
  int v30; // edx
  int v31; // edx
  int v33; // [esp+0h] [ebp-20h]
  int v34; // [esp+8h] [ebp-18h]
  _DWORD v35[3]; // [esp+10h] [ebp-10h] BYREF
  int v36; // [esp+1Ch] [ebp-4h]

  v35[1] = v35;
  v35[2] = dword_4038A8;
  v36 = 0;
  (*(void (**)(void))(*a1 + 4))();
  v2 = a1[24];
  if ( v2 == 0 || *(_WORD *)v2 != 1 )
    __vbaGenerateBoundsError(a1: v35[0]);
  v3 = a2 - *(_DWORD *)(v2 + 20);
  if ( v3 >= *(_DWORD *)(v2 + 16) )
    __vbaGenerateBoundsError(a1: v35[0]);
  v4 = a1[24];
  v33 = *(_DWORD *)(*(_DWORD *)(v4 + 12) + 48 * v3 + 8);
  if ( v4 == 0 || *(_WORD *)v4 != 1 )
    __vbaGenerateBoundsError(a1: v35[0]);
  v5 = a2 - *(_DWORD *)(v4 + 20);
  if ( v5 >= *(_DWORD *)(v4 + 16) )
    __vbaGenerateBoundsError(a1: v35[0]);
  v6 = a1[24];
  v34 = *(_DWORD *)(*(_DWORD *)(v6 + 12) + 48 * v5);
  if ( v6 == 0 || *(_WORD *)v6 != 1 )
    __vbaGenerateBoundsError(a1: v35[0]);
  v7 = a2 - *(_DWORD *)(v6 + 20);
  if ( v7 >= *(_DWORD *)(v6 + 16) )
    __vbaGenerateBoundsError(a1: v35[0]);
  v8 = a1[24];
  v9 = *(_DWORD *)(*(_DWORD *)(v8 + 12) + 48 * v7 + 4);
  if ( v34 <= 0 )
  {
    v11 = a1[23];
    if ( v11 == 0 || *(_WORD *)v11 != 1 )
      __vbaGenerateBoundsError(a1: v35[0]);
    v12 = v33 - *(_DWORD *)(v11 + 20);
    if ( v12 >= *(_DWORD *)(v11 + 16) )
      __vbaGenerateBoundsError(a1: v35[0]);
    *(_DWORD *)(*(_DWORD *)(a1[23] + 12) + 36 * v12 + 12) = v9;
  }
  else
  {
    if ( v8 == 0 || *(_WORD *)v8 != 1 )
      __vbaGenerateBoundsError(a1: v35[0]);
    v10 = v34 - *(_DWORD *)(v8 + 20);
    if ( v10 >= *(_DWORD *)(v8 + 16) )
      __vbaGenerateBoundsError(a1: v35[0]);
    *(_DWORD *)(*(_DWORD *)(a1[24] + 12) + 48 * v10 + 4) = v9;
  }
  if ( v9 <= 0 )
  {
    if ( v34 <= 0 )
    {
      v20 = a1[23];
      if ( v20 == 0 || *(_WORD *)v20 != 1 )
        __vbaGenerateBoundsError(a1: v35[0]);
      v21 = v33 - *(_DWORD *)(v20 + 20);
      if ( v21 >= *(_DWORD *)(v20 + 16) )
        __vbaGenerateBoundsError(a1: v35[0]);
      v15 = a1[23];
      *(_DWORD *)(*(_DWORD *)(v15 + 12) + 36 * v21 + 16) = 0;
    }
    else
    {
      v16 = a1[24];
      if ( v16 == 0 || *(_WORD *)v16 != 1 )
        __vbaGenerateBoundsError(a1: v35[0]);
      v17 = v34 - *(_DWORD *)(v16 + 20);
      if ( v17 >= *(_DWORD *)(v16 + 16) )
        __vbaGenerateBoundsError(a1: v35[0]);
      *(_DWORD *)(*(_DWORD *)(a1[24] + 12) + 48 * v17 + 4) = 0;
      v18 = a1[23];
      if ( v18 == 0 || *(_WORD *)v18 != 1 )
        __vbaGenerateBoundsError(a1: v35[0]);
      v19 = v33 - *(_DWORD *)(v18 + 20);
      if ( v19 >= *(_DWORD *)(v18 + 16) )
        __vbaGenerateBoundsError(a1: v35[0]);
      v15 = *(_DWORD *)(a1[23] + 12);
      *(_DWORD *)(v15 + 36 * v19 + 16) = v34;
    }
  }
  else
  {
    v13 = a1[24];
    if ( v13 == 0 || *(_WORD *)v13 != 1 )
      __vbaGenerateBoundsError(a1: v35[0]);
    v14 = v9 - *(_DWORD *)(v13 + 20);
    if ( v14 >= *(_DWORD *)(v13 + 16) )
      __vbaGenerateBoundsError(a1: v35[0]);
    v15 = v34;
    *(_DWORD *)(*(_DWORD *)(a1[24] + 12) + 48 * v14) = v34;
  }
  v22 = a1[21];
  v23 = __OFSUB__(v22, 1);
  v24 = v22 - 1;
  if ( !v23 )
  {
    a1[21] = v24;
    v25 = a1[23];
    if ( v25 == 0 || *(_WORD *)v25 != 1 )
      __vbaGenerateBoundsError(a1: v35[0]);
    v26 = v33 - *(_DWORD *)(v25 + 20);
    if ( v26 >= *(_DWORD *)(v25 + 16) )
      __vbaGenerateBoundsError(a1: v35[0]);
    v27 = 36 * v26;
    v28 = a1[23];
    if ( v28 == 0 || *(_WORD *)v28 != 1 )
      __vbaGenerateBoundsError(a1: v35[0]);
    v29 = v33 - *(_DWORD *)(v28 + 20);
    if ( v29 >= *(_DWORD *)(v28 + 16) )
      __vbaGenerateBoundsError(a1: v35[0]);
    v15 = *(_DWORD *)(a1[23] + 12);
    v30 = *(_DWORD *)(v15 + v27 + 8);
    v23 = __OFSUB__(v30, 1);
    v31 = v30 - 1;
    if ( !v23 )
    {
      *(_DWORD *)(v15 + 36 * v29 + 8) = v31;
      (*(void (**)(void))(*a1 + 8))();
      return v36;
    }
  }
  __vbaErrorOverflow(a1: v15);
}