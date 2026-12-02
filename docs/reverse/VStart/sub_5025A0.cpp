// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5025A0(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  int (__stdcall *v3)(int, int *); // ebx
  int *v4; // eax
  int v5; // ecx
  int v6; // eax
  double v7; // st7
  int v8; // edx
  int *v9; // eax
  int v10; // ecx
  int v11; // eax
  char v12; // fps
  double v13; // st7
  int v14; // edx
  int *v15; // eax
  int v16; // ecx
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // edx
  int v21; // eax
  int *v22; // edi
  char v23; // fps
  double v24; // st7
  int v25; // ecx
  int v26; // eax
  int v27; // ecx
  int v28; // edx
  int *v29; // eax
  int v30; // ecx
  int v31; // eax
  int v32; // edx
  int v33; // eax
  int v34; // eax
  int v35; // eax
  char v36; // fps
  double v37; // st7
  int v38; // edi
  int v39; // ecx
  int v40; // eax
  int v41; // ecx
  int v42; // eax
  int v43; // edx
  int v44; // eax
  int *v45; // edi
  int *v46; // eax
  int v47; // edx
  int v48; // ecx
  int v49; // eax
  int v50; // edx
  int v51; // eax
  int v52; // edi
  int v53; // eax
  int v54; // eax
  int v55; // eax
  int v56; // eax
  int v57; // eax
  int v58; // eax
  int v59; // eax
  int v60; // eax
  int v62; // [esp+0h] [ebp-20h] BYREF
  int v63; // [esp+4h] [ebp-1Ch] BYREF
  int v64; // [esp+8h] [ebp-18h] BYREF
  int v65; // [esp+Ch] [ebp-14h]
  int v66; // [esp+10h] [ebp-10h] BYREF
  int *v67; // [esp+14h] [ebp-Ch]
  int v68; // [esp+18h] [ebp-8h]
  int v69; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v71; // [esp+28h] [ebp+8h]

  v67 = &v66;
  v68 = (int)dword_403110;
  v69 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v65 = v1;
  v71 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_DWORD *)v1;
  v65 = v1;
  v64 = 0;
  v63 = 0;
  v62 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 13) = 0;
  *(&savedregs - 17) = 0;
  *(&savedregs - 21) = 0;
  *(&savedregs - 25) = 0;
  *(&savedregs - 29) = 0;
  *(&savedregs - 33) = 0;
  *(&savedregs - 37) = 0;
  *(&savedregs - 38) = 0;
  *(&savedregs - 39) = 0;
  *(&savedregs - 40) = 0;
  (*(void (**)(void))(v2 + 992))();
  v3 = (int (__stdcall *)(int, int *))__vbaObjSet;
  v65 = (int)&v64;
  v4 = (int *)__vbaObjSet(a1: v66, a2: v67);
  v5 = *v4;
  v65 = (int)v4;
  *(&savedregs - 41) = (int)v4;
  v6 = (*(int (**)(void))(v5 + 120))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v65 = v6;
    __vbaHresultCheckObj(a1: v66, a2: v67, a3: v68, a4: v69);
  }
  v7 = *((float *)&savedregs - 38);
  *(&savedregs - 51) = 1;
  if ( v7 >= 0.0 )
    *(&savedregs - 51) = 0;
  __vbaFreeObj(a1: &v64);
  if ( *((_WORD *)&savedregs - 102) != 0 )
  {
    v8 = *(_DWORD *)v1;
    v65 = v1;
    (*(void (**)(void))(v8 + 992))();
    v65 = (int)&v64;
    v9 = (int *)__vbaObjSet(a1: v66, a2: v67);
    v10 = *v9;
    v65 = (int)v9;
    *(&savedregs - 41) = (int)v9;
    v11 = (*(int (**)(void))(v10 + 120))();
    __asm { fnclex }
    if ( v11 < 0 )
    {
      v65 = v11;
      __vbaHresultCheckObj(a1: v66, a2: v67, a3: v68, a4: v69);
    }
    *(double *)(&savedregs - 53) = (double)*(int *)(v1 + 104);
    v13 = *((float *)&savedregs - 38) + *(double *)(&savedregs - 53);
    if ( (v12 & 0xD) != 0 )
      goto LABEL_55;
    __vbaFpR8();
    *(&savedregs - 54) = 1;
    if ( v13 <= 0.0 )
      *(&savedregs - 54) = 0;
    __vbaFreeObj(a1: &v64);
    if ( *((_WORD *)&savedregs - 108) != 0 )
    {
      v14 = *(_DWORD *)v1;
      v65 = v1;
      (*(void (**)(void))(v14 + 992))();
      v65 = (int)&v64;
      v15 = (int *)__vbaObjSet(a1: v66, a2: v67);
      v16 = *v15;
      v65 = (int)v15;
      *(&savedregs - 41) = (int)v15;
      v17 = (*(int (**)(void))(v16 + 124))();
      __asm { fnclex }
      if ( v17 < 0 )
      {
        v65 = v17;
        __vbaHresultCheckObj(a1: v66, a2: v67, a3: v68, a4: v69);
      }
      __vbaFreeObj(a1: &v64);
      goto LABEL_21;
    }
    v18 = *(_DWORD *)v1;
    v65 = v1;
    (*(void (**)(void))(v18 + 992))();
    v65 = (int)&v63;
    v19 = __vbaObjSet(a1: v66, a2: v67);
    v20 = *(_DWORD *)v1;
    v65 = v1;
    *(&savedregs - 43) = v19;
    (*(void (**)(void))(v20 + 992))();
    v65 = __vbaObjSet(a1: v66, a2: v67);
    v21 = (*(int (**)(void))(*(_DWORD *)v65 + 120))();
    __asm { fnclex }
    if ( v21 < 0 )
    {
      v65 = v21;
      __vbaHresultCheckObj(a1: v66, a2: v67, a3: v68, a4: v69);
    }
    v22 = (int *)*(&savedregs - 43);
    *((double *)&savedregs - 28) = (double)*(int *)(v1 + 104);
    v24 = *((float *)&savedregs - 38) + *((double *)&savedregs - 28);
    v25 = *v22;
    v65 = *v22;
    if ( (v23 & 0xD) != 0 )
LABEL_55:
      _vbaFPException(a1: v71);
    *((float *)&savedregs - 57) = v24;
    v66 = *(&savedregs - 57);
    v65 = (int)v22;
    v26 = (*(int (**)(void))(v25 + 124))();
    __asm { fnclex }
    if ( v26 < 0 )
    {
      v65 = v26;
      __vbaHresultCheckObj(a1: v66, a2: v67, a3: v68, a4: v69);
    }
    v65 = 2;
    __vbaFreeObjList(a1: v66, a2: v67, a3: v68);
  }
