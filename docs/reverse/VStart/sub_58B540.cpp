// positive sp value has been detected, the output may be wrong!
int __stdcall sub_58B540(int *a1, unsigned int a2, unsigned int *a3)
{
  int v3; // eax
  int v4; // ecx
  int v5; // edx
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int v9; // ebx
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // ecx
  int v15; // eax
  int v16; // edx
  int v17; // eax
  int v18; // edx
  int v19; // eax
  int v20; // eax
  int v21; // eax
  double v22; // st7
  char v23; // fps
  unsigned int v24; // eax
  unsigned int v25; // ecx
  int v26; // edx
  int v27; // edi
  double v28; // st7
  char v29; // fps
  double v30; // st7
  int *v31; // ebx
  int v32; // ecx
  int v33; // eax
  int *v34; // ebx
  int v35; // eax
  int v36; // ecx
  int v37; // eax
  int v38; // ecx
  int v40; // [esp+0h] [ebp-28h]
  int v41; // [esp+4h] [ebp-24h]
  int v42; // [esp+8h] [ebp-20h]
  int v43; // [esp+Ch] [ebp-1Ch]
  int v44; // [esp+10h] [ebp-18h] BYREF
  int *v45; // [esp+14h] [ebp-14h]
  int *v46; // [esp+18h] [ebp-10h]
  int v47; // [esp+1Ch] [ebp-Ch]
  int v48; // [esp+20h] [ebp-8h]
  int savedregs; // [esp+28h] [ebp+0h]

  v45 = &v44;
  v46 = dword_4085E8;
  v47 = 0;
  v48 = 0;
  v3 = *a1;
  v43 = (int)a1;
  (*(void (**)(void))(v3 + 4))();
  *(&savedregs - 13) = 0;
  v43 = 1;
  __vbaOnError(a1: v44, a2: v45, a3: v46, a4: v47);
  v4 = *a1;
  v43 = (int)a1;
  (*(void (**)(void))(v4 + 1816))();
  v5 = *a1;
  v43 = (int)a1;
  v6 = (*(int (**)(void))(v5 + 120))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v43 = v6;
    __vbaHresultCheckObj(a1: v44, a2: v45, a3: v46, a4: v47);
  }
  if ( *((float *)&savedregs - 13) < 0.0 )
  {
    v7 = *a1;
    v43 = (int)a1;
    v8 = (*(int (**)(void))(v7 + 1792))();
    if ( v8 < 0 )
    {
      v43 = v8;
      __vbaHresultCheckObj(a1: v44, a2: v45, a3: v46, a4: v47);
    }
  }
  if ( dword_668260 < 5 )
  {
    if ( a2 >= 6 )
      __vbaGenerateBoundsError(a1: v44);
    v9 = 4 * a2;
    v16 = **(_DWORD **)(4 * a2 + a1[21]);
    v43 = *(_DWORD *)(4 * a2 + a1[21]);
    v17 = (*(int (**)(void))(v16 + 80))();
    __asm { fnclex }
    if ( v17 < 0 )
    {
      v43 = v17;
      __vbaHresultCheckObj(a1: v44, a2: v45, a3: v46, a4: v47);
    }
    v42 = *(&savedregs - 13);
    *(&savedregs - 12) = v42;
    v18 = **(_DWORD **)(v9 + a1[21]);
    v43 = *(_DWORD *)(v9 + a1[21]);
    v19 = (*(int (**)(void))(v18 + 72))();
    __asm { fnclex }
    if ( v19 < 0 )
    {
      v43 = v19;
      __vbaHresultCheckObj(a1: v44, a2: v45, a3: v46, a4: v47);
    }
    v41 = *(&savedregs - 13);
    v20 = **(_DWORD **)(v9 + a1[21]);
    v43 = *(_DWORD *)(v9 + a1[21]);
    v21 = (*(int (**)(void))(v20 + 76))();
    __asm { fnclex }
    if ( v21 < 0 )
    {
      v43 = v21;
      __vbaHresultCheckObj(a1: v44, a2: v45, a3: v46, a4: v47);
    }
    v40 = *(&savedregs - 13);
  }
  else
  {
    if ( a2 >= 6 )
      __vbaGenerateBoundsError(a1: v44);
    v9 = 4 * a2;
    v10 = **(_DWORD **)(a1[38] + 4 * a2);
    v43 = *(_DWORD *)(a1[38] + 4 * a2);
    v11 = (*(int (**)(void))(v10 + 40))();
    __asm { fnclex }
    if ( v11 < 0 )
    {
      v43 = v11;
      __vbaHresultCheckObj(a1: v44, a2: v45, a3: v46, a4: v47);
    }
    v42 = *(&savedregs - 13);
    *(&savedregs - 12) = v42;
    v12 = **(_DWORD **)(a1[38] + 4 * a2);
    v43 = *(_DWORD *)(a1[38] + 4 * a2);
    v13 = (*(int (**)(void))(v12 + 48))();
    __asm { fnclex }
    if ( v13 < 0 )
    {
      v43 = v13;
      __vbaHresultCheckObj(a1: v44, a2: v45, a3: v46, a4: v47);
    }
    v41 = *(&savedregs - 13);
    v14 = **(_DWORD **)(a1[38] + 4 * a2);
    v43 = *(_DWORD *)(a1[38] + 4 * a2);
    v15 = (*(int (**)(void))(v14 + 52))();
    __asm { fnclex }
    if ( v15 < 0 )
    {
      v43 = v15;
      __vbaHresultCheckObj(a1: v44, a2: v45, a3: v46, a4: v47);
    }
    v40 = *(&savedregs - 13);
  }
  *((double *)&savedregs - 11) = (double)v41;
  v22 = *((double *)&savedregs - 11);
  if ( dword_668000 != 0 )
  {
    v43 = 0;
    adj_fdiv_m64(a1: v44, a2: v45);
  }
  else
  {
    v22 = v22 / 100.0;
  }
  if ( (v23 & 0xD) == 0 )
  {
    v24 = __vbaR8IntI4(a1: v22);
    v25 = (unsigned int)a3;
    v26 = v24 * *a3;
    if ( !is_mul_ok(v24, *a3) )
      goto LABEL_50;
    v27 = v42 - v26;
    if ( __OFSUB__(v42, v26) )
      goto LABEL_50;
    v42 -= v26;
    v25 = v27 - *(&savedregs - 12);
    if ( __OFSUB__(v27, *(&savedregs - 12)) )
      goto LABEL_50;
    if ( ((int (__thiscall *)(unsigned int))__vbaI4Abs)(a1: v25) >= 3 )
      goto LABEL_39;
    v25 = *a3;
    *((double *)&savedregs - 12) = (double)v42;
    if ( !is_mul_ok(2u, v25) )
LABEL_50:
      __vbaErrorOverflow(a1: v25);
    *(&savedregs - 25) = 2 * v25;
    *(double *)(&savedregs - 27) = (double)*(&savedregs - 25);
    *(&savedregs - 28) = ((int (*)(void))__vbaI4Abs)();
    *((double *)&savedregs - 15) = (double)*(&savedregs - 28);
    v28 = *(double *)(&savedregs - 27);
    if ( dword_668000 != 0 )
    {
      v43 = *(&savedregs - 29);
      v43 = *(&savedregs - 30);
      adj_fdiv_m64(a1: v44, a2: v45);
    }
    else
    {
      v28 = v28 / *((double *)&savedregs - 15);
    }
    v30 = *((double *)&savedregs - 12) - v28;
    if ( (v29 & 0xD) == 0 )
    {
      __vbaFpI4(a1: v30);
LABEL_39:
      if ( dword_668260 < 5 )
      {
        v34 = *(int **)(a1[21] + v9);
        v35 = *v34;
        v43 = (int)v34;
        v33 = (*(int (**)(void))(v35 + 84))();
        __asm { fnclex }
        if ( v33 < 0 )
        {
          v43 = (int)dword_443100;
          goto LABEL_44;
        }
      }
      else
      {
        v31 = *(int **)(a1[38] + v9);
        v32 = *v31;
        v43 = (int)v31;
        v33 = (*(int (**)(void))(v32 + 44))();
        __asm { fnclex }
        if ( v33 < 0 )
        {
          v43 = (int)dword_443110;
LABEL_44:
          v43 = v33;
          __vbaHresultCheckObj(a1: v44, a2: v45, a3: v46, a4: v47);
        }
      }
      if ( word_66816C == 0 )
      {
        v36 = *a1;
        v43 = (int)a1;
        v37 = (*(int (**)(void))(v36 + 1800))();
        if ( v37 < 0 )
        {
          v43 = v37;
          __vbaHresultCheckObj(a1: v44, a2: v45, a3: v46, a4: v47);
        }
      }
      __vbaExitProc(a1: v44);
      v38 = *a1;
      v43 = (int)a1;
      (*(void (**)(void))(v38 + 8))();
      return v47;
    }
  }
  _vbaFPException(a1);
}