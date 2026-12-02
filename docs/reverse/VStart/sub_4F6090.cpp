// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4F6090(_DWORD *a1)
{
  int v1; // eax
  int v2; // ecx
  int *v3; // edi
  int v4; // ebx
  int v5; // eax
  int v6; // eax
  int v7; // ecx
  int *v8; // edi
  int v9; // ebx
  int v10; // eax
  int v11; // ecx
  int v12; // edx
  int *v13; // edi
  int v14; // ecx
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int *v19; // edi
  int v20; // ebx
  int v21; // eax
  int v22; // eax
  int v23; // ecx
  int *v24; // edi
  int v25; // ebx
  int v26; // eax
  int v27; // eax
  int *v28; // edi
  int v29; // ebx
  int v30; // eax
  int v32; // [esp+0h] [ebp-20h]
  int v33; // [esp+4h] [ebp-1Ch] BYREF
  int v34; // [esp+8h] [ebp-18h] BYREF
  int v35; // [esp+Ch] [ebp-14h]
  int v36; // [esp+10h] [ebp-10h] BYREF
  int *v37; // [esp+14h] [ebp-Ch]
  int *v38; // [esp+18h] [ebp-8h]
  int v39; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v37 = &v36;
  v38 = dword_4029C0;
  v39 = 0;
  v35 = (int)a1;
  (*(void (**)(void))(*a1 + 4))();
  v1 = a1[16];
  v34 = 0;
  v33 = 0;
  v32 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 11) = 0;
  if ( v1 > 0 )
  {
    v2 = *a1;
    v35 = (int)a1;
    (*(void (**)(void))(v2 + 1028))();
    v35 = (int)&v33;
    v3 = (int *)__vbaObjSet(a1: v36, a2: v37);
    v4 = *v3;
    __vbaI2I4(a1: a1[16]);
    v35 = (int)v3;
    v5 = (*(int (**)(void))(v4 + 64))();
    __asm { fnclex }
    if ( v5 < 0 )
    {
      v35 = v5;
      __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
    }
    v35 = v32;
    v6 = (*(int (**)(void))(*(_DWORD *)v32 + 324))();
    __asm { fnclex }
    if ( v6 < 0 )
    {
      v35 = v6;
      __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
    }
    v35 = 2;
    __vbaFreeObjList(a1: v36, a2: v37, a3: v38);
    v7 = *a1;
    v35 = (int)a1;
    (*(void (**)(void))(v7 + 1028))();
    v35 = (int)(&savedregs - 9);
    v8 = (int *)__vbaObjSet(a1: v36, a2: v37);
    v9 = *v8;
    __vbaI2I4(a1: a1[16]);
    v35 = (int)v8;
    v10 = (*(int (**)(void))(v9 + 64))();
    __asm { fnclex }
    if ( v10 < 0 )
    {
      v35 = v10;
      __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
    }
    v11 = *(&savedregs - 10);
    v12 = *a1;
    v35 = (int)a1;
    *(&savedregs - 18) = v11;
    (*(void (**)(void))(v12 + 1028))();
    v13 = (int *)__vbaObjSet(a1: v36, a2: v37);
    v35 = 0;
    v14 = *v13;
    v35 = (int)v13;
    v15 = (*(int (**)(void))(v14 + 64))();
    __asm { fnclex }
    if ( v15 < 0 )
    {
      v35 = v15;
      __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
    }
    v35 = v32;
    v16 = (*(int (**)(void))(*(_DWORD *)v32 + 96))();
    __asm { fnclex }
    if ( v16 < 0 )
    {
      v35 = v16;
      __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
    }
    v17 = (*(int (**)(void))(*(_DWORD *)*(&savedregs - 18) + 100))();
    __asm { fnclex }
    if ( v17 < 0 )
    {
      v35 = v17;
      __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
    }
    v35 = 4;
    __vbaFreeObjList(a1: v36, a2: v37, a3: v38);
    v18 = *a1;
    v35 = (int)a1;
    (*(void (**)(void))(v18 + 1028))();
    v35 = (int)(&savedregs - 9);
    v19 = (int *)__vbaObjSet(a1: v36, a2: v37);
    v20 = *v19;
    __vbaI2I4(a1: a1[16]);
    v35 = (int)v19;
    v21 = (*(int (**)(void))(v20 + 64))();
    __asm { fnclex }
    if ( v21 < 0 )
    {
      v35 = v21;
      __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
    }
    v22 = *(&savedregs - 10);
    v23 = *a1;
    v35 = (int)a1;
    *(&savedregs - 18) = v22;
    (*(void (**)(void))(v23 + 1028))();
    v35 = (int)&v33;
    v24 = (int *)__vbaObjSet(a1: v36, a2: v37);
    v25 = *v24;
    __vbaI2I4(a1: a1[16]);
    v35 = (int)v24;
    v26 = (*(int (**)(void))(v25 + 64))();
    __asm { fnclex }
    if ( v26 < 0 )
    {
      v35 = v26;
      __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
    }
    v35 = v32;
    v27 = (*(int (**)(void))(*(_DWORD *)v32 + 304))();
    __asm { fnclex }
    if ( v27 < 0 )
    {
      v35 = v27;
      __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
    }
    v28 = (int *)*(&savedregs - 18);
    v35 = v34;
    v29 = *v28;
    __vbaI4Str(a1: v36);
    v35 = (int)v28;
    v30 = (*(int (**)(void))(v29 + 108))();
    __asm { fnclex }
    if ( v30 < 0 )
    {
      v35 = v30;
      __vbaHresultCheckObj(a1: v36, a2: v37, a3: v38, a4: v39);
    }
    __vbaFreeStr(a1: &v34);
    v35 = 4;
    __vbaFreeObjList(a1: v36, a2: v37, a3: v38);
    a1[16] = 0;
  }
  v35 = (int)a1;
  (*(void (**)(void))(*a1 + 8))();
  return v39;
}