// positive sp value has been detected, the output may be wrong!
int __stdcall sub_660D40(int a1, int a2, int a3, int a4)
{
  wchar_t *v4; // eax
  wchar_t *v5; // eax
  wchar_t *v6; // eax
  wchar_t *v7; // eax
  wchar_t *v8; // eax
  wchar_t *v9; // eax
  wchar_t *v10; // eax
  char v11; // fps
  double v12; // st7
  int v13; // ebx
  int v14; // edi
  int v15; // eax
  int v16; // ecx
  int v17; // edx
  bool v18; // of
  int v19; // edi
  int v20; // edx
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // edx
  int v26; // [esp+0h] [ebp-20h]
  int v27; // [esp+8h] [ebp-18h]
  int v28; // [esp+Ch] [ebp-14h]
  wchar_t *v29; // [esp+10h] [ebp-10h] BYREF
  wchar_t *v30; // [esp+14h] [ebp-Ch]
  int *v31; // [esp+18h] [ebp-8h]
  int v32; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v30 = (wchar_t *)&v29;
  v31 = dword_410E90;
  v32 = 0;
  v28 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v27 = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 12) = 0;
  *(&savedregs - 13) = 0;
  *(&savedregs - 14) = 0;
  *(&savedregs - 15) = 0;
  *(&savedregs - 16) = 0;
  *(&savedregs - 17) = 0;
  v4 = (wchar_t *)__vbaStrI4(a1: v29, a2: v30);
  __vbaStrMove(a1: (wchar_t **)&savedregs - 10, a2: v4);
  v5 = __vbaStrCat(a1: v29, a2: v30);
  __vbaStrMove(a1: (wchar_t **)&savedregs - 11, a2: v5);
  v6 = (wchar_t *)__vbaStrI4(a1: v29, a2: v30);
  __vbaStrMove(a1: (wchar_t **)&savedregs - 12, a2: v6);
  v7 = __vbaStrCat(a1: v29, a2: v30);
  __vbaStrMove(a1: (wchar_t **)&savedregs - 13, a2: v7);
  v8 = __vbaStrCat(a1: v29, a2: v30);
  __vbaStrMove(a1: (wchar_t **)&savedregs - 14, a2: v8);
  v9 = (wchar_t *)__vbaStrI4(a1: v29, a2: v30);
  __vbaStrMove(a1: (wchar_t **)&savedregs - 15, a2: v9);
  v10 = __vbaStrCat(a1: v29, a2: v30);
  __vbaStrMove(a1: (wchar_t **)&savedregs - 16, a2: v10);
  *(double *)(a1 + 320) = ((double (*)(void))__vbaDateStr)();
  v28 = 7;
  __vbaFreeStrList(a1: v29, a2: v30, a3: v31);
  v12 = *(double *)(a1 + 320) - 31.0;
  *(_DWORD *)(a1 + 56) = a3;
  *(_DWORD *)(a1 + 52) = a2;
  if ( (v11 & 0xD) != 0 )
    _vbaFPException(a1);
  *(_DWORD *)(a1 + 60) = a4;
  v13 = 0;
  v14 = __vbaFpI4(a1: v12);
  v15 = 1900;
  while ( 1 )
  {
    v16 = 2049;
    v27 = v15;
    if ( v15 > 2049 )
      break;
    v17 = *(_DWORD *)a1;
    v28 = a1;
    (*(void (**)(void))(v17 + 132))();
    v13 = *(&savedregs - 17);
    v18 = __OFSUB__(v14, v13);
    v14 -= v13;
    if ( v18 )
      goto LABEL_28;
    if ( v14 < 1 )
    {
      v15 = v27;
      break;
    }
    v16 = v27;
    v15 = v27 + 1;
    if ( __OFADD__(v27, 1) )
      goto LABEL_28;
  }
  v18 = __OFADD__(v13, v14);
  v19 = v13 + v14;
  v20 = *(_DWORD *)a1;
  if ( v18 )
    goto LABEL_28;
  v26 = v19;
  *(_DWORD *)(a1 + 64) = v15;
  v28 = a1;
  (*(void (**)(void))(v20 + 144))();
  v16 = *(&savedregs - 17);
  v21 = 1;
  *(&savedregs - 9) = v16;
  *(_WORD *)(a1 + 76) = 0;
  v27 = 1;
  while ( v21 <= 12 )
  {
    if ( __OFADD__(1, v16) )
      goto LABEL_28;
    if ( v21 != v16 + 1 || v16 <= 0 || *(_WORD *)(a1 + 76) != 0 )
    {
      v24 = *(_DWORD *)a1;
      *(_WORD *)(a1 + 76) = 0;
      v28 = a1;
      (*(void (**)(void))(v24 + 136))();
    }
    else
    {
      v18 = __OFSUB__(v21, 1);
      v22 = v21 - 1;
      v16 = (int)(&savedregs - 17);
      if ( v18 )
        goto LABEL_28;
      v27 = v22;
      v23 = *(_DWORD *)a1;
      v28 = a1;
      *(_WORD *)(a1 + 76) = -1;
      (*(void (**)(void))(v23 + 140))();
    }
    v13 = *(&savedregs - 17);
    v16 = v26 - v13;
    if ( __OFSUB__(v26, v13) )
      goto LABEL_28;
    v26 -= v13;
    if ( v16 <= 0 )
    {
      v21 = v27;
      goto LABEL_25;
    }
    v21 = v27 + 1;
    v16 = *(&savedregs - 9);
    if ( __OFADD__(v27, 1) )
      goto LABEL_28;
    ++v27;
  }
  v16 = v26;
LABEL_25:
  v18 = __OFADD__(v13, v16);
  v16 += v13;
  *(_DWORD *)(a1 + 68) = v21;
  if ( v18 )
LABEL_28:
    __vbaErrorOverflow(a1: v16);
  *(_DWORD *)(a1 + 72) = v16;
  v28 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v32;
}