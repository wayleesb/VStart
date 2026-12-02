// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_503550(int *a1, int a2, int a3)
{
  int v3; // ecx
  int v4; // eax
  int v5; // edx
  int v6; // eax
  int v7; // edi
  int v8; // edx
  int *v9; // edi
  int v10; // ebx
  int v11; // eax
  int v12; // eax
  double v13; // st7
  double v14; // st6
  char v15; // fps
  double v16; // st7
  char v17; // fps
  double v18; // st7
  int v19; // edx
  int v20; // eax
  int v21; // eax
  int v22; // eax
  char v23; // fps
  double v24; // st7
  int v25; // eax
  int v26; // edi
  int v27; // eax
  int v28; // eax
  int v29; // ecx
  int *v30; // edi
  double v31; // st7
  int v32; // ecx
  char v33; // fps
  double v34; // st7
  int v35; // eax
  int v36; // ecx
  int v37; // eax
  int *v38; // edi
  int v39; // ebx
  int v40; // eax
  int v41; // eax
  double v42; // st7
  char v43; // fps
  char v44; // fps
  double v45; // st7
  int v46; // ebx
  int v47; // ecx
  int v48; // eax
  double v49; // st7
  char v50; // fps
  double v51; // st7
  int v52; // edx
  int *v53; // eax
  int v54; // ecx
  int v55; // eax
  int v56; // eax
  int v58; // [esp+0h] [ebp-20h] BYREF
  int v59; // [esp+4h] [ebp-1Ch] BYREF
  int v60; // [esp+8h] [ebp-18h]
  int v61; // [esp+Ch] [ebp-14h]
  float v62; // [esp+10h] [ebp-10h] BYREF
  float *v63; // [esp+14h] [ebp-Ch]
  int *v64; // [esp+18h] [ebp-8h]
  int v65; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]

  v63 = &v62;
  v64 = dword_403160;
  v65 = 0;
  v61 = (int)a1;
  (*(void (**)(void))(*a1 + 4))();
  v3 = *a1;
  v61 = (int)a1;
  v59 = 0;
  v58 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  (*(void (**)(void))(v3 + 992))();
  v61 = __vbaObjSet(a1: LODWORD(v62), a2: v63);
  v4 = (*(int (**)(void))(*(_DWORD *)v61 + 136))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v61 = v4;
    __vbaHresultCheckObj(a1: LODWORD(v62), a2: v63, a3: v64, a4: v65);
  }
  v5 = *a1;
  v61 = (int)a1;
  (*(void (**)(void))(v5 + 972))();
  v61 = __vbaObjSet(a1: LODWORD(v62), a2: v63);
  v6 = (*(int (**)(void))(*(_DWORD *)v61 + 136))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v61 = v6;
    __vbaHresultCheckObj(a1: LODWORD(v62), a2: v63, a3: v64, a4: v65);
  }
  v7 = -(*((float *)&savedregs - 9) >= (double)*((float *)&savedregs - 10));
  v61 = 2;
  __vbaFreeObjList(a1: LODWORD(v62), a2: v63, a3: v64);
  if ( (_WORD)v7 != 0 )
    goto LABEL_46;
  v8 = *a1;
  v61 = (int)a1;
  if ( a3 != 1 )
  {
    (*(void (**)(void))(v8 + 1012))();
    v38 = (int *)__vbaObjSet(a1: LODWORD(v62), a2: v63);
    v61 = (int)&v58;
    v39 = *v38;
    __vbaI2I4(a1: a2);
    v61 = (int)v38;
    v40 = (*(int (**)(void))(v39 + 64))();
    __asm { fnclex }
    if ( v40 < 0 )
    {
      v61 = v40;
      __vbaHresultCheckObj(a1: LODWORD(v62), a2: v63, a3: v64, a4: v65);
    }
    v61 = v58;
    v41 = (*(int (**)(void))(*(_DWORD *)v58 + 120))();
    __asm { fnclex }
    if ( v41 < 0 )
    {
      v61 = v41;
      __vbaHresultCheckObj(a1: LODWORD(v62), a2: v63, a3: v64, a4: v65);
    }
    v42 = *((float *)&savedregs - 9);
    *((double *)&savedregs - 16) = (double)a1[26];
    if ( dword_668000 != 0 )
    {
      v61 = *(&savedregs - 31);
      v61 = *(&savedregs - 32);
      adj_fdiv_m64(a1: LODWORD(v62), a2: v63);
    }
    else
    {
      v42 = v42 / *((double *)&savedregs - 16);
    }
    if ( (v43 & 0xD) == 0 )
    {
      ((void (*)(void))__vbaFPInt)();
      *((double *)&savedregs - 17) = (double)a1[26];
      v45 = v42 * *((double *)&savedregs - 17);
      if ( (v44 & 0xD) == 0 )
      {
        v46 = __vbaFpI4(a1: v45);
        v61 = 2;
        v60 = v46;
        __vbaFreeObjList(a1: LODWORD(v62), a2: v63, a3: v64);
        v47 = *a1;
        v61 = (int)a1;
        (*(void (**)(void))(v47 + 992))();
        v61 = __vbaObjSet(a1: LODWORD(v62), a2: v63);
        v48 = (*(int (**)(void))(*(_DWORD *)v61 + 120))();
        __asm { fnclex }
        if ( v48 < 0 )
        {
          v61 = v48;
          __vbaHresultCheckObj(a1: LODWORD(v62), a2: v63, a3: v64, a4: v65);
        }
        v49 = *((float *)&savedregs - 9);
        *((double *)&savedregs - 18) = (double)v60;
        v51 = v49 + *((double *)&savedregs - 18);
        if ( (v50 & 0xD) == 0 )
        {
          __vbaFpR8();
          __vbaFreeObj(a1: &v59);
          if ( v51 < 0.0 )
          {
            v52 = *a1;
            v61 = (int)a1;
            (*(void (**)(void))(v52 + 992))();
            v61 = (int)&v59;
            v53 = (int *)__vbaObjSet(a1: LODWORD(v62), a2: v63);
            *(&savedregs - 37) = -v46;
            v54 = *v53;
            *((float *)&savedregs - 38) = (float)*(&savedregs - 37);
            v61 = (int)v53;
            v55 = (*(int (**)(void))(v54 + 124))();
            __asm { fnclex }
            if ( v55 < 0 )
            {
              v61 = v55;
              __vbaHresultCheckObj(a1: LODWORD(v62), a2: v63, a3: v64, a4: v65);
            }
            __vbaFreeObj(a1: &v59);
            v56 = *a1;
            v61 = (int)a1;
            v37 = (*(int (**)(void))(v56 + 2100))();
            if ( v37 < 0 )
              goto LABEL_45;
          }
          goto LABEL_46;
        }
      }
    }
LABEL_47:
    _vbaFPException(a1);
  }
  (*(void (**)(void))(v8 + 1012))();
  v9 = (int *)__vbaObjSet(a1: LODWORD(v62), a2: v63);
  v61 = (int)&v58;
  v10 = *v9;
  __vbaI2I4(a1: a2);
  v61 = (int)v9;
  v11 = (*(int (**)(void))(v10 + 64))();
  __asm { fnclex }
  if ( v11 < 0 )
  {
    v61 = v11;
    __vbaHresultCheckObj(a1: LODWORD(v62), a2: v63, a3: v64, a4: v65);
  }
  v61 = v58;
  v12 = (*(int (**)(void))(*(_DWORD *)v58 + 120))();
  __asm { fnclex }
  if ( v12 < 0 )
  {
    v61 = v12;
    __vbaHresultCheckObj(a1: LODWORD(v62), a2: v63, a3: v64, a4: v65);
  }
  v13 = *((float *)&savedregs - 9);
  v14 = (double)a1[26];
  *(&savedregs - 18) = a1[26];
  *((double *)&savedregs - 10) = v14;
  if ( dword_668000 != 0 )
  {
    v61 = *(&savedregs - 19);
    v61 = *(&savedregs - 20);
    adj_fdiv_m64(a1: LODWORD(v62), a2: v63);
  }
  else
  {
    v13 = v13 / *((double *)&savedregs - 10);
  }
  if ( (v15 & 0xD) != 0 )
    goto LABEL_47;
  ((void (*)(void))__vbaFPInt)();
  *((double *)&savedregs - 11) = (double)*(&savedregs - 18);
  v16 = v13 * *((double *)&savedregs - 11);
  *((double *)&savedregs - 12) = (double)*(&savedregs - 18);
  v18 = v16 + *((double *)&savedregs - 12);
  if ( (v17 & 0xD) != 0 )
    goto LABEL_47;
  v60 = __vbaFpI4(a1: v18);
  v61 = 2;
  __vbaFreeObjList(a1: LODWORD(v62), a2: v63, a3: v64);
  v19 = *a1;
  v61 = (int)a1;
  (*(void (**)(void))(v19 + 992))();
  v61 = __vbaObjSet(a1: LODWORD(v62), a2: v63);
  v20 = (*(int (**)(void))(*(_DWORD *)v61 + 120))();
  __asm { fnclex }
  if ( v20 < 0 )
  {
    v61 = v20;
    __vbaHresultCheckObj(a1: LODWORD(v62), a2: v63, a3: v64, a4: v65);
  }
  v21 = *a1;
  v61 = (int)a1;
  (*(void (**)(void))(v21 + 972))();
  v61 = __vbaObjSet(a1: LODWORD(v62), a2: v63);
  v22 = (*(int (**)(void))(*(_DWORD *)v61 + 136))();
  __asm { fnclex }
  if ( v22 < 0 )
  {
    v61 = v22;
    __vbaHresultCheckObj(a1: LODWORD(v62), a2: v63, a3: v64, a4: v65);
  }
  *((double *)&savedregs - 13) = (double)v60;
  if ( (v23 & 0xD) != 0 )
    goto LABEL_47;
  *((float *)&savedregs - 27) = *((double *)&savedregs - 13) - *((float *)&savedregs - 9);
  v24 = *((float *)&savedregs - 27);
  __vbaFpR4();
  v25 = v24 > *((float *)&savedregs - 10);
  v61 = 2;
  v26 = -v25;
  __vbaFreeObjList(a1: LODWORD(v62), a2: v63, a3: v64);
  if ( (_WORD)v26 == 0 )
    goto LABEL_46;
  v27 = *a1;
  v61 = (int)a1;
  (*(void (**)(void))(v27 + 972))();
  v61 = __vbaObjSet(a1: LODWORD(v62), a2: v63);
  v28 = (*(int (**)(void))(*(_DWORD *)v61 + 136))();
  __asm { fnclex }
  if ( v28 < 0 )
  {
    v61 = v28;
    __vbaHresultCheckObj(a1: LODWORD(v62), a2: v63, a3: v64, a4: v65);
  }
  v29 = *a1;
  v61 = (int)a1;
  (*(void (**)(void))(v29 + 992))();
  v61 = (int)&v58;
  v30 = (int *)__vbaObjSet(a1: LODWORD(v62), a2: v63);
  *(double *)(&savedregs - 29) = (double)v60;
  v31 = *(double *)(&savedregs - 29) - *((float *)&savedregs - 9);
  v32 = *v30;
  v61 = *v30;
  v34 = -v31;
  if ( (v33 & 0xD) != 0 )
    goto LABEL_47;
  *((float *)&savedregs - 30) = v34;
  v62 = *((float *)&savedregs - 30);
  v61 = (int)v30;
  v35 = (*(int (**)(void))(v32 + 124))();
  __asm { fnclex }
  if ( v35 < 0 )
  {
    v61 = v35;
    __vbaHresultCheckObj(a1: LODWORD(v62), a2: v63, a3: v64, a4: v65);
  }
  v61 = 2;
  __vbaFreeObjList(a1: LODWORD(v62), a2: v63, a3: v64);
  v36 = *a1;
  v61 = (int)a1;
  v37 = (*(int (**)(void))(v36 + 2100))();
  if ( v37 < 0 )
  {
LABEL_45:
    v61 = v37;
    __vbaHresultCheckObj(a1: LODWORD(v62), a2: v63, a3: v64, a4: v65);
  }
LABEL_46:
  v61 = (int)a1;
  (*(void (**)(void))(*a1 + 8))();
  return v65;
}