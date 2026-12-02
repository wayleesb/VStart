// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4F5C50(_DWORD *a1, __int16 a2)
{
  int v2; // eax
  int v3; // ecx
  int *v4; // edi
  int v5; // ebx
  int v6; // eax
  void (__stdcall *v7)(int, int *, int *, int); // edi
  int v8; // eax
  int v9; // ecx
  int *v10; // eax
  int v11; // ebx
  int v12; // ecx
  int v13; // eax
  int v14; // edx
  int v15; // eax
  int *v16; // eax
  int v17; // edx
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int *v22; // eax
  int v23; // ecx
  int v24; // ebx
  int v25; // eax
  int v26; // ebx
  int v27; // eax
  int v28; // eax
  int v29; // ecx
  int v30; // edx
  int *v31; // eax
  int v32; // ebx
  int v33; // ecx
  int v34; // eax
  int v35; // eax
  int *v36; // eax
  int v37; // ebx
  int v38; // eax
  int v39; // ecx
  int *v40; // ebx
  int v41; // eax
  int v42; // eax
  int v43; // eax
  int v44; // ecx
  int *v45; // ebx
  int v46; // eax
  int v47; // eax
  int v48; // eax
  int v49; // ecx
  int *v50; // ebx
  int v51; // eax
  int v52; // eax
  int v53; // eax
  int v55; // [esp+0h] [ebp-20h] BYREF
  int v56; // [esp+4h] [ebp-1Ch] BYREF
  int v57; // [esp+8h] [ebp-18h] BYREF
  int v58; // [esp+Ch] [ebp-14h]
  int v59; // [esp+10h] [ebp-10h] BYREF
  int *v60; // [esp+14h] [ebp-Ch]
  int *v61; // [esp+18h] [ebp-8h]
  int v62; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v60 = &v59;
  v61 = dword_4029B0;
  v62 = 0;
  v58 = (int)a1;
  (*(void (**)(void))(*a1 + 4))();
  v2 = a1[16];
  v57 = 0;
  v56 = 0;
  v55 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 11) = 0;
  if ( v2 <= 0 )
  {
    v7 = (void (__stdcall *)(int, int *, int *, int))__vbaHresultCheckObj;
  }
  else
  {
    v3 = *a1;
    v58 = (int)a1;
    (*(void (**)(void))(v3 + 1028))();
    v58 = (int)&v56;
    v4 = (int *)__vbaObjSet(a1: v59, a2: v60);
    v5 = *v4;
    __vbaI2I4(a1: a1[16]);
    v58 = (int)v4;
    v6 = (*(int (**)(void))(v5 + 64))();
    __asm { fnclex }
    v7 = (void (__stdcall *)(int, int *, int *, int))__vbaHresultCheckObj;
    if ( v6 < 0 )
    {
      v58 = v6;
      __vbaHresultCheckObj(a1: v59, a2: v60, a3: v61, a4: v62);
    }
    v58 = v55;
    v8 = (*(int (**)(void))(*(_DWORD *)v55 + 324))();
    __asm { fnclex }
    if ( v8 < 0 )
    {
      v58 = v8;
      __vbaHresultCheckObj(a1: v59, a2: v60, a3: v61, a4: v62);
    }
    v58 = 2;
    __vbaFreeObjList(a1: v59, a2: v60, a3: v61);
    v9 = *a1;
    v58 = (int)a1;
    (*(void (**)(void))(v9 + 1028))();
    v58 = (int)(&savedregs - 9);
    v10 = (int *)__vbaObjSet(a1: v59, a2: v60);
    v11 = *v10;
    v12 = a1[16];
    *(&savedregs - 16) = (int)v10;
    v58 = (int)(&savedregs - 10);
    __vbaI2I4(a1: v12);
    v58 = *(&savedregs - 16);
    v13 = (*(int (**)(void))(v11 + 64))();
    __asm { fnclex }
    if ( v13 < 0 )
    {
      v58 = v13;
      __vbaHresultCheckObj(a1: v59, a2: v60, a3: v61, a4: v62);
    }
    v14 = *(&savedregs - 10);
    v15 = *a1;
    v58 = (int)a1;
    *(&savedregs - 18) = v14;
    (*(void (**)(void))(v15 + 1028))();
    v16 = (int *)__vbaObjSet(a1: v59, a2: v60);
    v58 = 0;
    v17 = *v16;
    v58 = (int)v16;
    v18 = (*(int (**)(void))(v17 + 64))();
    __asm { fnclex }
    if ( v18 < 0 )
    {
      v58 = v18;
      __vbaHresultCheckObj(a1: v59, a2: v60, a3: v61, a4: v62);
    }
    v58 = v55;
    v19 = (*(int (**)(void))(*(_DWORD *)v55 + 96))();
    __asm { fnclex }
    if ( v19 < 0 )
    {
      v58 = v19;
      __vbaHresultCheckObj(a1: v59, a2: v60, a3: v61, a4: v62);
    }
    v20 = (*(int (**)(void))(*(_DWORD *)*(&savedregs - 18) + 100))();
    __asm { fnclex }
    if ( v20 < 0 )
    {
      v58 = v20;
      __vbaHresultCheckObj(a1: v59, a2: v60, a3: v61, a4: v62);
    }
    v58 = 4;
    __vbaFreeObjList(a1: v59, a2: v60, a3: v61);
    v21 = *a1;
    v58 = (int)a1;
    (*(void (**)(void))(v21 + 1028))();
    v58 = (int)(&savedregs - 9);
    v22 = (int *)__vbaObjSet(a1: v59, a2: v60);
    v23 = a1[16];
    v24 = *v22;
    *(&savedregs - 16) = (int)v22;
    v58 = (int)(&savedregs - 10);
    v25 = __vbaI2I4(a1: v23);
    *(&savedregs - 23) = v24;
    v26 = *(&savedregs - 16);
    v58 = v25;
    v27 = *(&savedregs - 23);
    v58 = v26;
    v28 = (*(int (**)(void))(v27 + 64))();
    __asm { fnclex }
    if ( v28 < 0 )
    {
      v58 = v28;
      __vbaHresultCheckObj(a1: v59, a2: v60, a3: v61, a4: v62);
    }
    v29 = *(&savedregs - 10);
    v30 = *a1;
    v58 = (int)a1;
    *(&savedregs - 18) = v29;
    (*(void (**)(void))(v30 + 1028))();
    v58 = (int)&v56;
    v31 = (int *)__vbaObjSet(a1: v59, a2: v60);
    v32 = *v31;
    v58 = (int)&v55;
    v33 = a1[16];
    *(&savedregs - 12) = (int)v31;
    __vbaI2I4(a1: v33);
    v58 = *(&savedregs - 12);
    v34 = (*(int (**)(void))(v32 + 64))();
    __asm { fnclex }
    if ( v34 < 0 )
    {
      v58 = v34;
      __vbaHresultCheckObj(a1: v59, a2: v60, a3: v61, a4: v62);
    }
    v58 = v55;
    v35 = (*(int (**)(void))(*(_DWORD *)v55 + 304))();
    __asm { fnclex }
    if ( v35 < 0 )
    {
      v58 = v35;
      __vbaHresultCheckObj(a1: v59, a2: v60, a3: v61, a4: v62);
    }
    v36 = (int *)*(&savedregs - 18);
    v58 = v57;
    v37 = *v36;
    __vbaI4Str(a1: v59);
    v58 = *(&savedregs - 18);
    v38 = (*(int (**)(void))(v37 + 108))();
    __asm { fnclex }
    if ( v38 < 0 )
    {
      v58 = v38;
      __vbaHresultCheckObj(a1: v59, a2: v60, a3: v61, a4: v62);
    }
    __vbaFreeStr(a1: &v57);
    v58 = 4;
    __vbaFreeObjList(a1: v59, a2: v60, a3: v61);
  }
  v39 = *a1;
  v58 = (int)a1;
  (*(void (**)(void))(v39 + 1028))();
  v58 = (int)&v56;
  v40 = (int *)__vbaObjSet(a1: v59, a2: v60);
  v41 = *v40;
  v58 = (int)v40;
  v42 = (*(int (**)(void))(v41 + 64))();
  __asm { fnclex }
  if ( v42 < 0 )
  {
    v58 = v42;
    v7(a1: v59, a2: v60, a3: v61, a4: v62);
  }
  v58 = v55;
  v43 = (*(int (**)(void))(*(_DWORD *)v55 + 324))();
  __asm { fnclex }
  if ( v43 < 0 )
  {
    v58 = v43;
    v7(a1: v59, a2: v60, a3: v61, a4: v62);
  }
  v58 = 2;
  __vbaFreeObjList(a1: v59, a2: v60, a3: v61);
  v44 = *a1;
  v58 = (int)a1;
  (*(void (**)(void))(v44 + 1028))();
  v58 = (int)&v56;
  v45 = (int *)__vbaObjSet(a1: v59, a2: v60);
  v46 = *v45;
  v58 = (int)v45;
  v47 = (*(int (**)(void))(v46 + 64))();
  __asm { fnclex }
  if ( v47 < 0 )
  {
    v58 = v47;
    v7(a1: v59, a2: v60, a3: v61, a4: v62);
  }
  v58 = v55;
  v48 = (*(int (**)(void))(*(_DWORD *)v55 + 100))();
  __asm { fnclex }
  if ( v48 < 0 )
  {
    v58 = v48;
    v7(a1: v59, a2: v60, a3: v61, a4: v62);
  }
  v58 = 2;
  __vbaFreeObjList(a1: v59, a2: v60, a3: v61);
  v49 = *a1;
  v58 = (int)a1;
  (*(void (**)(void))(v49 + 1028))();
  v58 = (int)&v56;
  v50 = (int *)__vbaObjSet(a1: v59, a2: v60);
  v51 = *v50;
  v58 = (int)v50;
  v52 = (*(int (**)(void))(v51 + 64))();
  __asm { fnclex }
  if ( v52 < 0 )
  {
    v58 = v52;
    v7(a1: v59, a2: v60, a3: v61, a4: v62);
  }
  v58 = v55;
  v53 = (*(int (**)(void))(*(_DWORD *)v55 + 108))();
  __asm { fnclex }
  if ( v53 < 0 )
  {
    v58 = v53;
    v7(a1: v59, a2: v60, a3: v61, a4: v62);
  }
  __vbaFreeObjList(a1: v59, a2: v60, a3: v61);
  a1[16] = a2;
  v58 = (int)a1;
  (*(void (**)(void))(*a1 + 8))();
  return v62;
}