LABEL_21:
  if ( *(_WORD *)(v1 + 252) != 0 )
  {
    v27 = *(_DWORD *)v1;
    v65 = v1;
    (*(void (**)(void))(v27 + 2592))();
  }
  v28 = *(_DWORD *)v1;
  v65 = v1;
  (*(void (**)(void))(v28 + 992))();
  v65 = (int)&v63;
  v29 = (int *)__vbaObjSet(a1: v66, a2: v67);
  v30 = *v29;
  v65 = (int)v29;
  *(&savedregs - 41) = (int)v29;
  v31 = (*(int (**)(void))(v30 + 120))();
  __asm { fnclex }
  if ( v31 < 0 )
  {
    v65 = v31;
    __vbaHresultCheckObj(a1: v66, a2: v67, a3: v68, a4: v69);
  }
  v32 = *(_DWORD *)v1;
  v65 = v1;
  (*(void (**)(void))(v32 + 972))();
  v65 = __vbaObjSet(a1: v66, a2: v67);
  v33 = (*(int (**)(void))(*(_DWORD *)v65 + 136))();
  __asm { fnclex }
  if ( v33 < 0 )
  {
    v65 = v33;
    __vbaHresultCheckObj(a1: v66, a2: v67, a3: v68, a4: v69);
  }
  v34 = *(_DWORD *)v1;
  v65 = v1;
  (*(void (**)(void))(v34 + 992))();
  v65 = __vbaObjSet(a1: v66, a2: v67);
  v35 = (*(int (**)(void))(*(_DWORD *)v65 + 136))();
  __asm { fnclex }
  if ( v35 < 0 )
  {
    v65 = v35;
    __vbaHresultCheckObj(a1: v66, a2: v67, a3: v68, a4: v69);
  }
  v37 = (double)*((float *)&savedregs - 39) + *((float *)&savedregs - 38);
  if ( (v36 & 0xD) != 0 )
    goto LABEL_55;
  __vbaFpR4();
  v38 = -(v37 > *((float *)&savedregs - 40));
  v65 = 3;
  __vbaFreeObjList(a1: v66, a2: v67, a3: v68);
  if ( (_WORD)v38 != 0 )
  {
    if ( *(_WORD *)(v1 + 252) == 0 )
    {
      v39 = *(_DWORD *)v1;
      v65 = v1;
      (*(void (**)(void))(v39 + 988))();
      v65 = __vbaObjSet(a1: v66, a2: v67);
      v40 = (*(int (**)(void))(*(_DWORD *)v65 + 156))();
      __asm { fnclex }
      if ( v40 < 0 )
      {
        v65 = v40;
        __vbaHresultCheckObj(a1: v66, a2: v67, a3: v68, a4: v69);
      }
      __vbaFreeObj(a1: &v64);
    }
    v41 = *(_DWORD *)v1;
    v65 = v1;
    (*(void (**)(void))(v41 + 1056))();
    v65 = __vbaObjSet(a1: v66, a2: v67);
    v42 = (*(int (**)(void))(*(_DWORD *)v65 + 88))();
    __asm { fnclex }
    if ( v42 < 0 )
    {
      v65 = v42;
      __vbaHresultCheckObj(a1: v66, a2: v67, a3: v68, a4: v69);
    }
    v43 = *(_DWORD *)v1;
    v65 = v1;
    (*(void (**)(void))(v43 + 988))();
    v65 = (int)(&savedregs - 9);
    v44 = __vbaObjSet(a1: v66, a2: v67);
    *(&savedregs - 50) = v63;
    v45 = (int *)v44;
    *(&savedregs - 13) = 2;
    v66 = 10;
    v46 = (int *)*(&savedregs - 36);
    *(&savedregs - 11) = 15;
    v63 = 0;
    v67 = v46;
    v47 = *v45;
    v68 = -2147352572;
    v69 = *(&savedregs - 34);
    v66 = 2;
    v67 = (int *)*(&savedregs - 32);
    v68 = 15;
    v69 = *(&savedregs - 30);
    v66 = 2;
    v67 = (int *)*(&savedregs - 28);
    v68 = 15;
    v69 = *(&savedregs - 26);
    v66 = 2;
    v67 = (int *)*(&savedregs - 24);
    v68 = 15;
    v69 = *(&savedregs - 22);
    v66 = 2;
    v67 = (int *)*(&savedregs - 20);
    v68 = 0;
    v69 = *(&savedregs - 18);
    v66 = 2;
    v67 = (int *)*(&savedregs - 16);
    v68 = 15;
    v69 = *(&savedregs - 14);
    v66 = *(&savedregs - 13);
    v67 = (int *)*(&savedregs - 12);
    v68 = *(&savedregs - 11);
    v69 = *(&savedregs - 10);
    v65 = (int)&v62;
    *(&savedregs - 58) = v47;
    __vbaObjSet(a1: v66, a2: v67);
    v48 = *(&savedregs - 58);
    v65 = (int)v45;
    v49 = (*(int (**)(void))(v48 + 640))();
    __asm { fnclex }
    if ( v49 < 0 )
    {
      v65 = v49;
      __vbaHresultCheckObj(a1: v66, a2: v67, a3: v68, a4: v69);
    }
    v65 = 3;
    __vbaFreeObjList(a1: v66, a2: v67, a3: v68);
    v3 = (int (__stdcall *)(int, int *))__vbaObjSet;
  }
  v50 = *(_DWORD *)v1;
  v65 = v1;
  (*(void (**)(void))(v50 + 992))();
  v65 = v3(a1: v66, a2: v67);
  v51 = (*(int (**)(void))(*(_DWORD *)v65 + 120))();
  __asm { fnclex }
  if ( v51 < 0 )
  {
    v65 = v51;
    __vbaHresultCheckObj(a1: v66, a2: v67, a3: v68, a4: v69);
  }
  v52 = -(*((float *)&savedregs - 38) >= 0.0);
  __vbaFreeObj(a1: &v64);
  if ( (_WORD)v52 != 0 )
  {
    if ( *(_WORD *)(v1 + 252) == 0 )
    {
      v53 = *(_DWORD *)v1;
      v65 = v1;
      (*(void (**)(void))(v53 + 984))();
      v65 = v3(a1: v66, a2: v67);
      v54 = (*(int (**)(void))(*(_DWORD *)v65 + 156))();
      __asm { fnclex }
      if ( v54 < 0 )
      {
        v65 = v54;
        __vbaHresultCheckObj(a1: v66, a2: v67, a3: v68, a4: v69);
      }
      __vbaFreeObj(a1: &v64);
      v55 = *(_DWORD *)v1;
      v65 = v1;
      (*(void (**)(void))(v55 + 984))();
      v65 = v3(a1: v66, a2: v67);
      v56 = (*(int (**)(void))(*(_DWORD *)v65 + 632))();
      __asm { fnclex }
      if ( v56 < 0 )
      {
        v65 = v56;
        __vbaHresultCheckObj(a1: v66, a2: v67, a3: v68, a4: v69);
      }
      __vbaFreeObj(a1: &v64);
    }
    v57 = *(_DWORD *)v1;
    v65 = v1;
    (*(void (**)(void))(v57 + 968))();
    v65 = v3(a1: v66, a2: v67);
    v58 = (*(int (**)(void))(*(_DWORD *)v65 + 100))();
    __asm { fnclex }
    if ( v58 < 0 )
    {
      v65 = v58;
      __vbaHresultCheckObj(a1: v66, a2: v67, a3: v68, a4: v69);
    }
    __vbaFreeObj(a1: &v64);
    v59 = *(_DWORD *)v1;
    v65 = v1;
    (*(void (**)(void))(v59 + 968))();
    v65 = v3(a1: v66, a2: v67);
    v60 = (*(int (**)(void))(*(_DWORD *)v65 + 116))();
    __asm { fnclex }
    if ( v60 < 0 )
    {
      v65 = v60;
      __vbaHresultCheckObj(a1: v66, a2: v67, a3: v68, a4: v69);
    }
    __vbaFreeObj(a1: &v64);
  }
  v69 = 0;
  v65 = v71;
  (*(void (**)(void))(*(_DWORD *)v71 + 8))();
  return v69;
}