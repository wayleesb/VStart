// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_503130(int *a1, int a2)
{
  int v2; // ecx
  int v3; // eax
  int v4; // edx
  int v5; // eax
  int v6; // edi
  int v7; // edx
  int *v8; // edi
  int v9; // ebx
  int v10; // eax
  int v11; // eax
  double v12; // st7
  char v13; // fps
  char v14; // fps
  double v15; // st7
  int v16; // ecx
  int v17; // eax
  int v18; // edx
  int v19; // eax
  double v20; // st7
  char v21; // fps
  double v22; // st7
  double v23; // st7
  int v24; // edi
  int v25; // edx
  int v26; // eax
  int v27; // eax
  int v28; // eax
  char v29; // fps
  int v30; // eax
  int v31; // eax
  int v32; // eax
  double v33; // st7
  int v34; // edi
  int v35; // ecx
  int *v36; // edi
  int v37; // eax
  int v38; // eax
  int v39; // edx
  int v40; // eax
  int v42; // [esp+0h] [ebp-20h] BYREF
  int v43; // [esp+4h] [ebp-1Ch] BYREF
  int v44; // [esp+8h] [ebp-18h]
  int v45; // [esp+Ch] [ebp-14h]
  int v46; // [esp+10h] [ebp-10h] BYREF
  int *v47; // [esp+14h] [ebp-Ch]
  int *v48; // [esp+18h] [ebp-8h]
  int v49; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]

  v47 = &v46;
  v48 = dword_403150;
  v49 = 0;
  v45 = (int)a1;
  (*(void (**)(void))(*a1 + 4))();
  v2 = *a1;
  v45 = (int)a1;
  v43 = 0;
  v42 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  (*(void (**)(void))(v2 + 992))();
  v45 = __vbaObjSet(a1: v46, a2: v47);
  v3 = (*(int (**)(void))(*(_DWORD *)v45 + 136))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v45 = v3;
    __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  }
  v4 = *a1;
  v45 = (int)a1;
  (*(void (**)(void))(v4 + 972))();
  v45 = __vbaObjSet(a1: v46, a2: v47);
  v5 = (*(int (**)(void))(*(_DWORD *)v45 + 136))();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v45 = v5;
    __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  }
  v6 = -(*((float *)&savedregs - 9) >= (double)*((float *)&savedregs - 10));
  v45 = 2;
  __vbaFreeObjList(a1: v46, a2: v47, a3: v48);
  if ( (_WORD)v6 == 0 )
  {
    v7 = *a1;
    v45 = (int)a1;
    (*(void (**)(void))(v7 + 1012))();
    v8 = (int *)__vbaObjSet(a1: v46, a2: v47);
    v45 = (int)&v42;
    v9 = *v8;
    __vbaI2I4(a1: a2);
    v45 = (int)v8;
    v10 = (*(int (**)(void))(v9 + 64))();
    __asm { fnclex }
    if ( v10 < 0 )
    {
      v45 = v10;
      __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
    }
    v45 = v42;
    v11 = (*(int (**)(void))(*(_DWORD *)v42 + 120))();
    __asm { fnclex }
    if ( v11 < 0 )
    {
      v45 = v11;
      __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
    }
    v12 = *((float *)&savedregs - 9);
    *(double *)(&savedregs - 19) = (double)a1[26];
    if ( dword_668000 != 0 )
    {
      v45 = *(&savedregs - 18);
      v45 = *(&savedregs - 19);
      adj_fdiv_m64(a1: v46, a2: v47);
    }
    else
    {
      v12 = v12 / *(double *)(&savedregs - 19);
    }
    if ( (v13 & 0xD) == 0 )
    {
      ((void (*)(void))__vbaFPInt)();
      *(double *)(&savedregs - 21) = (double)a1[26];
      v15 = -(v12 * *(double *)(&savedregs - 21));
      if ( (v14 & 0xD) == 0 )
      {
        v44 = __vbaFpI4(a1: v15);
        v45 = 2;
        __vbaFreeObjList(a1: v46, a2: v47, a3: v48);
        v16 = *a1;
        v45 = (int)a1;
        (*(void (**)(void))(v16 + 992))();
        v45 = __vbaObjSet(a1: v46, a2: v47);
        v17 = (*(int (**)(void))(*(_DWORD *)v45 + 136))();
        __asm { fnclex }
        if ( v17 < 0 )
        {
          v45 = v17;
          __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
        }
        v18 = *a1;
        v45 = (int)a1;
        (*(void (**)(void))(v18 + 972))();
        v45 = __vbaObjSet(a1: v46, a2: v47);
        v19 = (*(int (**)(void))(*(_DWORD *)v45 + 136))();
        __asm { fnclex }
        if ( v19 < 0 )
        {
          v45 = v19;
          __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
        }
        v20 = *((float *)&savedregs - 9);
        *(double *)(&savedregs - 23) = (double)v44;
        v22 = v20 + *(double *)(&savedregs - 23);
        if ( (v21 & 0xD) == 0 )
        {
          *((float *)&savedregs - 24) = v22;
          v23 = *((float *)&savedregs - 24);
          __vbaFpR4();
          v24 = -(v23 < *((float *)&savedregs - 10));
          v45 = 2;
          __vbaFreeObjList(a1: v46, a2: v47, a3: v48);
          if ( (_WORD)v24 == 0 )
          {
LABEL_27:
            v31 = *a1;
            v45 = (int)a1;
            (*(void (**)(void))(v31 + 992))();
            v45 = __vbaObjSet(a1: v46, a2: v47);
            v32 = (*(int (**)(void))(*(_DWORD *)v45 + 120))();
            __asm { fnclex }
            if ( v32 < 0 )
            {
              v45 = v32;
              __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
            }
            v33 = *((float *)&savedregs - 9);
            __vbaFpR8();
            *((double *)&savedregs - 13) = (double)v44;
            v34 = -(v33 == *((double *)&savedregs - 13));
            __vbaFreeObj(a1: &v43);
            if ( (_WORD)v34 == 0 )
            {
              v35 = *a1;
              v45 = (int)a1;
              (*(void (**)(void))(v35 + 992))();
              v45 = (int)&v43;
              v36 = (int *)__vbaObjSet(a1: v46, a2: v47);
              *((float *)&savedregs - 27) = (float)v44;
              v37 = *v36;
              v45 = (int)v36;
              v38 = (*(int (**)(void))(v37 + 124))();
              __asm { fnclex }
              if ( v38 < 0 )
              {
                v45 = v38;
                __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
              }
              __vbaFreeObj(a1: &v43);
              v39 = *a1;
              v45 = (int)a1;
              v40 = (*(int (**)(void))(v39 + 2100))();
              if ( v40 < 0 )
              {
                v45 = v40;
                __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
              }
            }
            goto LABEL_34;
          }
          v25 = *a1;
          v45 = (int)a1;
          (*(void (**)(void))(v25 + 992))();
          v45 = __vbaObjSet(a1: v46, a2: v47);
          v26 = (*(int (**)(void))(*(_DWORD *)v45 + 136))();
          __asm { fnclex }
          if ( v26 < 0 )
          {
            v45 = v26;
            __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
          }
          v27 = *a1;
          v45 = (int)a1;
          (*(void (**)(void))(v27 + 972))();
          v45 = __vbaObjSet(a1: v46, a2: v47);
          v28 = (*(int (**)(void))(*(_DWORD *)v45 + 136))();
          __asm { fnclex }
          if ( v28 < 0 )
          {
            v45 = v28;
            __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
          }
          if ( (v29 & 0xD) == 0 )
          {
            v30 = __vbaFpI4(a1: (double)*((float *)&savedregs - 9) - *((float *)&savedregs - 10));
            v45 = 2;
            v44 = v30;
            __vbaFreeObjList(a1: v46, a2: v47, a3: v48);
            goto LABEL_27;
          }
        }
      }
    }
    _vbaFPException(a1);
  }
LABEL_34:
  v45 = (int)a1;
  (*(void (**)(void))(*a1 + 8))();
  return v49;
}