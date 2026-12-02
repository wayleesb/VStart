// positive sp value has been detected, the output may be wrong!
int __stdcall sub_50EEB0(_DWORD *a1, int a2, int a3, _DWORD *a4)
{
  int v4; // eax
  unsigned int v5; // edi
  int v6; // ecx
  unsigned int v7; // edi
  int v8; // ecx
  unsigned int v9; // edi
  int v10; // ecx
  int v11; // ebx
  unsigned int v12; // edi
  int v13; // eax
  unsigned int v14; // ebx
  unsigned int v15; // edi
  int v16; // eax
  unsigned int v17; // edi
  int v18; // eax
  unsigned int v19; // edi
  int v20; // ecx
  int v21; // ebx
  unsigned int v22; // edi
  int v23; // eax
  unsigned int v24; // edi
  int v25; // eax
  unsigned int v26; // edi
  int v27; // eax
  unsigned int v28; // edi
  unsigned int v29; // edi
  int v30; // ecx
  unsigned int v31; // edi
  int v32; // ecx
  int v33; // ebx
  unsigned int v34; // edi
  int v35; // eax
  unsigned int v36; // edi
  int v37; // eax
  unsigned int v38; // ebx
  unsigned int v39; // edi
  int v40; // eax
  unsigned int v41; // edi
  int v42; // eax
  unsigned int v43; // edi
  int v44; // ecx
  int v45; // ebx
  unsigned int v46; // edi
  int v47; // eax
  unsigned int v48; // edi
  int v49; // eax
  unsigned int v50; // edi
  int v51; // eax
  int v52; // edi
  int v53; // eax
  unsigned int v54; // edi
  int v55; // eax
  int v56; // eax
  unsigned int v57; // edi
  int v58; // edx
  int v59; // ecx
  int v60; // edx
  int v62; // [esp+4h] [ebp-1Ch]
  int v63; // [esp+8h] [ebp-18h]
  _DWORD *v64; // [esp+Ch] [ebp-14h]
  _DWORD v65[3]; // [esp+10h] [ebp-10h] BYREF
  int v66; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]

  v65[1] = v65;
  v65[2] = dword_403898;
  v66 = 0;
  v64 = a1;
  (*(void (**)(void))(*a1 + 4))();
  *(&savedregs - 12) = 0;
  *a4 = 0;
  if ( a2 != a3 )
  {
    v4 = a1[24];
    if ( v4 == 0 || *(_WORD *)v4 != 1 )
      __vbaGenerateBoundsError(a1: v65[0]);
    v5 = a2 - *(_DWORD *)(v4 + 20);
    if ( v5 >= *(_DWORD *)(v4 + 16) )
      __vbaGenerateBoundsError(a1: v65[0]);
    v6 = a1[24];
    *(&savedregs - 13) = *(_DWORD *)(*(_DWORD *)(v6 + 12) + 48 * v5 + 8);
    if ( a3 != 0 )
    {
      if ( v6 == 0 || *(_WORD *)v6 != 1 )
        __vbaGenerateBoundsError(a1: v65[0]);
      v29 = a2 - *(_DWORD *)(v6 + 20);
      if ( v29 >= *(_DWORD *)(v6 + 16) )
        __vbaGenerateBoundsError(a1: v65[0]);
      v30 = a1[24];
      v63 = *(_DWORD *)(*(_DWORD *)(v30 + 12) + 48 * v29);
      if ( v30 == 0 || *(_WORD *)v30 != 1 )
        __vbaGenerateBoundsError(a1: v65[0]);
      v31 = a2 - *(_DWORD *)(v30 + 20);
      if ( v31 >= *(_DWORD *)(v30 + 16) )
        __vbaGenerateBoundsError(a1: v65[0]);
      v32 = a1[24];
      v33 = *(_DWORD *)(*(_DWORD *)(v32 + 12) + 48 * v31 + 4);
      if ( v63 <= 0 )
      {
        v35 = a1[23];
        if ( v35 == 0 || *(_WORD *)v35 != 1 )
          __vbaGenerateBoundsError(a1: v65[0]);
        v36 = *(&savedregs - 13) - *(_DWORD *)(v35 + 20);
        if ( v36 >= *(_DWORD *)(v35 + 16) )
          __vbaGenerateBoundsError(a1: v65[0]);
        *(_DWORD *)(*(_DWORD *)(a1[23] + 12) + 36 * v36 + 12) = v33;
      }
      else
      {
        if ( v32 == 0 || *(_WORD *)v32 != 1 )
          __vbaGenerateBoundsError(a1: v65[0]);
        v34 = v63 - *(_DWORD *)(v32 + 20);
        if ( v34 >= *(_DWORD *)(v32 + 16) )
          __vbaGenerateBoundsError(a1: v65[0]);
        *(_DWORD *)(*(_DWORD *)(a1[24] + 12) + 48 * v34 + 4) = v33;
      }
      v37 = a1[24];
      if ( v33 <= 0 )
      {
        if ( v37 == 0 || *(_WORD *)v37 != 1 )
          __vbaGenerateBoundsError(a1: v65[0]);
        v39 = v63 - *(_DWORD *)(v37 + 20);
        if ( v39 >= *(_DWORD *)(v37 + 16) )
          __vbaGenerateBoundsError(a1: v65[0]);
        *(_DWORD *)(*(_DWORD *)(a1[24] + 12) + 48 * v39 + 4) = 0;
        v40 = a1[23];
        if ( v40 == 0 || *(_WORD *)v40 != 1 )
          __vbaGenerateBoundsError(a1: v65[0]);
        v41 = *(&savedregs - 13) - *(_DWORD *)(v40 + 20);
        if ( v41 >= *(_DWORD *)(v40 + 16) )
          __vbaGenerateBoundsError(a1: v65[0]);
        *(_DWORD *)(*(_DWORD *)(a1[23] + 12) + 36 * v41 + 16) = v63;
      }
      else
      {
        if ( v37 == 0 || *(_WORD *)v37 != 1 )
          __vbaGenerateBoundsError(a1: v65[0]);
        v38 = v33 - *(_DWORD *)(v37 + 20);
        if ( v38 >= *(_DWORD *)(v37 + 16) )
          __vbaGenerateBoundsError(a1: v65[0]);
        *(_DWORD *)(*(_DWORD *)(a1[24] + 12) + 48 * v38) = v63;
      }
      v42 = a1[24];
      if ( v42 == 0 || *(_WORD *)v42 != 1 )
        __vbaGenerateBoundsError(a1: v65[0]);
      v43 = a3 - *(_DWORD *)(v42 + 20);
      if ( v43 >= *(_DWORD *)(v42 + 16) )
        __vbaGenerateBoundsError(a1: v65[0]);
      v44 = a1[24];
      v45 = *(_DWORD *)(*(_DWORD *)(v44 + 12) + 48 * v43 + 4);
      if ( v44 == 0 || *(_WORD *)v44 != 1 )
        __vbaGenerateBoundsError(a1: v65[0]);
      v46 = a3 - *(_DWORD *)(v44 + 20);
      if ( v46 >= *(_DWORD *)(v44 + 16) )
        __vbaGenerateBoundsError(a1: v65[0]);
      *(_DWORD *)(*(_DWORD *)(a1[24] + 12) + 48 * v46 + 4) = a2;
      v47 = a1[24];
      if ( v47 == 0 || *(_WORD *)v47 != 1 )
        __vbaGenerateBoundsError(a1: v65[0]);
      v48 = a2 - *(_DWORD *)(v47 + 20);
      if ( v48 >= *(_DWORD *)(v47 + 16) )
        __vbaGenerateBoundsError(a1: v65[0]);
      *(_DWORD *)(*(_DWORD *)(a1[24] + 12) + 48 * v48) = a3;
      if ( v45 != 0 )
      {
        v53 = a1[24];
        if ( v53 == 0 || *(_WORD *)v53 != 1 )
          __vbaGenerateBoundsError(a1: v65[0]);
        v54 = v45 - *(_DWORD *)(v53 + 20);
        if ( v54 >= *(_DWORD *)(v53 + 16) )
          __vbaGenerateBoundsError(a1: v65[0]);
        v55 = 48 * v54;
        v52 = a2;
        *(_DWORD *)(*(_DWORD *)(a1[24] + 12) + v55) = a2;
      }
      else
      {
        v49 = a1[23];
        if ( v49 == 0 || *(_WORD *)v49 != 1 )
          __vbaGenerateBoundsError(a1: v65[0]);
        v50 = *(&savedregs - 13) - *(_DWORD *)(v49 + 20);
        if ( v50 >= *(_DWORD *)(v49 + 16) )
          __vbaGenerateBoundsError(a1: v65[0]);
        v51 = 9 * v50;
        v52 = a2;
        *(_DWORD *)(*(_DWORD *)(a1[23] + 12) + 4 * v51 + 16) = a2;
      }
      v56 = a1[24];
      if ( v56 == 0 || *(_WORD *)v56 != 1 )
        __vbaGenerateBoundsError(a1: v65[0]);
      v57 = v52 - *(_DWORD *)(v56 + 20);
      if ( v57 >= *(_DWORD *)(v56 + 16) )
        __vbaGenerateBoundsError(a1: v65[0]);
      *(_DWORD *)(*(_DWORD *)(a1[24] + 12) + 48 * v57 + 4) = v45;
    }
    else
    {
      if ( v6 == 0 || *(_WORD *)v6 != 1 )
        __vbaGenerateBoundsError(a1: v65[0]);
      v7 = a2 - *(_DWORD *)(v6 + 20);
      if ( v7 >= *(_DWORD *)(v6 + 16) )
        __vbaGenerateBoundsError(a1: v65[0]);
      v8 = a1[24];
      v62 = *(_DWORD *)(*(_DWORD *)(v8 + 12) + 48 * v7);
      if ( v8 == 0 || *(_WORD *)v8 != 1 )
        __vbaGenerateBoundsError(a1: v65[0]);
      v9 = a2 - *(_DWORD *)(v8 + 20);
      if ( v9 >= *(_DWORD *)(v8 + 16) )
        __vbaGenerateBoundsError(a1: v65[0]);
      v10 = a1[24];
      v11 = *(_DWORD *)(*(_DWORD *)(v10 + 12) + 48 * v9 + 4);
      if ( v62 > 0 )
      {
        if ( v11 <= 0 )
        {
          if ( v10 == 0 || *(_WORD *)v10 != 1 )
            __vbaGenerateBoundsError(a1: v65[0]);
          v15 = v62 - *(_DWORD *)(v10 + 20);
          if ( v15 >= *(_DWORD *)(v10 + 16) )
            __vbaGenerateBoundsError(a1: v65[0]);
          *(_DWORD *)(*(_DWORD *)(a1[24] + 12) + 48 * v15 + 4) = 0;
          v16 = a1[23];
          if ( v16 == 0 || *(_WORD *)v16 != 1 )
            __vbaGenerateBoundsError(a1: v65[0]);
          v17 = *(&savedregs - 13) - *(_DWORD *)(v16 + 20);
          if ( v17 >= *(_DWORD *)(v16 + 16) )
            __vbaGenerateBoundsError(a1: v65[0]);
          *(_DWORD *)(*(_DWORD *)(a1[23] + 12) + 36 * v17 + 16) = v62;
        }
        else
        {
          if ( v10 == 0 || *(_WORD *)v10 != 1 )
            __vbaGenerateBoundsError(a1: v65[0]);
          v12 = v62 - *(_DWORD *)(v10 + 20);
          if ( v12 >= *(_DWORD *)(v10 + 16) )
            __vbaGenerateBoundsError(a1: v65[0]);
          *(_DWORD *)(*(_DWORD *)(a1[24] + 12) + 48 * v12 + 4) = v11;
          v13 = a1[24];
          if ( v13 == 0 || *(_WORD *)v13 != 1 )
            __vbaGenerateBoundsError(a1: v65[0]);
          v14 = v11 - *(_DWORD *)(v13 + 20);
          if ( v14 >= *(_DWORD *)(v13 + 16) )
            __vbaGenerateBoundsError(a1: v65[0]);
          *(_DWORD *)(*(_DWORD *)(a1[24] + 12) + 48 * v14) = v62;
        }
        v18 = a1[23];
        if ( v18 == 0 || *(_WORD *)v18 != 1 )
          __vbaGenerateBoundsError(a1: v65[0]);
        v19 = *(&savedregs - 13) - *(_DWORD *)(v18 + 20);
        if ( v19 >= *(_DWORD *)(v18 + 16) )
          __vbaGenerateBoundsError(a1: v65[0]);
        v20 = a1[23];
        v21 = *(_DWORD *)(*(_DWORD *)(v20 + 12) + 36 * v19 + 12);
        if ( v20 == 0 || *(_WORD *)v20 != 1 )
          __vbaGenerateBoundsError(a1: v65[0]);
        v22 = *(&savedregs - 13) - *(_DWORD *)(v20 + 20);
        if ( v22 >= *(_DWORD *)(v20 + 16) )
          __vbaGenerateBoundsError(a1: v65[0]);
        *(_DWORD *)(*(_DWORD *)(a1[23] + 12) + 36 * v22 + 12) = a2;
        v23 = a1[24];
        if ( v23 == 0 || *(_WORD *)v23 != 1 )
          __vbaGenerateBoundsError(a1: v65[0]);
        v24 = v21 - *(_DWORD *)(v23 + 20);
        if ( v24 >= *(_DWORD *)(v23 + 16) )
          __vbaGenerateBoundsError(a1: v65[0]);
        *(_DWORD *)(*(_DWORD *)(a1[24] + 12) + 48 * v24) = a2;
        v25 = a1[24];
        if ( v25 == 0 || *(_WORD *)v25 != 1 )
          __vbaGenerateBoundsError(a1: v65[0]);
        v26 = a2 - *(_DWORD *)(v25 + 20);
        if ( v26 >= *(_DWORD *)(v25 + 16) )
          __vbaGenerateBoundsError(a1: v65[0]);
        *(_DWORD *)(*(_DWORD *)(a1[24] + 12) + 48 * v26) = 0;
        v27 = a1[24];
        if ( v27 == 0 || *(_WORD *)v27 != 1 )
          __vbaGenerateBoundsError(a1: v65[0]);
        v28 = a2 - *(_DWORD *)(v27 + 20);
        if ( v28 >= *(_DWORD *)(v27 + 16) )
          __vbaGenerateBoundsError(a1: v65[0]);
        *(_DWORD *)(*(_DWORD *)(a1[24] + 12) + 48 * v28 + 4) = v21;
      }
    }
  }
  v64 = a1;
  (*(void (**)(void))(*a1 + 8))();
  v58 = *(&savedregs - 11);
  *a4 = *(&savedregs - 12);
  v59 = *(&savedregs - 10);
  a4[1] = v58;
  v60 = *(&savedregs - 9);
  a4[2] = v59;
  a4[3] = v60;
  return v66;
}