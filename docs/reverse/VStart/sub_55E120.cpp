// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_55E120(int a1)
{
  int v1; // eax
  int v2; // ebx
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int *v12; // eax
  int v13; // edx
  int v14; // eax
  int v15; // eax
  int v16; // ecx
  int *v17; // esi
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // edx
  int v22; // eax
  int v23; // edx
  int v24; // eax
  int v25; // edx
  int v26; // eax
  int v27; // edx
  int v28; // eax
  int v29; // edx
  int v30; // eax
  int v31; // edx
  int *v32; // edi
  int v33; // ecx
  int v34; // eax
  int v35; // eax
  int v36; // ecx
  int *v37; // esi
  int v38; // eax
  int v39; // eax
  int v41; // [esp+0h] [ebp-20h]
  int v42; // [esp+4h] [ebp-1Ch] BYREF
  int v43; // [esp+8h] [ebp-18h] BYREF
  int v44; // [esp+Ch] [ebp-14h]
  int v45; // [esp+10h] [ebp-10h] BYREF
  int *v46; // [esp+14h] [ebp-Ch]
  int *v47; // [esp+18h] [ebp-8h]
  int v48; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v46 = &v45;
  v47 = dword_406C10;
  v48 = 0;
  v44 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v43 = 0;
  v42 = 0;
  v41 = 0;
  *(&savedregs - 12) = 0;
  *(&savedregs - 10) = __vbaStrCat(a1: v45);
  *(&savedregs - 12) = 8;
  v1 = rtcDir(a1: v45, a2: v46);
  __vbaStrMove(a1: &v43, a2: v1);
  v44 = (int)&dword_43EF28;
  v2 = -(__vbaStrCmp(a1: v45, a2: v46) != 0);
  __vbaFreeStr(a1: &v43);
  __vbaFreeVar(a1: &savedregs - 12);
  if ( (_WORD)v2 != 0 )
  {
    v3 = *(_DWORD *)a1;
    v44 = a1;
    (*(void (**)(void))(v3 + 832))();
    v44 = __vbaObjSet(a1: v45, a2: v46);
    v4 = (*(int (**)(void))(*(_DWORD *)v44 + 84))();
    __asm { fnclex }
    if ( v4 < 0 )
    {
      v44 = v4;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    __vbaFreeObj(a1: &v42);
    v5 = *(_DWORD *)a1;
    v44 = a1;
    (*(void (**)(void))(v5 + 832))();
    v44 = __vbaObjSet(a1: v45, a2: v46);
    v6 = (*(int (**)(void))(*(_DWORD *)v44 + 108))();
    __asm { fnclex }
    if ( v6 < 0 )
    {
      v44 = v6;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    __vbaFreeObj(a1: &v42);
    v7 = *(_DWORD *)a1;
    v44 = a1;
    (*(void (**)(void))(v7 + 808))();
    v44 = __vbaObjSet(a1: v45, a2: v46);
    v8 = (*(int (**)(void))(*(_DWORD *)v44 + 148))();
    __asm { fnclex }
    if ( v8 < 0 )
    {
      v44 = v8;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    __vbaFreeObj(a1: &v42);
    v9 = *(_DWORD *)a1;
    v44 = a1;
    (*(void (**)(void))(v9 + 804))();
    v44 = __vbaObjSet(a1: v45, a2: v46);
    v10 = (*(int (**)(void))(*(_DWORD *)v44 + 148))();
    __asm { fnclex }
    if ( v10 < 0 )
    {
      v44 = v10;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    __vbaFreeObj(a1: &v42);
    v11 = *(_DWORD *)a1;
    v44 = a1;
    (*(void (**)(void))(v11 + 792))();
    v12 = (int *)__vbaObjSet(a1: v45, a2: v46);
    v44 = 26;
    v13 = *v12;
    v44 = (int)v12;
    v14 = (*(int (**)(void))(v13 + 64))();
    __asm { fnclex }
    if ( v14 < 0 )
    {
      v44 = v14;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    v44 = v41;
    v15 = (*(int (**)(void))(*(_DWORD *)v41 + 156))();
    __asm { fnclex }
    if ( v15 < 0 )
    {
      v44 = v15;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    v44 = 2;
    __vbaFreeObjList(a1: v45, a2: v46, a3: v47);
    v16 = *(_DWORD *)a1;
    v44 = a1;
    (*(void (**)(void))(v16 + 792))();
    v17 = (int *)__vbaObjSet(a1: v45, a2: v46);
    v44 = 26;
    v18 = *v17;
    v44 = (int)v17;
    v19 = (*(int (**)(void))(v18 + 64))();
    __asm { fnclex }
    if ( v19 < 0 )
    {
      v44 = v19;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    v44 = v41;
    v20 = (*(int (**)(void))(*(_DWORD *)v41 + 148))();
    __asm { fnclex }
    if ( v20 < 0 )
    {
LABEL_35:
      v44 = v20;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
  }
  else
  {
    v21 = *(_DWORD *)a1;
    v44 = a1;
    (*(void (**)(void))(v21 + 832))();
    v44 = __vbaObjSet(a1: v45, a2: v46);
    v22 = (*(int (**)(void))(*(_DWORD *)v44 + 84))();
    __asm { fnclex }
    if ( v22 < 0 )
    {
      v44 = v22;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    __vbaFreeObj(a1: &v42);
    v23 = *(_DWORD *)a1;
    v44 = a1;
    (*(void (**)(void))(v23 + 832))();
    v44 = __vbaObjSet(a1: v45, a2: v46);
    v24 = (*(int (**)(void))(*(_DWORD *)v44 + 108))();
    __asm { fnclex }
    if ( v24 < 0 )
    {
      v44 = v24;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    __vbaFreeObj(a1: &v42);
    v25 = *(_DWORD *)a1;
    v44 = a1;
    (*(void (**)(void))(v25 + 808))();
    v44 = __vbaObjSet(a1: v45, a2: v46);
    v26 = (*(int (**)(void))(*(_DWORD *)v44 + 148))();
    __asm { fnclex }
    if ( v26 < 0 )
    {
      v44 = v26;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    __vbaFreeObj(a1: &v42);
    v27 = *(_DWORD *)a1;
    v44 = a1;
    (*(void (**)(void))(v27 + 804))();
    v44 = __vbaObjSet(a1: v45, a2: v46);
    v28 = (*(int (**)(void))(*(_DWORD *)v44 + 148))();
    __asm { fnclex }
    if ( v28 < 0 )
    {
      v44 = v28;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    __vbaFreeObj(a1: &v42);
    v29 = *(_DWORD *)a1;
    v44 = a1;
    (*(void (**)(void))(v29 + 808))();
    v44 = __vbaObjSet(a1: v45, a2: v46);
    v30 = (*(int (**)(void))(*(_DWORD *)v44 + 140))();
    __asm { fnclex }
    if ( v30 < 0 )
    {
      v44 = v30;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    __vbaFreeObj(a1: &v42);
    v31 = *(_DWORD *)a1;
    v44 = a1;
    (*(void (**)(void))(v31 + 792))();
    v32 = (int *)__vbaObjSet(a1: v45, a2: v46);
    v44 = 26;
    v33 = *v32;
    v44 = (int)v32;
    v34 = (*(int (**)(void))(v33 + 64))();
    __asm { fnclex }
    if ( v34 < 0 )
    {
      v44 = v34;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    v44 = v41;
    v35 = (*(int (**)(void))(*(_DWORD *)v41 + 156))();
    __asm { fnclex }
    if ( v35 < 0 )
    {
      v44 = v35;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    v44 = 2;
    __vbaFreeObjList(a1: v45, a2: v46, a3: v47);
    v36 = *(_DWORD *)a1;
    v44 = a1;
    (*(void (**)(void))(v36 + 792))();
    v37 = (int *)__vbaObjSet(a1: v45, a2: v46);
    v44 = 26;
    v38 = *v37;
    v44 = (int)v37;
    v39 = (*(int (**)(void))(v38 + 64))();
    __asm { fnclex }
    if ( v39 < 0 )
    {
      v44 = v39;
      __vbaHresultCheckObj(a1: v45, a2: v46, a3: v47, a4: v48);
    }
    v44 = v41;
    v20 = (*(int (**)(void))(*(_DWORD *)v41 + 148))();
    __asm { fnclex }
    if ( v20 < 0 )
      goto LABEL_35;
  }
  __vbaFreeObjList(a1: v45, a2: v46, a3: v47);
  v44 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v48;
}