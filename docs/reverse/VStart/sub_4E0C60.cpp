// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4E0C60(int a1)
{
  bool v1; // zf
  void (__stdcall *v2)(int, int *); // edi
  int v3; // eax
  void (__stdcall *v4)(int, void *, void *, int); // ebx
  int v5; // eax
  double v6; // st7
  __int16 v7; // si
  int v8; // eax
  int v9; // eax
  double v10; // st7
  __int16 v11; // si
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int *v18; // esi
  int *v19; // edi
  int v20; // ecx
  int v21; // eax
  int *v22; // eax
  int *v23; // edx
  int v24; // edi
  double v25; // st7
  int v26; // eax
  int *v27; // eax
  int *v28; // eax
  int *v29; // esi
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v33; // eax
  int v35; // [esp+4h] [ebp-18h]
  int *v36; // [esp+8h] [ebp-14h] BYREF
  int *v37; // [esp+Ch] [ebp-10h]
  int v38; // [esp+10h] [ebp-Ch] BYREF
  int *v39; // [esp+14h] [ebp-8h]
  int *v40; // [esp+18h] [ebp-4h]
  int savedregs; // [esp+1Ch] [ebp+0h]

  v39 = &v38;
  v40 = dword_401D30;
  v1 = dword_66BA00 == 0;
  v36 = nullptr;
  *(&savedregs - 9) = 0;
  *(&savedregs - 13) = 0;
  *(&savedregs - 17) = 0;
  *(&savedregs - 18) = 0;
  *(&savedregs - 19) = 0;
  *(&savedregs - 20) = 0;
  *(&savedregs - 21) = 0;
  v2 = (void (__stdcall *)(int, int *))__vbaNew2;
  if ( v1 )
  {
    v37 = dword_43FBE4;
    __vbaNew2(a1: v38, a2: v39);
  }
  v37 = (int *)dword_66BA00;
  v3 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  __asm { fnclex }
  v4 = (void (__stdcall *)(int, void *, void *, int))__vbaHresultCheckObj;
  if ( v3 < 0 )
  {
    v37 = (int *)v3;
    __vbaHresultCheckObj(a1: v38, a2: v39, a3: v40, a4: savedregs);
  }
  v37 = v36;
  v5 = (*(int (**)(void))(*v36 + 80))();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v37 = (int *)v5;
    __vbaHresultCheckObj(a1: v38, a2: v39, a3: v40, a4: savedregs);
  }
  *((double *)&savedregs - 17) = (double)*(int *)(a1 + 64);
  v6 = *((float *)&savedregs - 18);
  __vbaFpR8();
  v7 = -(v6 != *((double *)&savedregs - 17));
  __vbaFreeObj(a1: (void **)&v36);
  if ( v7 != 0 )
  {
    if ( dword_66BA00 == 0 )
    {
      v37 = dword_43FBE4;
      __vbaNew2(a1: v38, a2: v39);
    }
    v37 = (int *)dword_66BA00;
    v8 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
    __asm { fnclex }
    if ( v8 < 0 )
    {
      v37 = (int *)v8;
      __vbaHresultCheckObj(a1: v38, a2: v39, a3: v40, a4: savedregs);
    }
    v37 = v36;
    v9 = (*(int (**)(void))(*v36 + 80))();
    __asm { fnclex }
    if ( v9 < 0 )
    {
      v37 = (int *)v9;
      __vbaHresultCheckObj(a1: v38, a2: v39, a3: v40, a4: savedregs);
    }
    *((double *)&savedregs - 18) = (double)*(int *)(a1 + 64);
    v10 = *((float *)&savedregs - 18);
    __vbaFpR8();
    v11 = -(v10 < *((double *)&savedregs - 18));
    __vbaFreeObj(a1: (void **)&v36);
    if ( v11 != 0 )
    {
      if ( word_668098 == 0 )
      {
        *(_WORD *)(a1 + 68) = -1;
        if ( dword_668034 == 0 )
        {
          v37 = (int *)&off_436AA0;
          __vbaNew2(a1: v38, a2: v39);
        }
        v37 = (int *)dword_668034;
        v12 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 444))();
        __asm { fnclex }
        if ( v12 < 0 )
        {
          v37 = (int *)v12;
          __vbaHresultCheckObj(a1: v38, a2: v39, a3: v40, a4: savedregs);
        }
        if ( dword_668034 == 0 )
        {
          v37 = (int *)&off_436AA0;
          __vbaNew2(a1: v38, a2: v39);
        }
        v37 = (int *)dword_668034;
        v13 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 156))();
        __asm { fnclex }
        if ( v13 < 0 )
        {
          v37 = (int *)v13;
          __vbaHresultCheckObj(a1: v38, a2: v39, a3: v40, a4: savedregs);
        }
        word_668098 = -1;
        if ( word_6681AE == -1 )
          sub_51A410();
