// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5785D0(int *a1)
{
  int v1; // ecx
  int v2; // eax
  int v3; // ecx
  int *v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // eax
  int *v8; // eax
  int v9; // edx
  int v10; // eax
  int v11; // edx
  int *v12; // eax
  int v13; // ecx
  int v14; // eax
  int v15; // eax
  int *v16; // eax
  int v17; // edx
  int v18; // eax
  int v19; // edx
  int *v20; // eax
  int v21; // ecx
  int v22; // eax
  int v23; // eax
  int *v24; // eax
  int v25; // edx
  int v26; // eax
  int v27; // edx
  int *v28; // eax
  int v29; // ecx
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v34; // [esp+8h] [ebp-18h] BYREF
  int *v35; // [esp+Ch] [ebp-14h]
  int v36; // [esp+10h] [ebp-10h] BYREF
  int *v37; // [esp+14h] [ebp-Ch]
  int *v38; // [esp+18h] [ebp-8h]
  int v39; // [esp+1Ch] [ebp-4h]

  v37 = &v36;
  v38 = dword_407A18;
  v39 = 0;
  v35 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v1 = *a1;
  v35 = a1;
  v34 = 0;
  (*(void (**)(void))(v1 + 812))();
  v35 = (int *)__vbaObjSet(a1: v36, a2: v37);
  v2 = (*(int (**)(void))(*v35 + 156))();
  __asm { fnclex }
  if ( v2 < 0 )
  {
    v35 = (int *)v2;
    __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
  }
  __vbaFreeObj(a1: &v34);
  v3 = *a1;
  v35 = a1;
  (*(void (**)(void))(v3 + 816))();
  v35 = &v34;
  v4 = (int *)__vbaObjSet(a1: v36, a2: v37);
  v5 = *v4;
  v35 = v4;
  v6 = (*(int (**)(void))(v5 + 156))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v35 = (int *)v6;
    __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
  }
  __vbaFreeObj(a1: &v34);
  v7 = *a1;
  v35 = a1;
  (*(void (**)(void))(v7 + 832))();
  v35 = &v34;
  v8 = (int *)__vbaObjSet(a1: v36, a2: v37);
  v9 = *v8;
  v35 = v8;
  v10 = (*(int (**)(void))(v9 + 156))();
  __asm { fnclex }
  if ( v10 < 0 )
  {
    v35 = (int *)v10;
    __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
  }
  __vbaFreeObj(a1: &v34);
  v11 = *a1;
  v35 = a1;
  (*(void (**)(void))(v11 + 820))();
  v35 = &v34;
  v12 = (int *)__vbaObjSet(a1: v36, a2: v37);
  v13 = *v12;
  v35 = v12;
  v14 = (*(int (**)(void))(v13 + 156))();
  __asm { fnclex }
  if ( v14 < 0 )
  {
    v35 = (int *)v14;
    __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
  }
  __vbaFreeObj(a1: &v34);
  v15 = *a1;
  v35 = a1;
  (*(void (**)(void))(v15 + 820))();
  v35 = &v34;
  v16 = (int *)__vbaObjSet(a1: v36, a2: v37);
  v17 = *v16;
  v35 = v16;
  v18 = (*(int (**)(void))(v17 + 124))();
  __asm { fnclex }
  if ( v18 < 0 )
  {
    v35 = (int *)v18;
    __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
  }
  __vbaFreeObj(a1: &v34);
  v19 = *a1;
  v35 = a1;
  (*(void (**)(void))(v19 + 808))();
  v35 = &v34;
  v20 = (int *)__vbaObjSet(a1: v36, a2: v37);
  v21 = *v20;
  v35 = v20;
  v22 = (*(int (**)(void))(v21 + 148))();
  __asm { fnclex }
  if ( v22 < 0 )
  {
    v35 = (int *)v22;
    __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
  }
  __vbaFreeObj(a1: &v34);
  v23 = *a1;
  v35 = a1;
  (*(void (**)(void))(v23 + 784))();
  v35 = &v34;
  v24 = (int *)__vbaObjSet(a1: v36, a2: v37);
  v25 = *v24;
  v35 = v24;
  v26 = (*(int (**)(void))(v25 + 156))();
  __asm { fnclex }
  if ( v26 < 0 )
  {
    v35 = (int *)v26;
    __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
  }
  __vbaFreeObj(a1: &v34);
  v27 = *a1;
  v35 = a1;
  (*(void (**)(void))(v27 + 844))();
  v35 = &v34;
  v28 = (int *)__vbaObjSet(a1: v36, a2: v37);
  v29 = *v28;
  v35 = v28;
  v30 = (*(int (**)(void))(v29 + 84))();
  __asm { fnclex }
  if ( v30 < 0 )
  {
    v35 = (int *)v30;
    __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
  }
  __vbaFreeObj(a1: &v34);
  v31 = *a1;
  v35 = a1;
  (*(void (**)(void))(v31 + 840))();
  v35 = (int *)__vbaObjSet(a1: v36, a2: v37);
  v32 = (*(int (**)(void))(*v35 + 156))();
  __asm { fnclex }
  if ( v32 < 0 )
  {
    v35 = (int *)v32;
    __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
  }
  __vbaFreeObj(a1: &v34);
  v35 = a1;
  (*(void (**)(void))(*a1 + 8))();
  return v39;
}