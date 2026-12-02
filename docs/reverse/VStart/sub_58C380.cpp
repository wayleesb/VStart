// positive sp value has been detected, the output may be wrong!
int __stdcall sub_58C380(int *a1, unsigned int a2)
{
  int v2; // eax
  int v3; // ecx
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // edx
  int v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // edx
  int v14; // ecx
  int v15; // eax
  int v16; // edx
  float v18; // [esp+4h] [ebp-24h]
  int v19; // [esp+8h] [ebp-20h]
  int v20; // [esp+Ch] [ebp-1Ch]
  int v21; // [esp+10h] [ebp-18h] BYREF
  int *v22; // [esp+14h] [ebp-14h]
  int *v23; // [esp+18h] [ebp-10h]
  int v24; // [esp+1Ch] [ebp-Ch]
  int v25; // [esp+20h] [ebp-8h]
  int savedregs; // [esp+28h] [ebp+0h]

  v22 = &v21;
  v23 = dword_408690;
  v24 = 0;
  v25 = 0;
  v2 = *a1;
  v20 = (int)a1;
  (*(void (**)(void))(v2 + 4))();
  v19 = 0;
  v18 = 0.0;
  v20 = 1;
  __vbaOnError(a1: v21, a2: v22, a3: v23, a4: v24);
  v3 = *a1;
  v20 = (int)a1;
  (*(void (**)(void))(v3 + 1816))();
  v4 = (*(int (**)(void))(*a1 + 120))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v20 = v4;
    __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
  }
  if ( v18 < 0.0 )
  {
    v5 = *a1;
    v20 = (int)a1;
    v6 = (*(int (**)(void))(v5 + 1792))();
    if ( v6 < 0 )
    {
      v20 = v6;
      __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
    }
  }
  if ( dword_668260 < 5 )
  {
    if ( a2 >= 6 )
      __vbaGenerateBoundsError(a1: v21);
    *(&savedregs - 14) = *(_DWORD *)(a1[21] + 4 * a2);
    v11 = **(_DWORD **)(a1[21] + 4 * a2);
    v20 = *(_DWORD *)(a1[21] + 4 * a2);
    v12 = (*(int (**)(void))(v11 + 64))();
    __asm { fnclex }
    if ( v12 < 0 )
    {
      v20 = v12;
      __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
    }
    v13 = *(_DWORD *)*(&savedregs - 14);
    v20 = *(&savedregs - 14);
    v10 = (*(int (**)(void))(v13 + 68))();
    __asm { fnclex }
    if ( v10 < 0 )
    {
      v20 = (int)dword_443100;
      goto LABEL_19;
    }
  }
  else
  {
    if ( a2 >= 6 )
      __vbaGenerateBoundsError(a1: v21);
    *(&savedregs - 14) = *(_DWORD *)(a1[38] + 4 * a2);
    v7 = **(_DWORD **)(a1[38] + 4 * a2);
    v20 = *(_DWORD *)(a1[38] + 4 * a2);
    v8 = (*(int (**)(void))(v7 + 32))();
    __asm { fnclex }
    if ( v8 < 0 )
    {
      v20 = v8;
      __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
    }
    v9 = *(_DWORD *)*(&savedregs - 14);
    v20 = *(&savedregs - 14);
    v10 = (*(int (**)(void))(v9 + 36))();
    __asm { fnclex }
    if ( v10 < 0 )
    {
      v20 = (int)dword_443110;
LABEL_19:
      v20 = v10;
      __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
    }
  }
  if ( word_66816C == 0 )
  {
    v14 = *a1;
    v20 = (int)a1;
    v15 = (*(int (**)(void))(v14 + 1800))();
    if ( v15 < 0 )
    {
      v20 = v15;
      __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
    }
  }
  __vbaExitProc(a1: v21);
  v16 = *a1;
  v20 = (int)a1;
  (*(void (**)(void))(v16 + 8))();
  return v24;
}