LABEL_55:
        v2 = (void (__stdcall *)(int, int *))__vbaNew2;
      }
    }
    else if ( *(_WORD *)(a1 + 68) != 0 )
    {
      *(_WORD *)(a1 + 68) = 0;
      if ( dword_668034 == 0 )
      {
        v37 = (int *)&off_436AA0;
        __vbaNew2(a1: v38, a2: v39);
      }
      v37 = (int *)dword_668034;
      v14 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 2124))();
      __asm { fnclex }
      if ( v14 < 0 )
      {
        v37 = (int *)v14;
        __vbaHresultCheckObj(a1: v38, a2: v39, a3: v40, a4: savedregs);
      }
      if ( dword_668034 == 0 )
      {
        v37 = (int *)&off_436AA0;
        __vbaNew2(a1: v38, a2: v39);
      }
      v37 = (int *)dword_668034;
      v15 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 1828))();
      __asm { fnclex }
      if ( v15 < 0 )
      {
        v37 = (int *)v15;
        __vbaHresultCheckObj(a1: v38, a2: v39, a3: v40, a4: savedregs);
      }
      if ( dword_668034 == 0 )
      {
        v37 = (int *)&off_436AA0;
        __vbaNew2(a1: v38, a2: v39);
      }
      v37 = (int *)dword_668034;
      v16 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 1820))();
      __asm { fnclex }
      if ( v16 < 0 )
      {
        v37 = (int *)v16;
        __vbaHresultCheckObj(a1: v38, a2: v39, a3: v40, a4: savedregs);
      }
      if ( dword_668034 == 0 )
      {
        v37 = (int *)&off_436AA0;
        __vbaNew2(a1: v38, a2: v39);
      }
      v37 = (int *)dword_668034;
      v17 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 1812))();
      __asm { fnclex }
      if ( v17 < 0 )
      {
        v37 = (int *)v17;
        __vbaHresultCheckObj(a1: v38, a2: v39, a3: v40, a4: savedregs);
      }
      v18 = (int *)dword_668034;
      if ( dword_668034 == 0 )
      {
        v37 = (int *)&off_436AA0;
        __vbaNew2(a1: v38, a2: v39);
        v18 = (int *)dword_668034;
      }
      v19 = v18;
      *(&savedregs - 30) = (int)v18;
      if ( v18 == nullptr )
      {
        v37 = (int *)&off_436AA0;
        __vbaNew2(a1: v38, a2: v39);
        v18 = (int *)dword_668034;
      }
      v20 = *v18;
      v37 = v18;
      v21 = (*(int (**)(void))(v20 + 1804))();
      __asm { fnclex }
      if ( v21 < 0 )
      {
        v37 = (int *)v21;
        __vbaHresultCheckObj(a1: v38, a2: v39, a3: v40, a4: savedregs);
      }
      v22 = (int *)*(&savedregs - 21);
      v38 = 3;
      v23 = (int *)*(&savedregs - 20);
      v24 = *v19;
      v39 = (int *)*(&savedregs - 16);
      v25 = (double)*(&savedregs - 18);
      v40 = v22;
      v26 = *(&savedregs - 14);
      *(&savedregs - 9) = 3;
      savedregs = v26;
      v27 = (int *)*(&savedregs - 12);
      v38 = 3;
      *((float *)&savedregs - 37) = v25;
      v39 = v27;
      v28 = (int *)*(&savedregs - 8);
      v40 = v23;
      savedregs = *(&savedregs - 10);
      v29 = (int *)*(&savedregs - 30);
      v38 = 3;
      v39 = v28;
      v40 = (int *)*(&savedregs - 19);
      v37 = v29;
      savedregs = v35;
      v30 = (*(int (__fastcall **)(int *))(v24 + 676))(a1: &v38);
      __asm { fnclex }
      v4 = (void (__stdcall *)(int, void *, void *, int))__vbaHresultCheckObj;
      if ( v30 < 0 )
      {
        v37 = (int *)v30;
        __vbaHresultCheckObj(a1: v38, a2: v39, a3: v40, a4: savedregs);
      }
      if ( dword_668034 == 0 )
      {
        v37 = (int *)&off_436AA0;
        __vbaNew2(a1: v38, a2: v39);
      }
      v37 = (int *)dword_668034;
      v31 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 2128))();
      __asm { fnclex }
      if ( v31 < 0 )
      {
        v37 = (int *)v31;
        __vbaHresultCheckObj(a1: v38, a2: v39, a3: v40, a4: savedregs);
      }
      goto LABEL_55;
    }
    if ( dword_66BA00 == 0 )
    {
      v37 = dword_43FBE4;
      v2(a1: v38, a2: v39);
    }
    v37 = (int *)dword_66BA00;
    v32 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
    __asm { fnclex }
    if ( v32 < 0 )
    {
      v37 = (int *)v32;
      v4(a1: v38, a2: v39, a3: v40, a4: savedregs);
    }
    v37 = v36;
    v33 = (*(int (**)(void))(*v36 + 80))();
    __asm { fnclex }
    if ( v33 < 0 )
    {
      v37 = (int *)v33;
      v4(a1: v38, a2: v39, a3: v40, a4: savedregs);
    }
    *(_DWORD *)(a1 + 64) = __vbaFpI4(a1: *((float *)&savedregs - 18));
    __vbaFreeObj(a1: (void **)&v36);
  }
  return 0;
}