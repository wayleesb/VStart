// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5BBC80(int *a1, int a2)
{
  int v2; // edx
  int *v3; // eax
  int *v4; // ebx
  unsigned int v5; // edi
  int v6; // ecx
  int v7; // edx
  int v8; // eax
  int v9; // eax
  int *v10; // ebx
  unsigned int v11; // edi
  int v12; // eax
  int v13; // ecx
  int v14; // eax
  int v15; // edx
  int *v16; // eax
  int *v17; // ebx
  unsigned int v18; // edi
  int v19; // ecx
  int v20; // edx
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // edx
  int *v25; // ebx
  int v26; // eax
  int v27; // edi
  int v28; // eax
  int v29; // eax
  int v31; // [esp+0h] [ebp-20h] BYREF
  int v32; // [esp+4h] [ebp-1Ch] BYREF
  int v33; // [esp+8h] [ebp-18h] BYREF
  int *v34; // [esp+Ch] [ebp-14h]
  int v35; // [esp+10h] [ebp-10h] BYREF
  int *v36; // [esp+14h] [ebp-Ch]
  int *v37; // [esp+18h] [ebp-8h]
  int v38; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]

  v36 = &v35;
  v37 = dword_40AE78;
  v38 = 0;
  v34 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v2 = *a1;
  v34 = a1;
  v33 = 0;
  v32 = 0;
  v31 = 0;
  *(&savedregs - 9) = 0;
  *((_WORD *)a1 + 68) = 0;
  a1[35] = a2;
  (*(void (**)(void))(v2 + 772))();
  v34 = &v32;
  v3 = (int *)__vbaObjSet(a1: v35, a2: v36);
  v4 = v3;
  v5 = a1[35] - 1;
  if ( v5 >= 5 )
    __vbaGenerateBoundsError(a1: v35);
  v6 = a1[24];
  *(&savedregs - 16) = *v3;
  __vbaI2I4(a1: *(_DWORD *)(v6 + 4 * v5));
  v7 = *(&savedregs - 16);
  v34 = v4;
  v8 = (*(int (**)(void))(v7 + 156))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v34 = (int *)v8;
    __vbaHresultCheckObj(a1: v35, a2: v36, a3: v37, a4: v38);
  }
  __vbaFreeObj(a1: &v32);
  v9 = *a1;
  v34 = a1;
  (*(void (**)(void))(v9 + 772))();
  v34 = &v32;
  v10 = (int *)__vbaObjSet(a1: v35, a2: v36);
  v11 = a1[35] - 1;
  if ( v11 >= 5 )
    __vbaGenerateBoundsError(a1: v35);
  v12 = a1[31];
  *(&savedregs - 17) = *v10;
  __vbaI2I4(a1: *(_DWORD *)(v12 + 4 * v11));
  v13 = *(&savedregs - 17);
  v34 = v10;
  v14 = (*(int (**)(void))(v13 + 164))();
  __asm { fnclex }
  if ( v14 < 0 )
  {
    v34 = (int *)v14;
    __vbaHresultCheckObj(a1: v35, a2: v36, a3: v37, a4: v38);
  }
  __vbaFreeObj(a1: &v32);
  v15 = *a1;
  v34 = a1;
  (*(void (**)(void))(v15 + 772))();
  v34 = &v32;
  v16 = (int *)__vbaObjSet(a1: v35, a2: v36);
  v17 = v16;
  v18 = a1[35] - 1;
  if ( v18 >= 5 )
    __vbaGenerateBoundsError(a1: v35);
  v19 = a1[17];
  *(&savedregs - 18) = *v16;
  __vbaI2I4(a1: *(_DWORD *)(v19 + 4 * v18));
  v20 = *(&savedregs - 18);
  v34 = v17;
  v21 = (*(int (**)(void))(v20 + 188))();
  __asm { fnclex }
  if ( v21 < 0 )
  {
    v34 = (int *)v21;
    __vbaHresultCheckObj(a1: v35, a2: v36, a3: v37, a4: v38);
  }
  __vbaFreeObj(a1: &v32);
  v22 = *a1;
  v34 = a1;
  (*(void (**)(void))(v22 + 800))();
  v34 = &v31;
  v23 = __vbaObjSet(a1: v35, a2: v36);
  v24 = *a1;
  v34 = a1;
  v25 = (int *)v23;
  (*(void (**)(void))(v24 + 772))();
  v34 = (int *)__vbaObjSet(a1: v35, a2: v36);
  v26 = (*(int (**)(void))(*v34 + 184))();
  __asm { fnclex }
  if ( v26 < 0 )
  {
    v34 = (int *)v26;
    __vbaHresultCheckObj(a1: v35, a2: v36, a3: v37, a4: v38);
  }
  v27 = *v25;
  v28 = __vbaStrI2(a1: v35);
  __vbaStrMove(a1: &v33, a2: v28);
  v34 = v25;
  v29 = (*(int (**)(void))(v27 + 84))();
  __asm { fnclex }
  if ( v29 < 0 )
  {
    v34 = (int *)v29;
    __vbaHresultCheckObj(a1: v35, a2: v36, a3: v37, a4: v38);
  }
  __vbaFreeStr(a1: &v33);
  __vbaFreeObjList(a1: v35, a2: v36, a3: v37);
  *((_WORD *)a1 + 68) = -1;
  v34 = a1;
  (*(void (**)(void))(*a1 + 8))();
  return v38;
}