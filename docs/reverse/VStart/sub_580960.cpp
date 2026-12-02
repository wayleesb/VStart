// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_580960(int a1)
{
  int *v1; // eax
  int v2; // ecx
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // edx
  int *v7; // ebx
  int v8; // eax
  int v9; // edi
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  int v13; // eax
  int v14; // eax
  char v15; // fps
  double v16; // st7
  int *v17; // ecx
  int v18; // edx
  int v19; // eax
  int v21; // [esp+0h] [ebp-20h]
  int v22; // [esp+4h] [ebp-1Ch]
  int v23; // [esp+8h] [ebp-18h] BYREF
  int v24; // [esp+Ch] [ebp-14h]
  float v25; // [esp+10h] [ebp-10h] BYREF
  float *v26; // [esp+14h] [ebp-Ch]
  int *v27; // [esp+18h] [ebp-8h]
  int v28; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v26 = &v25;
  v27 = dword_407EC0;
  v28 = 0;
  v24 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v1 = *(int **)(a1 + 16);
  v23 = 0;
  v22 = 0;
  v21 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  *(_WORD *)(a1 + 60) = -1;
  v2 = *v1;
  v24 = (int)v1;
  v3 = (*(int (**)(void))(v2 + 140))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v24 = v3;
    __vbaHresultCheckObj(a1: LODWORD(v25), a2: v26, a3: v27, a4: v28);
  }
  v4 = *(_DWORD *)a1;
  v24 = a1;
  (*(void (**)(void))(v4 + 976))();
  v24 = (int)(&savedregs - 9);
  v5 = __vbaObjSet(a1: LODWORD(v25), a2: v26);
  v6 = *(_DWORD *)a1;
  v24 = a1;
  v7 = (int *)v5;
  (*(void (**)(void))(v6 + 952))();
  v24 = __vbaObjSet(a1: LODWORD(v25), a2: v26);
  v8 = (*(int (**)(void))(*(_DWORD *)v24 + 88))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v24 = v8;
    __vbaHresultCheckObj(a1: LODWORD(v25), a2: v26, a3: v27, a4: v28);
  }
  v22 = 0;
  v9 = *v7;
  __vbaObjSet(a1: LODWORD(v25), a2: v26);
  v24 = (int)v7;
  v10 = (*(int (**)(void))(v9 + 348))();
  __asm { fnclex }
  if ( v10 < 0 )
  {
    v24 = v10;
    __vbaHresultCheckObj(a1: LODWORD(v25), a2: v26, a3: v27, a4: v28);
  }
  v24 = 3;
  __vbaFreeObjList(a1: LODWORD(v25), a2: v26, a3: v27);
  v11 = **(_DWORD **)(a1 + 16);
  v24 = *(_DWORD *)(a1 + 16);
  v12 = (*(int (**)(void))(v11 + 128))();
  __asm { fnclex }
  if ( v12 < 0 )
  {
    v24 = v12;
    __vbaHresultCheckObj(a1: LODWORD(v25), a2: v26, a3: v27, a4: v28);
  }
  *(_DWORD *)(a1 + 72) = __vbaFpI4(a1: *((float *)&savedregs - 10));
  if ( dword_66BA00 == 0 )
  {
    v24 = (int)dword_43FBE4;
    __vbaNew2(a1: LODWORD(v25), a2: v26);
  }
  v24 = dword_66BA00;
  v13 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  __asm { fnclex }
  if ( v13 < 0 )
  {
    v24 = v13;
    __vbaHresultCheckObj(a1: LODWORD(v25), a2: v26, a3: v27, a4: v28);
  }
  v24 = v23;
  v14 = (*(int (**)(void))(*(_DWORD *)v23 + 128))();
  __asm { fnclex }
  if ( v14 < 0 )
  {
    v24 = v14;
    __vbaHresultCheckObj(a1: LODWORD(v25), a2: v26, a3: v27, a4: v28);
  }
  v16 = *((float *)&savedregs - 10) * 149.0;
  v17 = *(int **)(a1 + 16);
  v24 = (int)v17;
  v18 = *v17;
  if ( (v15 & 0xD) != 0 )
    _vbaFPException(a1);
  v25 = v16;
  v24 = (int)v17;
  v19 = (*(int (**)(void))(v18 + 132))();
  __asm { fnclex }
  if ( v19 < 0 )
  {
    v24 = v19;
    __vbaHresultCheckObj(a1: LODWORD(v25), a2: v26, a3: v27, a4: v28);
  }
  __vbaFreeObj(a1: &v23);
  v24 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v28;
}