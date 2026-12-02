// positive sp value has been detected, the output may be wrong!
int __stdcall sub_660FE0(int *a1, int a2, int a3, int a4, _WORD *a5)
{
  int v5; // ecx
  int v6; // edi
  int v7; // eax
  unsigned int v8; // ebx
  int v9; // ebx
  bool v10; // of
  int v11; // edx
  int v12; // eax
  int v13; // ebx
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // ecx
  int v18; // ecx
  int v19; // edi
  int i; // ebx
  int v21; // edx
  int v22; // edx
  int v23; // edx
  int v24; // ebx
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v29; // [esp+0h] [ebp-20h]
  int v30; // [esp+8h] [ebp-18h]
  int *v31; // [esp+Ch] [ebp-14h]
  int v32; // [esp+10h] [ebp-10h] BYREF
  int *v33; // [esp+14h] [ebp-Ch]
  int *v34; // [esp+18h] [ebp-8h]
  int v35; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v33 = &v32;
  v34 = dword_410EA0;
  v35 = 0;
  v31 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v5 = a3;
  a1[16] = a2;
  v6 = 0;
  if ( __OFSUB__(a2, 1) )
    goto LABEL_38;
  *(&savedregs - 25) = a2 - 1;
  v7 = 1900;
  *(&savedregs - 13) = 0;
  *(&savedregs - 17) = 0;
  *(&savedregs - 21) = 0;
  *(&savedregs - 22) = 0;
  a1[17] = a3;
  a1[18] = a4;
  v30 = 1900;
  while ( v7 <= *(&savedregs - 25) )
  {
    v8 = v7 - 1900;
    if ( __OFSUB__(v7, 1900) )
      goto LABEL_38;
    if ( v8 >= 0x97 )
      __vbaGenerateBoundsError(a1: v32);
    v9 = *(_DWORD *)(a1[74] + 4 * v8);
    v5 = 1;
    v10 = __OFADD__(v9, v6);
    v6 += v9;
    if ( v10 )
      goto LABEL_38;
    v5 = v7 + 1;
    if ( __OFADD__(v7, 1) )
      goto LABEL_38;
    v30 = ++v7;
  }
  v11 = *a1;
  v31 = a1;
  (*(void (**)(void))(v11 + 144))();
  v5 = *(&savedregs - 22);
  v12 = a3;
  *(&savedregs - 9) = v5;
  if ( a3 == v5 )
    *((_WORD *)a1 + 38) = *a5;
  else
    *((_WORD *)a1 + 38) = 0;
  if ( a3 < v5 || v5 == 0 )
  {
    v24 = 1;
    if ( !__OFSUB__(a3, 1) )
    {
      *(&savedregs - 27) = a3 - 1;
      while ( v24 <= *(&savedregs - 27) )
      {
        v25 = *a1;
        v31 = a1;
        (*(void (**)(void))(v25 + 136))();
        v26 = *(&savedregs - 22);
        v10 = __OFADD__(v6, v26);
        v27 = v6 + v26;
        if ( v10 )
          goto LABEL_38;
        v6 = v27;
        if ( __OFADD__(v24, 1) )
          goto LABEL_38;
        ++v24;
      }
      goto LABEL_25;
    }
LABEL_38:
    __vbaErrorOverflow(a1: v5);
  }
  if ( *((_WORD *)a1 + 38) != 0 )
  {
    for ( i = 1; i <= v12; ++i )
    {
      v21 = *a1;
      v31 = a1;
      (*(void (**)(void))(v21 + 136))();
      v22 = *(&savedregs - 22);
      v10 = __OFADD__(v6, v22);
      v23 = v6 + v22;
      if ( v10 )
        goto LABEL_38;
      v6 = v23;
      if ( __OFADD__(i, 1) )
        goto LABEL_38;
      v12 = a3;
    }
  }
  else
  {
    v13 = 1;
    v5 = a3 - 1;
    if ( __OFSUB__(a3, 1) )
      goto LABEL_38;
    *(&savedregs - 29) = v5;
    while ( v13 <= v5 )
    {
      v14 = *a1;
      v31 = a1;
      (*(void (**)(void))(v14 + 136))();
      v15 = *(&savedregs - 22);
      v5 = *(&savedregs - 29);
      v10 = __OFADD__(v6, v15);
      v16 = v6 + v15;
      if ( v10 )
        goto LABEL_38;
      v6 = v16;
      if ( __OFADD__(v13, 1) )
        goto LABEL_38;
      ++v13;
      v12 = a3;
    }
    if ( v12 > *(&savedregs - 9) )
    {
      v17 = *a1;
      v31 = a1;
      (*(void (**)(void))(v17 + 140))();
      v18 = *(&savedregs - 22);
      v10 = __OFADD__(v6, v18);
      v5 = v6 + v18;
      if ( v10 )
        goto LABEL_38;
      v6 = v5;
    }
  }
LABEL_25:
  v5 = (int)(&savedregs - 13);
  v10 = __OFADD__(a4, v6);
  v19 = a4 + v6;
  v31 = &savedregs - 13;
  if ( v10 )
    goto LABEL_38;
  v29 = v19;
  *(&savedregs - 11) = 0;
  *(&savedregs - 10) = 1077870592;
  *(&savedregs - 13) = 7;
  *(double *)(&savedregs - 35) = (double)v19;
  ((void (*)(void))rtcDateAdd)();
  *((double *)a1 + 40) = __vbaDateVar(a1: v32);
  __vbaFreeVarList(a1: v32, a2: v33, a3: v34, a4: v35, a5: savedregs);
  *(&savedregs - 19) = (int)(a1 + 80);
  *(&savedregs - 21) = 16391;
  rtcGetYear(a1: v32, a2: v33);
  a1[13] = __vbaI4Var(a1: v32);
  __vbaFreeVar(a1: &savedregs - 13);
  *(&savedregs - 19) = (int)(a1 + 80);
  *(&savedregs - 21) = 16391;
  rtcGetMonthOfYear(a1: v32, a2: v33);
  a1[14] = __vbaI4Var(a1: v32);
  __vbaFreeVar(a1: &savedregs - 13);
  *(&savedregs - 19) = (int)(a1 + 80);
  *(&savedregs - 21) = 16391;
  rtcGetDayOfMonth(a1: v32, a2: v33);
  a1[15] = __vbaI4Var(a1: v32);
  __vbaFreeVar(a1: &savedregs - 13);
  v31 = a1;
  (*(void (**)(void))(*a1 + 8))();
  return v35;
}