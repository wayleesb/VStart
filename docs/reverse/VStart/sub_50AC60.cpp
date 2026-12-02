// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_50AC60(int a1, int a2, int a3)
{
  int *v3; // eax
  int v4; // ecx
  int v5; // eax
  int *v6; // eax
  int v7; // edx
  int v8; // eax
  int *v9; // eax
  int v10; // ecx
  int v11; // eax
  int v12; // eax
  int v13; // eax
  wchar_t *v14; // eax
  int v15; // eax
  int v16; // ecx
  int *v17; // eax
  int v18; // ecx
  int v19; // eax
  int *v20; // eax
  int v21; // edx
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int *v25; // eax
  int v26; // ecx
  int v27; // eax
  int *v28; // eax
  int v29; // edx
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v34; // [esp+0h] [ebp-1Ch]
  wchar_t *v35[2]; // [esp+4h] [ebp-18h] BYREF
  int v36; // [esp+Ch] [ebp-10h]
  int v37; // [esp+10h] [ebp-Ch] BYREF
  int *v38; // [esp+14h] [ebp-8h]
  int *v39; // [esp+18h] [ebp-4h]
  int savedregs; // [esp+1Ch] [ebp+0h]

  v38 = &v37;
  v39 = dword_403508;
  v35[0] = nullptr;
  v3 = *(int **)(a1 + 16);
  v34 = 0;
  *(&savedregs - 8) = 0;
  v36 = (int)(&v37 - 7);
  v4 = *v3;
  v36 = (int)v3;
  v5 = (*(int (**)(void))(v4 + 144))();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v36 = v5;
    __vbaHresultCheckObj(a1: v37, a2: v38, a3: v39, a4: savedregs);
  }
  v6 = *(int **)(a1 + 16);
  v7 = *v6;
  if ( (_WORD)v34 != 0 )
  {
    *((float *)&savedregs - 11) = (float)a2;
    v36 = (int)v6;
    v8 = (*(int (**)(void))(v7 + 228))();
    __asm { fnclex }
    if ( v8 < 0 )
    {
      v36 = v8;
      __vbaHresultCheckObj(a1: v37, a2: v38, a3: v39, a4: savedregs);
    }
    v9 = *(int **)(a1 + 16);
    *((float *)&savedregs - 12) = (float)a3;
    v10 = *v9;
    v36 = (int)v9;
    v11 = (*(int (**)(void))(v10 + 236))();
    __asm { fnclex }
    if ( v11 < 0 )
    {
      v36 = v11;
      __vbaHresultCheckObj(a1: v37, a2: v38, a3: v39, a4: savedregs);
    }
    v12 = (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 448))();
    __asm { fnclex }
    if ( v12 < 0 )
    {
      v36 = v12;
      __vbaHresultCheckObj(a1: v37, a2: v38, a3: v39, a4: savedregs);
    }
    ((void (*)(void))__vbaPrintObj)();
    __vbaFreeStr(a1: v35);
    v36 = (int)&loc_50AF77;
  }
  else
  {
    v36 = *(_DWORD *)(a1 + 16);
    v13 = (*(int (**)(void))(v7 + 104))();
    __asm { fnclex }
    if ( v13 < 0 )
    {
      v36 = v13;
      __vbaHresultCheckObj(a1: v37, a2: v38, a3: v39, a4: savedregs);
    }
    v14 = (wchar_t *)*(&savedregs - 8);
    v36 = 0xFFFFFF;
    v35[1] = v14;
    v36 = *(_DWORD *)(a1 + 16);
    v15 = (*(int (**)(void))(*(_DWORD *)v36 + 108))();
    __asm { fnclex }
    if ( v15 < 0 )
    {
      v36 = v15;
      __vbaHresultCheckObj(a1: v37, a2: v38, a3: v39, a4: savedregs);
    }
    v17 = *(int **)(a1 + 16);
    if ( __OFADD__(15, a2) )
      goto LABEL_35;
    *(&savedregs - 13) = a2 + 15;
    v18 = *v17;
    *((float *)&savedregs - 14) = (float)*(&savedregs - 13);
    v36 = (int)v17;
    v19 = (*(int (**)(void))(v18 + 228))();
    __asm { fnclex }
    if ( v19 < 0 )
    {
      v36 = v19;
      __vbaHresultCheckObj(a1: v37, a2: v38, a3: v39, a4: savedregs);
    }
    v20 = *(int **)(a1 + 16);
    v16 = a3 + 15;
    if ( __OFADD__(15, a3) )
LABEL_35:
      __vbaErrorOverflow(a1: v16);
    *(&savedregs - 15) = v16;
    v21 = *v20;
    *((float *)&savedregs - 16) = (float)*(&savedregs - 15);
    v36 = (int)v20;
    v22 = (*(int (**)(void))(v21 + 236))();
    __asm { fnclex }
    if ( v22 < 0 )
    {
      v36 = v22;
      __vbaHresultCheckObj(a1: v37, a2: v38, a3: v39, a4: savedregs);
    }
    v23 = (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 448))();
    __asm { fnclex }
    if ( v23 < 0 )
    {
      v36 = v23;
      __vbaHresultCheckObj(a1: v37, a2: v38, a3: v39, a4: savedregs);
    }
    v36 = (int)&dword_443BEC;
    ((void (*)(void))__vbaPrintObj)();
    __vbaFreeStr(a1: v35);
    v36 = *(_DWORD *)(a1 + 16);
    v24 = (*(int (**)(void))(*(_DWORD *)v36 + 108))();
    __asm { fnclex }
    if ( v24 < 0 )
    {
      v36 = v24;
      __vbaHresultCheckObj(a1: v37, a2: v38, a3: v39, a4: savedregs);
    }
    v25 = *(int **)(a1 + 16);
    *((float *)&savedregs - 17) = (float)a2;
    v26 = *v25;
    v36 = (int)v25;
    v27 = (*(int (**)(void))(v26 + 228))();
    __asm { fnclex }
    if ( v27 < 0 )
    {
      v36 = v27;
      __vbaHresultCheckObj(a1: v37, a2: v38, a3: v39, a4: savedregs);
    }
    v28 = *(int **)(a1 + 16);
    *((float *)&savedregs - 18) = (float)a3;
    v29 = *v28;
    v36 = (int)v28;
    v30 = (*(int (**)(void))(v29 + 236))();
    __asm { fnclex }
    if ( v30 < 0 )
    {
      v36 = v30;
      __vbaHresultCheckObj(a1: v37, a2: v38, a3: v39, a4: savedregs);
    }
    v31 = (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 448))();
    __asm { fnclex }
    if ( v31 < 0 )
    {
      v36 = v31;
      __vbaHresultCheckObj(a1: v37, a2: v38, a3: v39, a4: savedregs);
    }
    v36 = (int)&dword_443BEC;
    ((void (*)(void))__vbaPrintObj)();
    __vbaFreeStr(a1: v35);
    v32 = (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 108))();
    __asm { fnclex }
    if ( v32 < 0 )
    {
      v36 = v32;
      __vbaHresultCheckObj(a1: v37, a2: v38, a3: v39, a4: savedregs);
    }
    v36 = (int)&loc_50AF77;
  }
  return 0;
}