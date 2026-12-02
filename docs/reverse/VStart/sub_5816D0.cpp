// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5816D0(int a1, int a2, int a3, int a4, int a5)
{
  unsigned int v5; // esi
  int v6; // ecx
  int v7; // edx
  int (__stdcall *v8)(_DWORD, float *); // edi
  int v9; // eax
  void (__stdcall *v10)(_DWORD, float *, int *, int); // ebx
  int v11; // edx
  int *v12; // eax
  int v13; // ecx
  int v14; // eax
  int v15; // edx
  int v16; // eax
  int v17; // ecx
  int *v18; // eax
  int v19; // ecx
  int v20; // eax
  int *v21; // eax
  int v22; // edx
  int v23; // eax
  int v24; // eax
  int *v25; // eax
  int v26; // edx
  int v27; // eax
  int v28; // eax
  int v29; // eax
  int v30; // edx
  int *v31; // eax
  int v32; // ecx
  int v33; // eax
  int *v34; // eax
  int v35; // edx
  int v36; // eax
  int v37; // eax
  int *v38; // eax
  int v39; // edx
  int v40; // eax
  int v41; // eax
  int *v42; // eax
  int v43; // edx
  int v44; // eax
  int v45; // eax
  int *v46; // eax
  int v47; // edx
  int v48; // eax
  int v49; // eax
  int v50; // eax
  int v51; // edx
  int *v52; // eax
  int v53; // ecx
  int v54; // eax
  int *v55; // ecx
  char v56; // fps
  double v57; // st7
  char v58; // fps
  double v59; // st7
  int v60; // edx
  int v61; // eax
  int v62; // ecx
  int *v63; // eax
  int v64; // ecx
  int v65; // eax
  int v66; // edx
  int *v67; // eax
  int v68; // ecx
  int v69; // eax
  int v70; // edx
  int *v71; // eax
  int v72; // ecx
  int v73; // eax
  int v74; // edx
  int v75; // eax
  int v76; // ecx
  int v77; // eax
  int v78; // ecx
  char v79; // fps
  double v80; // st7
  int *v81; // esi
  int v82; // ecx
  int v83; // edx
  char v84; // fps
  double v85; // st7
  int v86; // eax
  int v88; // [esp+0h] [ebp-20h] BYREF
  int v89; // [esp+4h] [ebp-1Ch] BYREF
  int v90; // [esp+8h] [ebp-18h] BYREF
  int v91; // [esp+Ch] [ebp-14h]
  float v92; // [esp+10h] [ebp-10h] BYREF
  float *v93; // [esp+14h] [ebp-Ch]
  int *v94; // [esp+18h] [ebp-8h]
  int v95; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v97; // [esp+28h] [ebp+8h]

  v93 = &v92;
  v94 = dword_407F10;
  v95 = a1 & 1;
  v5 = a1 & 0xFFFFFFFE;
  v91 = v5;
  v97 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v5 + 4))();
  v6 = *(_DWORD *)(v5 + 64);
  v90 = 0;
  v89 = 0;
  v88 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 12) = 0;
  *(&savedregs - 13) = 0;
  *(&savedregs - 14) = 0;
  if ( v6 <= -1 )
  {
    v8 = (int (__stdcall *)(_DWORD, float *))__vbaObjSet;
    v10 = (void (__stdcall *)(_DWORD, float *, int *, int))__vbaHresultCheckObj;
  }
  else
  {
    v7 = *(_DWORD *)v5;
    v91 = v5;
    *(_DWORD *)(v5 + 64) = -1;
    (*(void (**)(void))(v7 + 960))();
    v8 = (int (__stdcall *)(_DWORD, float *))__vbaObjSet;
    v91 = __vbaObjSet(a1: LODWORD(v92), a2: v93);
    v9 = (*(int (**)(void))(*(_DWORD *)v91 + 140))();
    __asm { fnclex }
    v10 = (void (__stdcall *)(_DWORD, float *, int *, int))__vbaHresultCheckObj;
    if ( v9 < 0 )
    {
      v91 = v9;
      __vbaHresultCheckObj(a1: LODWORD(v92), a2: v93, a3: v94, a4: v95);
    }
    __vbaFreeObj(a1: &v90);
  }
  if ( *(_WORD *)(v5 + 68) != 0xFFFF )
  {
    v11 = *(_DWORD *)v5;
    v91 = v5;
    *(_WORD *)(v5 + 68) = -1;
    (*(void (**)(void))(v11 + 940))();
    v91 = (int)&v90;
    v12 = (int *)v8(a1: LODWORD(v92), a2: v93);
    v13 = *v12;
    v91 = (int)v12;
    *(&savedregs - 15) = (int)v12;
    v14 = (*(int (**)(void))(v13 + 128))();
    __asm { fnclex }
    if ( v14 < 0 )
    {
      v91 = v14;
      v10(a1: LODWORD(v92), a2: v93, a3: v94, a4: v95);
    }
    v15 = *(_DWORD *)v5;
    v91 = v5;
    (*(void (**)(void))(v15 + 940))();
    v91 = (int)&v88;
    v16 = v8(a1: LODWORD(v92), a2: v93);
    v17 = *(_DWORD *)v5;
    v91 = v5;
    *(&savedregs - 19) = v16;
    (*(void (**)(void))(v17 + 964))();
    v91 = (int)&v89;
    v18 = (int *)v8(a1: LODWORD(v92), a2: v93);
    v19 = *v18;
    v91 = (int)v18;
    *(&savedregs - 17) = (int)v18;
    v20 = (*(int (**)(void))(v19 + 88))();
    __asm { fnclex }
    if ( v20 < 0 )
    {
      v91 = v20;
      v10(a1: LODWORD(v92), a2: v93, a3: v94, a4: v95);
    }
    v21 = (int *)*(&savedregs - 19);
    v91 = *(&savedregs - 12);
    v22 = *v21;
    v91 = (int)v21;
    v23 = (*(int (**)(void))(v22 + 636))();
    __asm { fnclex }
    if ( v23 < 0 )
    {
      v91 = v23;
      v10(a1: LODWORD(v92), a2: v93, a3: v94, a4: v95);
    }
    v91 = 3;
    __vbaFreeObjList(a1: LODWORD(v92), a2: v93, a3: v94);
    v24 = *(_DWORD *)v5;
    v91 = v5;
    (*(void (**)(void))(v24 + 940))();
    v91 = (int)&v90;
    v25 = (int *)v8(a1: LODWORD(v92), a2: v93);
    v26 = *v25;
    v91 = (int)v25;
    *(&savedregs - 15) = (int)v25;
    v27 = (*(int (**)(void))(v26 + 136))();
    __asm { fnclex }
    if ( v27 < 0 )
    {
      v91 = v27;
      v10(a1: LODWORD(v92), a2: v93, a3: v94, a4: v95);
    }
    v28 = *(_DWORD *)v5;
    v91 = v5;
    (*(void (**)(void))(v28 + 940))();
    v91 = (int)&v88;
    v29 = v8(a1: LODWORD(v92), a2: v93);
    v30 = *(_DWORD *)v5;
    v91 = v5;
    *(&savedregs - 19) = v29;
    (*(void (**)(void))(v30 + 964))();
    v91 = (int)&v89;
    v31 = (int *)v8(a1: LODWORD(v92), a2: v93);
    v32 = *v31;
    v91 = (int)v31;
    *(&savedregs - 17) = (int)v31;
    v33 = (*(int (**)(void))(v32 + 88))();
    __asm { fnclex }
    if ( v33 < 0 )
    {
      v91 = v33;
      v10(a1: LODWORD(v92), a2: v93, a3: v94, a4: v95);
    }
    v34 = (int *)*(&savedregs - 19);
    v91 = *(&savedregs - 12);
    v35 = *v34;
    v91 = (int)v34;
    v36 = (*(int (**)(void))(v35 + 636))();
    __asm { fnclex }
    if ( v36 < 0 )
    {
      v91 = v36;
      v10(a1: LODWORD(v92), a2: v93, a3: v94, a4: v95);
    }
    v91 = 3;
    __vbaFreeObjList(a1: LODWORD(v92), a2: v93, a3: v94);
    v37 = *(_DWORD *)v5;
    v91 = v5;
    (*(void (**)(void))(v37 + 940))();
    v91 = (int)&v90;
    v38 = (int *)v8(a1: LODWORD(v92), a2: v93);
    v39 = *v38;
    v91 = (int)v38;
    *(&savedregs - 15) = (int)v38;
    v40 = (*(int (**)(void))(v39 + 128))();
    __asm { fnclex }
    if ( v40 < 0 )
    {
      v91 = v40;
      v10(a1: LODWORD(v92), a2: v93, a3: v94, a4: v95);
    }
    v41 = *(_DWORD *)v5;
    v91 = v5;
    (*(void (**)(void))(v41 + 940))();
    v91 = (int)&v89;
    v42 = (int *)v8(a1: LODWORD(v92), a2: v93);
    v43 = *v42;
    v91 = (int)v42;
    *(&savedregs - 17) = (int)v42;
    v44 = (*(int (**)(void))(v43 + 128))();
    __asm { fnclex }
    if ( v44 < 0 )
    {
      v91 = v44;
      v10(a1: LODWORD(v92), a2: v93, a3: v94, a4: v95);
    }
    v45 = *(_DWORD *)v5;
    v91 = v5;
    (*(void (**)(void))(v45 + 940))();
    v91 = (int)&v88;
    v46 = (int *)v8(a1: LODWORD(v92), a2: v93);
    v47 = *v46;
    v91 = (int)v46;
    *(&savedregs - 19) = (int)v46;
    v48 = (*(int (**)(void))(v47 + 136))();
    __asm { fnclex }
    if ( v48 < 0 )
    {
      v91 = v48;
      v10(a1: LODWORD(v92), a2: v93, a3: v94, a4: v95);
    }
    v49 = *(_DWORD *)v5;
    v91 = v5;
    (*(void (**)(void))(v49 + 940))();
    v91 = (int)(&savedregs - 10);
    v50 = v8(a1: LODWORD(v92), a2: v93);
    v51 = *(_DWORD *)v5;
    v91 = v5;
    *(&savedregs - 23) = v50;
    (*(void (**)(void))(v51 + 968))();
    v91 = (int)(&savedregs - 9);
    v52 = (int *)v8(a1: LODWORD(v92), a2: v93);
    v53 = *v52;
    v91 = (int)v52;
    *(&savedregs - 21) = (int)v52;
    v54 = (*(int (**)(void))(v53 + 88))();
    __asm { fnclex }
    if ( v54 < 0 )
    {
      v91 = v54;
      v10(a1: LODWORD(v92), a2: v93, a3: v94, a4: v95);
    }
    v55 = (int *)*(&savedregs - 23);
    v57 = *((float *)&savedregs - 12) - 1.0;
    v91 = (int)v55;
    if ( (v56 & 0xD) != 0 )
      goto LABEL_46;
    v92 = v57;
    v59 = *((float *)&savedregs - 11) - 1.0;
    v60 = *v55;
    v91 = (int)v55;
    if ( (v58 & 0xD) != 0 )
      goto LABEL_46;
    v92 = v59;
    v91 = (int)v55;
    v61 = (*(int (**)(void))(v60 + 636))();
    __asm { fnclex }
    if ( v61 < 0 )
    {
      v91 = v61;
      v10(a1: LODWORD(v92), a2: v93, a3: v94, a4: v95);
    }
    v91 = 5;
    __vbaFreeObjList(a1: LODWORD(v92), a2: v93, a3: v94);
    v62 = *(_DWORD *)v5;
    v91 = v5;
    (*(void (**)(void))(v62 + 940))();
    v91 = (int)&v90;
    v63 = (int *)v8(a1: LODWORD(v92), a2: v93);
    v64 = *v63;
    v91 = (int)v63;
    *(&savedregs - 15) = (int)v63;
    v65 = (*(int (**)(void))(v64 + 136))();
    __asm { fnclex }
    if ( v65 < 0 )
    {
      v91 = v65;
      v10(a1: LODWORD(v92), a2: v93, a3: v94, a4: v95);
    }
    v66 = *(_DWORD *)v5;
    v91 = v5;
    (*(void (**)(void))(v66 + 940))();
    v91 = (int)&v89;
    v67 = (int *)v8(a1: LODWORD(v92), a2: v93);
    v68 = *v67;
    v91 = (int)v67;
    *(&savedregs - 17) = (int)v67;
    v69 = (*(int (**)(void))(v68 + 128))();
    __asm { fnclex }
    if ( v69 < 0 )
    {
      v91 = v69;
      v10(a1: LODWORD(v92), a2: v93, a3: v94, a4: v95);
    }
    v70 = *(_DWORD *)v5;
    v91 = v5;
    (*(void (**)(void))(v70 + 940))();
    v91 = (int)&v88;
    v71 = (int *)v8(a1: LODWORD(v92), a2: v93);
    v72 = *v71;
    v91 = (int)v71;
    *(&savedregs - 19) = (int)v71;
    v73 = (*(int (**)(void))(v72 + 136))();
    __asm { fnclex }
    if ( v73 < 0 )
    {
      v91 = v73;
      v10(a1: LODWORD(v92), a2: v93, a3: v94, a4: v95);
    }
    v74 = *(_DWORD *)v5;
    v91 = v5;
    (*(void (**)(void))(v74 + 940))();
    v91 = (int)(&savedregs - 10);
    v75 = v8(a1: LODWORD(v92), a2: v93);
    v76 = *(_DWORD *)v5;
    v91 = v5;
    *(&savedregs - 23) = v75;
    (*(void (**)(void))(v76 + 968))();
    v91 = v8(a1: LODWORD(v92), a2: v93);
    v77 = (*(int (**)(void))(*(_DWORD *)v91 + 88))();
    __asm { fnclex }
    if ( v77 < 0 )
    {
      v91 = v77;
      v10(a1: LODWORD(v92), a2: v93, a3: v94, a4: v95);
    }
    v80 = *((float *)&savedregs - 13) - 1.0;
    v81 = (int *)*(&savedregs - 23);
    v91 = v78;
    v82 = *(&savedregs - 12);
    v83 = *v81;
    if ( (v79 & 0xD) != 0 || (v92 = v80, v85 = *((float *)&savedregs - 11) - 1.0, v91 = v82, (v84 & 0xD) != 0) )
LABEL_46:
      _vbaFPException(a1: v97);
    v92 = v85;
    v91 = (int)v81;
    v86 = (*(int (**)(void))(v83 + 636))();
    __asm { fnclex }
    if ( v86 < 0 )
    {
      v91 = v86;
      v10(a1: LODWORD(v92), a2: v93, a3: v94, a4: v95);
    }
    v91 = 5;
    __vbaFreeObjList(a1: LODWORD(v92), a2: v93, a3: v94);
  }
  v95 = 0;
  v91 = v97;
  (*(void (**)(void))(*(_DWORD *)v97 + 8))();
  return v95;
}