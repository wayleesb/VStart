// positive sp value has been detected, the output may be wrong!
int __stdcall sub_41B590(int a1, int *a2, int *a3, int *a4, int a5)
{
  unsigned int v5; // esi
  int *v6; // eax
  int v7; // ecx
  int v8; // ecx
  int v9; // eax
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  int v13; // eax
  int *v14; // eax
  int v15; // ecx
  int v16; // eax
  int v17; // eax
  int *v18; // eax
  int v19; // ecx
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int *v24; // ecx
  char v25; // fps
  double v26; // st7
  char v27; // fps
  double v28; // st7
  int v29; // edx
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v33; // eax
  char v34; // fps
  double v35; // st7
  int *v36; // ecx
  char v37; // fps
  double v38; // st7
  int v39; // edx
  int v40; // eax
  int *v42; // [esp+0h] [ebp-20h]
  int v43; // [esp+8h] [ebp-18h]
  int v44; // [esp+Ch] [ebp-14h]
  int v45; // [esp+10h] [ebp-10h] BYREF
  int *v46; // [esp+14h] [ebp-Ch]
  int *v47; // [esp+18h] [ebp-8h]
  int v48; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v50; // [esp+28h] [ebp+8h]

  v46 = &v45;
  v47 = dword_401E60;
  v48 = a1 & 1;
  v5 = a1 & 0xFFFFFFFE;
  v44 = v5;
  v50 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v5 + 4))();
  *(&savedregs - 22) = 0;
  *(&savedregs - 23) = 0;
  *(&savedregs - 24) = 0;
  v6 = v42;
  *(_DWORD *)(v5 + 96) = 1;
  v46 = v6;
  v47 = a2;
  v48 = v43;
  v45 = 16386;
  v46 = (int *)*(&savedregs - 12);
  v47 = a3;
  v48 = *(&savedregs - 10);
  v7 = *(&savedregs - 14);
  v45 = 16388;
  v46 = (int *)*(&savedregs - 16);
  v47 = a4;
  v48 = v7;
  v8 = *(&savedregs - 18);
  v44 = 4;
  v45 = 16388;
  v9 = *(&savedregs - 20);
  v44 = v5;
  v48 = v8;
  __vbaRaiseEvent(a1: 16388, a2: v9, a3: a5);
  if ( *(_WORD *)a2 == 2 )
    *(_WORD *)(v5 + 68) = 0;
  *(_DWORD *)(v5 + 88) = *(__int16 *)a2;
  if ( *(_WORD *)a2 == 1 )
  {
    v10 = *(_DWORD *)(v5 + 108);
    v11 = *(_DWORD *)v5;
    v44 = v5;
    *(_DWORD *)(v5 + 120) = v10;
    v12 = (*(int (**)(void))(v11 + 2108))();
    if ( v12 < 0 )
    {
      v44 = v12;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    v44 = *(_DWORD *)(v5 + 16);
    v13 = (*(int (**)(void))(*(_DWORD *)v44 + 136))();
    __asm { fnclex }
    if ( v13 < 0 )
    {
      v44 = v13;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    v14 = *(int **)(v5 + 16);
    v44 = *(_DWORD *)(v5 + 128);
    v15 = *v14;
    v44 = (int)v14;
    v16 = (*(int (**)(void))(v15 + 864))();
    __asm { fnclex }
    if ( v16 < 0 )
    {
      v44 = v16;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    v44 = *(_DWORD *)(v5 + 16);
    v17 = (*(int (**)(void))(*(_DWORD *)v44 + 128))();
    __asm { fnclex }
    if ( v17 < 0 )
    {
      v44 = v17;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    v18 = *(int **)(v5 + 16);
    v44 = *(_DWORD *)(v5 + 128);
    v19 = *v18;
    v44 = (int)v18;
    v20 = (*(int (**)(void))(v19 + 864))();
    __asm { fnclex }
    if ( v20 < 0 )
    {
      v44 = v20;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    v44 = *(_DWORD *)(v5 + 16);
    v21 = (*(int (**)(void))(*(_DWORD *)v44 + 128))();
    __asm { fnclex }
    if ( v21 < 0 )
    {
      v44 = v21;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    v44 = *(_DWORD *)(v5 + 16);
    v22 = (*(int (**)(void))(*(_DWORD *)v44 + 128))();
    __asm { fnclex }
    if ( v22 < 0 )
    {
      v44 = v22;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    v44 = *(_DWORD *)(v5 + 16);
    v23 = (*(int (**)(void))(*(_DWORD *)v44 + 136))();
    __asm { fnclex }
    if ( v23 < 0 )
    {
      v44 = v23;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    v24 = *(int **)(v5 + 16);
    v26 = *((float *)&savedregs - 23) - 10.0;
    v44 = (int)v24;
    if ( (v25 & 0xD) != 0 )
      goto LABEL_35;
    *(float *)&v45 = v26;
    v28 = *((float *)&savedregs - 22) - 10.0;
    v29 = *v24;
    v44 = (int)v24;
    if ( (v27 & 0xD) != 0 )
      goto LABEL_35;
    *(float *)&v45 = v28;
    v44 = (int)v24;
    v30 = (*(int (**)(void))(v29 + 864))();
    __asm { fnclex }
    if ( v30 < 0 )
    {
      v44 = v30;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    v44 = *(_DWORD *)(v5 + 16);
    v31 = (*(int (**)(void))(*(_DWORD *)v44 + 136))();
    __asm { fnclex }
    if ( v31 < 0 )
    {
      v44 = v31;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    v44 = *(_DWORD *)(v5 + 16);
    v32 = (*(int (**)(void))(*(_DWORD *)v44 + 128))();
    __asm { fnclex }
    if ( v32 < 0 )
    {
      v44 = v32;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    v44 = *(_DWORD *)(v5 + 16);
    v33 = (*(int (**)(void))(*(_DWORD *)v44 + 136))();
    __asm { fnclex }
    if ( v33 < 0 )
    {
      v44 = v33;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    v35 = *((float *)&savedregs - 24) - 10.0;
    v36 = *(int **)(v5 + 16);
    v44 = (int)v36;
    if ( (v34 & 0xD) != 0
      || (*(float *)&v45 = v35, v38 = *((float *)&savedregs - 22) - 10.0, v39 = *v36, v44 = (int)v36, (v37 & 0xD) != 0) )
    {
LABEL_35:
      _vbaFPException(a1: v50);
    }
    *(float *)&v45 = v38;
    v44 = (int)v36;
    v40 = (*(int (**)(void))(v39 + 864))();
    __asm { fnclex }
    if ( v40 < 0 )
    {
      v44 = v40;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
  }
  v48 = 0;
  v44 = v50;
  (*(void (**)(void))(*(_DWORD *)v50 + 8))();
  return v48;
}