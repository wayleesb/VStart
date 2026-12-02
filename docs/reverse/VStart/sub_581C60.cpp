// positive sp value has been detected, the output may be wrong!
int __stdcall sub_581C60(int a1, int a2, int a3, int a4, int a5)
{
  unsigned int v5; // esi
  int v6; // edx
  int *v7; // eax
  int v8; // ecx
  int v9; // eax
  int v10; // edx
  int v11; // eax
  int v12; // ecx
  int *v13; // eax
  int v14; // ecx
  int v15; // eax
  int *v16; // eax
  int v17; // edx
  int v18; // eax
  int v19; // eax
  int *v20; // eax
  int v21; // edx
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // edx
  int *v26; // eax
  int v27; // ecx
  int v28; // eax
  int *v29; // eax
  int v30; // edx
  int v31; // eax
  int v32; // eax
  int *v33; // eax
  int v34; // edx
  int v35; // eax
  int v36; // eax
  int *v37; // eax
  int v38; // edx
  int v39; // eax
  int v40; // eax
  int *v41; // eax
  int v42; // edx
  int v43; // eax
  int v44; // eax
  int v45; // eax
  int v46; // edx
  int *v47; // eax
  int v48; // ecx
  int v49; // eax
  int *v50; // ecx
  char v51; // fps
  double v52; // st7
  char v53; // fps
  double v54; // st7
  int v55; // edx
  int v56; // eax
  int v57; // ecx
  int *v58; // eax
  int v59; // ecx
  int v60; // eax
  int v61; // edx
  int *v62; // eax
  int v63; // ecx
  int v64; // eax
  int v65; // edx
  int *v66; // eax
  int v67; // ecx
  int v68; // eax
  int v69; // edx
  int v70; // eax
  int v71; // ecx
  int v72; // eax
  int v73; // ecx
  char v74; // fps
  double v75; // st7
  int *v76; // esi
  int v77; // ecx
  int v78; // edx
  char v79; // fps
  double v80; // st7
  int v81; // eax
  int v83; // [esp+0h] [ebp-20h] BYREF
  int v84; // [esp+4h] [ebp-1Ch] BYREF
  int v85; // [esp+8h] [ebp-18h] BYREF
  int v86; // [esp+Ch] [ebp-14h]
  float v87; // [esp+10h] [ebp-10h] BYREF
  float *v88; // [esp+14h] [ebp-Ch]
  int *v89; // [esp+18h] [ebp-8h]
  int v90; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v92; // [esp+28h] [ebp+8h]

  v88 = &v87;
  v89 = dword_407F20;
  v90 = a1 & 1;
  v5 = a1 & 0xFFFFFFFE;
  v86 = v5;
  v92 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v5 + 4))();
  v6 = *(_DWORD *)v5;
  v86 = v5;
  v85 = 0;
  v84 = 0;
  v83 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 12) = 0;
  *(&savedregs - 13) = 0;
  *(&savedregs - 14) = 0;
  (*(void (**)(void))(v6 + 940))();
  v86 = (int)&v85;
  v7 = (int *)__vbaObjSet(a1: LODWORD(v87), a2: v88);
  v8 = *v7;
  v86 = (int)v7;
  *(&savedregs - 15) = (int)v7;
  v9 = (*(int (**)(void))(v8 + 128))();
  __asm { fnclex }
  if ( v9 < 0 )
  {
    v86 = v9;
    __vbaHresultCheckObj(a1: LODWORD(v87), a2: v88, a3: v89, a4: v90);
  }
  v10 = *(_DWORD *)v5;
  v86 = v5;
  (*(void (**)(void))(v10 + 940))();
  v86 = (int)&v83;
  v11 = __vbaObjSet(a1: LODWORD(v87), a2: v88);
  v12 = *(_DWORD *)v5;
  v86 = v5;
  *(&savedregs - 19) = v11;
  (*(void (**)(void))(v12 + 964))();
  v86 = (int)&v84;
  v13 = (int *)__vbaObjSet(a1: LODWORD(v87), a2: v88);
  v14 = *v13;
  v86 = (int)v13;
  *(&savedregs - 17) = (int)v13;
  v15 = (*(int (**)(void))(v14 + 88))();
  __asm { fnclex }
  if ( v15 < 0 )
  {
    v86 = v15;
    __vbaHresultCheckObj(a1: LODWORD(v87), a2: v88, a3: v89, a4: v90);
  }
  v16 = (int *)*(&savedregs - 19);
  v86 = *(&savedregs - 12);
  v17 = *v16;
  v86 = (int)v16;
  v18 = (*(int (**)(void))(v17 + 636))();
  __asm { fnclex }
  if ( v18 < 0 )
  {
    v86 = v18;
    __vbaHresultCheckObj(a1: LODWORD(v87), a2: v88, a3: v89, a4: v90);
  }
  v86 = 3;
  __vbaFreeObjList(a1: LODWORD(v87), a2: v88, a3: v89);
  v19 = *(_DWORD *)v5;
  v86 = v5;
  (*(void (**)(void))(v19 + 940))();
  v86 = (int)&v85;
  v20 = (int *)__vbaObjSet(a1: LODWORD(v87), a2: v88);
  v21 = *v20;
  v86 = (int)v20;
  *(&savedregs - 15) = (int)v20;
  v22 = (*(int (**)(void))(v21 + 136))();
  __asm { fnclex }
  if ( v22 < 0 )
  {
    v86 = v22;
    __vbaHresultCheckObj(a1: LODWORD(v87), a2: v88, a3: v89, a4: v90);
  }
  v23 = *(_DWORD *)v5;
  v86 = v5;
  (*(void (**)(void))(v23 + 940))();
  v86 = (int)&v83;
  v24 = __vbaObjSet(a1: LODWORD(v87), a2: v88);
  v25 = *(_DWORD *)v5;
  v86 = v5;
  *(&savedregs - 19) = v24;
  (*(void (**)(void))(v25 + 964))();
  v86 = (int)&v84;
  v26 = (int *)__vbaObjSet(a1: LODWORD(v87), a2: v88);
  v27 = *v26;
  v86 = (int)v26;
  *(&savedregs - 17) = (int)v26;
  v28 = (*(int (**)(void))(v27 + 88))();
  __asm { fnclex }
  if ( v28 < 0 )
  {
    v86 = v28;
    __vbaHresultCheckObj(a1: LODWORD(v87), a2: v88, a3: v89, a4: v90);
  }
  v29 = (int *)*(&savedregs - 19);
  v86 = *(&savedregs - 12);
  v30 = *v29;
  v86 = (int)v29;
  v31 = (*(int (**)(void))(v30 + 636))();
  __asm { fnclex }
  if ( v31 < 0 )
  {
    v86 = v31;
    __vbaHresultCheckObj(a1: LODWORD(v87), a2: v88, a3: v89, a4: v90);
  }
  v86 = 3;
  __vbaFreeObjList(a1: LODWORD(v87), a2: v88, a3: v89);
  v32 = *(_DWORD *)v5;
  v86 = v5;
  (*(void (**)(void))(v32 + 940))();
  v86 = (int)&v85;
  v33 = (int *)__vbaObjSet(a1: LODWORD(v87), a2: v88);
  v34 = *v33;
  v86 = (int)v33;
  *(&savedregs - 15) = (int)v33;
  v35 = (*(int (**)(void))(v34 + 128))();
  __asm { fnclex }
  if ( v35 < 0 )
  {
    v86 = v35;
    __vbaHresultCheckObj(a1: LODWORD(v87), a2: v88, a3: v89, a4: v90);
  }
  v36 = *(_DWORD *)v5;
  v86 = v5;
  (*(void (**)(void))(v36 + 940))();
  v86 = (int)&v84;
  v37 = (int *)__vbaObjSet(a1: LODWORD(v87), a2: v88);
  v38 = *v37;
  v86 = (int)v37;
  *(&savedregs - 17) = (int)v37;
  v39 = (*(int (**)(void))(v38 + 128))();
  __asm { fnclex }
  if ( v39 < 0 )
  {
    v86 = v39;
    __vbaHresultCheckObj(a1: LODWORD(v87), a2: v88, a3: v89, a4: v90);
  }
  v40 = *(_DWORD *)v5;
  v86 = v5;
  (*(void (**)(void))(v40 + 940))();
  v86 = (int)&v83;
  v41 = (int *)__vbaObjSet(a1: LODWORD(v87), a2: v88);
  v42 = *v41;
  v86 = (int)v41;
  *(&savedregs - 19) = (int)v41;
  v43 = (*(int (**)(void))(v42 + 136))();
  __asm { fnclex }
  if ( v43 < 0 )
  {
    v86 = v43;
    __vbaHresultCheckObj(a1: LODWORD(v87), a2: v88, a3: v89, a4: v90);
  }
  v44 = *(_DWORD *)v5;
  v86 = v5;
  (*(void (**)(void))(v44 + 940))();
  v86 = (int)(&savedregs - 10);
  v45 = __vbaObjSet(a1: LODWORD(v87), a2: v88);
  v46 = *(_DWORD *)v5;
  v86 = v5;
  *(&savedregs - 23) = v45;
  (*(void (**)(void))(v46 + 968))();
  v86 = (int)(&savedregs - 9);
  v47 = (int *)__vbaObjSet(a1: LODWORD(v87), a2: v88);
  v48 = *v47;
  v86 = (int)v47;
  *(&savedregs - 21) = (int)v47;
  v49 = (*(int (**)(void))(v48 + 88))();
  __asm { fnclex }
  if ( v49 < 0 )
  {
    v86 = v49;
    __vbaHresultCheckObj(a1: LODWORD(v87), a2: v88, a3: v89, a4: v90);
  }
  v50 = (int *)*(&savedregs - 23);
  v52 = *((float *)&savedregs - 12) - 1.0;
  v86 = (int)v50;
  if ( (v51 & 0xD) == 0 )
  {
    v87 = v52;
    v54 = *((float *)&savedregs - 11) - 1.0;
    v55 = *v50;
    v86 = (int)v50;
    if ( (v53 & 0xD) == 0 )
    {
      v87 = v54;
      v86 = (int)v50;
      v56 = (*(int (**)(void))(v55 + 636))();
      __asm { fnclex }
      if ( v56 < 0 )
      {
        v86 = v56;
        __vbaHresultCheckObj(a1: LODWORD(v87), a2: v88, a3: v89, a4: v90);
      }
      v86 = 5;
      __vbaFreeObjList(a1: LODWORD(v87), a2: v88, a3: v89);
      v57 = *(_DWORD *)v5;
      v86 = v5;
      (*(void (**)(void))(v57 + 940))();
      v86 = (int)&v85;
      v58 = (int *)__vbaObjSet(a1: LODWORD(v87), a2: v88);
      v59 = *v58;
      v86 = (int)v58;
      *(&savedregs - 15) = (int)v58;
      v60 = (*(int (**)(void))(v59 + 136))();
      __asm { fnclex }
      if ( v60 < 0 )
      {
        v86 = v60;
        __vbaHresultCheckObj(a1: LODWORD(v87), a2: v88, a3: v89, a4: v90);
      }
      v61 = *(_DWORD *)v5;
      v86 = v5;
      (*(void (**)(void))(v61 + 940))();
      v86 = (int)&v84;
      v62 = (int *)__vbaObjSet(a1: LODWORD(v87), a2: v88);
      v63 = *v62;
      v86 = (int)v62;
      *(&savedregs - 17) = (int)v62;
      v64 = (*(int (**)(void))(v63 + 128))();
      __asm { fnclex }
      if ( v64 < 0 )
      {
        v86 = v64;
        __vbaHresultCheckObj(a1: LODWORD(v87), a2: v88, a3: v89, a4: v90);
      }
      v65 = *(_DWORD *)v5;
      v86 = v5;
      (*(void (**)(void))(v65 + 940))();
      v86 = (int)&v83;
      v66 = (int *)__vbaObjSet(a1: LODWORD(v87), a2: v88);
      v67 = *v66;
      v86 = (int)v66;
      *(&savedregs - 19) = (int)v66;
      v68 = (*(int (**)(void))(v67 + 136))();
      __asm { fnclex }
      if ( v68 < 0 )
      {
        v86 = v68;
        __vbaHresultCheckObj(a1: LODWORD(v87), a2: v88, a3: v89, a4: v90);
      }
      v69 = *(_DWORD *)v5;
      v86 = v5;
      (*(void (**)(void))(v69 + 940))();
      v86 = (int)(&savedregs - 10);
      v70 = __vbaObjSet(a1: LODWORD(v87), a2: v88);
      v71 = *(_DWORD *)v5;
      v86 = v5;
      *(&savedregs - 23) = v70;
      (*(void (**)(void))(v71 + 968))();
      v86 = __vbaObjSet(a1: LODWORD(v87), a2: v88);
      v72 = (*(int (**)(void))(*(_DWORD *)v86 + 88))();
      __asm { fnclex }
      if ( v72 < 0 )
      {
        v86 = v72;
        __vbaHresultCheckObj(a1: LODWORD(v87), a2: v88, a3: v89, a4: v90);
      }
      v75 = *((float *)&savedregs - 13) - 1.0;
      v76 = (int *)*(&savedregs - 23);
      v86 = v73;
      v77 = *(&savedregs - 12);
      v78 = *v76;
      if ( (v74 & 0xD) == 0 )
      {
        v87 = v75;
        v80 = *((float *)&savedregs - 11) - 1.0;
        v86 = v77;
        if ( (v79 & 0xD) == 0 )
        {
          v87 = v80;
          v86 = (int)v76;
          v81 = (*(int (**)(void))(v78 + 636))();
          __asm { fnclex }
          if ( v81 < 0 )
          {
            v86 = v81;
            __vbaHresultCheckObj(a1: LODWORD(v87), a2: v88, a3: v89, a4: v90);
          }
          __vbaFreeObjList(a1: LODWORD(v87), a2: v88, a3: v89);
          v90 = 0;
          v86 = v92;
          (*(void (**)(void))(*(_DWORD *)v92 + 8))();
          return v90;
        }
      }
    }
  }
  _vbaFPException(a1: v92);
}