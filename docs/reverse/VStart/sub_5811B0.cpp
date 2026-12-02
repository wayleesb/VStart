// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5811B0(int a1, _WORD *a2, int a3, int a4, int a5)
{
  unsigned int v5; // esi
  bool v6; // zf
  int v7; // eax
  int v8; // eax
  int v9; // ecx
  int v10; // eax
  int *v11; // eax
  int v12; // edx
  int v13; // eax
  int *v14; // eax
  int v15; // ecx
  int v16; // eax
  int v17; // edx
  int *v18; // eax
  int v19; // ecx
  int v20; // eax
  int v21; // edx
  int v22; // eax
  int v23; // ecx
  int *v24; // eax
  int v25; // ecx
  int v26; // eax
  int *v27; // eax
  int v28; // edx
  int v29; // eax
  int v30; // eax
  int *v31; // eax
  int v32; // edx
  int v33; // eax
  int v34; // eax
  int *v35; // eax
  int v36; // edx
  int v37; // eax
  int v38; // eax
  int *v39; // eax
  int v40; // edx
  int v41; // eax
  int v42; // eax
  int v43; // eax
  int v44; // edx
  int *v45; // eax
  int v46; // ecx
  int v47; // eax
  int *v48; // ecx
  char v49; // fps
  double v50; // st7
  char v51; // fps
  double v52; // st7
  int v53; // edx
  int v54; // eax
  int v55; // ecx
  int *v56; // eax
  int v57; // ecx
  int v58; // eax
  int v59; // edx
  int *v60; // eax
  int v61; // ecx
  int v62; // eax
  int v63; // edx
  int *v64; // eax
  int v65; // ecx
  int v66; // eax
  int v67; // edx
  int v68; // eax
  int v69; // ecx
  int v70; // eax
  int v71; // ecx
  char v72; // fps
  double v73; // st7
  int *v74; // esi
  int v75; // ecx
  int v76; // edx
  char v77; // fps
  double v78; // st7
  int v79; // eax
  int v81; // [esp+0h] [ebp-20h] BYREF
  int v82; // [esp+4h] [ebp-1Ch] BYREF
  int v83; // [esp+8h] [ebp-18h] BYREF
  int v84; // [esp+Ch] [ebp-14h]
  float v85; // [esp+10h] [ebp-10h] BYREF
  float *v86; // [esp+14h] [ebp-Ch]
  int *v87; // [esp+18h] [ebp-8h]
  int v88; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v90; // [esp+28h] [ebp+8h]

  v86 = &v85;
  v87 = dword_407F00;
  v88 = a1 & 1;
  v5 = a1 & 0xFFFFFFFE;
  v84 = v5;
  v90 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v5 + 4))();
  v83 = 0;
  v82 = 0;
  v6 = *a2 == 1;
  v81 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 12) = 0;
  *(&savedregs - 13) = 0;
  *(&savedregs - 14) = 0;
  if ( v6 )
  {
    v7 = *(_DWORD *)v5;
    v84 = v5;
    (*(void (**)(void))(v7 + 940))();
    v84 = __vbaObjSet(a1: LODWORD(v85), a2: v86);
    v8 = (*(int (**)(void))(*(_DWORD *)v84 + 128))();
    __asm { fnclex }
    if ( v8 < 0 )
    {
      v84 = v8;
      __vbaHresultCheckObj(a1: LODWORD(v85), a2: v86, a3: v87, a4: v88);
    }
    v9 = *(_DWORD *)v5;
    v84 = v5;
    (*(void (**)(void))(v9 + 940))();
    v84 = (int)&v81;
    *(&savedregs - 19) = __vbaObjSet(a1: LODWORD(v85), a2: v86);
    v10 = *(_DWORD *)v5;
    v84 = v5;
    (*(void (**)(void))(v10 + 968))();
    v84 = (int)&v82;
    v11 = (int *)__vbaObjSet(a1: LODWORD(v85), a2: v86);
    v12 = *v11;
    v84 = (int)v11;
    *(&savedregs - 17) = (int)v11;
    v13 = (*(int (**)(void))(v12 + 88))();
    __asm { fnclex }
    if ( v13 < 0 )
    {
      v84 = v13;
      __vbaHresultCheckObj(a1: LODWORD(v85), a2: v86, a3: v87, a4: v88);
    }
    v14 = (int *)*(&savedregs - 19);
    v84 = *(&savedregs - 12);
    v15 = *v14;
    v84 = (int)v14;
    v16 = (*(int (**)(void))(v15 + 636))();
    __asm { fnclex }
    if ( v16 < 0 )
    {
      v84 = v16;
      __vbaHresultCheckObj(a1: LODWORD(v85), a2: v86, a3: v87, a4: v88);
    }
    v84 = 3;
    __vbaFreeObjList(a1: LODWORD(v85), a2: v86, a3: v87);
    v17 = *(_DWORD *)v5;
    v84 = v5;
    (*(void (**)(void))(v17 + 940))();
    v84 = (int)&v83;
    v18 = (int *)__vbaObjSet(a1: LODWORD(v85), a2: v86);
    v19 = *v18;
    v84 = (int)v18;
    *(&savedregs - 15) = (int)v18;
    v20 = (*(int (**)(void))(v19 + 136))();
    __asm { fnclex }
    if ( v20 < 0 )
    {
      v84 = v20;
      __vbaHresultCheckObj(a1: LODWORD(v85), a2: v86, a3: v87, a4: v88);
    }
    v21 = *(_DWORD *)v5;
    v84 = v5;
    (*(void (**)(void))(v21 + 940))();
    v84 = (int)&v81;
    v22 = __vbaObjSet(a1: LODWORD(v85), a2: v86);
    v23 = *(_DWORD *)v5;
    v84 = v5;
    *(&savedregs - 19) = v22;
    (*(void (**)(void))(v23 + 968))();
    v84 = (int)&v82;
    v24 = (int *)__vbaObjSet(a1: LODWORD(v85), a2: v86);
    v25 = *v24;
    v84 = (int)v24;
    *(&savedregs - 17) = (int)v24;
    v26 = (*(int (**)(void))(v25 + 88))();
    __asm { fnclex }
    if ( v26 < 0 )
    {
      v84 = v26;
      __vbaHresultCheckObj(a1: LODWORD(v85), a2: v86, a3: v87, a4: v88);
    }
    v27 = (int *)*(&savedregs - 19);
    v84 = *(&savedregs - 12);
    v28 = *v27;
    v84 = (int)v27;
    v29 = (*(int (**)(void))(v28 + 636))();
    __asm { fnclex }
    if ( v29 < 0 )
    {
      v84 = v29;
      __vbaHresultCheckObj(a1: LODWORD(v85), a2: v86, a3: v87, a4: v88);
    }
    v84 = 3;
    __vbaFreeObjList(a1: LODWORD(v85), a2: v86, a3: v87);
    v30 = *(_DWORD *)v5;
    v84 = v5;
    (*(void (**)(void))(v30 + 940))();
    v84 = (int)&v83;
    v31 = (int *)__vbaObjSet(a1: LODWORD(v85), a2: v86);
    v32 = *v31;
    v84 = (int)v31;
    *(&savedregs - 15) = (int)v31;
    v33 = (*(int (**)(void))(v32 + 128))();
    __asm { fnclex }
    if ( v33 < 0 )
    {
      v84 = v33;
      __vbaHresultCheckObj(a1: LODWORD(v85), a2: v86, a3: v87, a4: v88);
    }
    v34 = *(_DWORD *)v5;
    v84 = v5;
    (*(void (**)(void))(v34 + 940))();
    v84 = (int)&v82;
    v35 = (int *)__vbaObjSet(a1: LODWORD(v85), a2: v86);
    v36 = *v35;
    v84 = (int)v35;
    *(&savedregs - 17) = (int)v35;
    v37 = (*(int (**)(void))(v36 + 128))();
    __asm { fnclex }
    if ( v37 < 0 )
    {
      v84 = v37;
      __vbaHresultCheckObj(a1: LODWORD(v85), a2: v86, a3: v87, a4: v88);
    }
    v38 = *(_DWORD *)v5;
    v84 = v5;
    (*(void (**)(void))(v38 + 940))();
    v84 = (int)&v81;
    v39 = (int *)__vbaObjSet(a1: LODWORD(v85), a2: v86);
    v40 = *v39;
    v84 = (int)v39;
    *(&savedregs - 19) = (int)v39;
    v41 = (*(int (**)(void))(v40 + 136))();
    __asm { fnclex }
    if ( v41 < 0 )
    {
      v84 = v41;
      __vbaHresultCheckObj(a1: LODWORD(v85), a2: v86, a3: v87, a4: v88);
    }
    v42 = *(_DWORD *)v5;
    v84 = v5;
    (*(void (**)(void))(v42 + 940))();
    v84 = (int)(&savedregs - 10);
    v43 = __vbaObjSet(a1: LODWORD(v85), a2: v86);
    v44 = *(_DWORD *)v5;
    v84 = v5;
    *(&savedregs - 23) = v43;
    (*(void (**)(void))(v44 + 964))();
    v84 = (int)(&savedregs - 9);
    v45 = (int *)__vbaObjSet(a1: LODWORD(v85), a2: v86);
    v46 = *v45;
    v84 = (int)v45;
    *(&savedregs - 21) = (int)v45;
    v47 = (*(int (**)(void))(v46 + 88))();
    __asm { fnclex }
    if ( v47 < 0 )
    {
      v84 = v47;
      __vbaHresultCheckObj(a1: LODWORD(v85), a2: v86, a3: v87, a4: v88);
    }
    v48 = (int *)*(&savedregs - 23);
    v50 = *((float *)&savedregs - 12) - 1.0;
    v84 = (int)v48;
    if ( (v49 & 0xD) != 0 )
      goto LABEL_40;
    v85 = v50;
    v52 = *((float *)&savedregs - 11) - 1.0;
    v53 = *v48;
    v84 = (int)v48;
    if ( (v51 & 0xD) != 0 )
      goto LABEL_40;
    v85 = v52;
    v84 = (int)v48;
    v54 = (*(int (**)(void))(v53 + 636))();
    __asm { fnclex }
    if ( v54 < 0 )
    {
      v84 = v54;
      __vbaHresultCheckObj(a1: LODWORD(v85), a2: v86, a3: v87, a4: v88);
    }
    v84 = 5;
    __vbaFreeObjList(a1: LODWORD(v85), a2: v86, a3: v87);
    v55 = *(_DWORD *)v5;
    v84 = v5;
    (*(void (**)(void))(v55 + 940))();
    v84 = (int)&v83;
    v56 = (int *)__vbaObjSet(a1: LODWORD(v85), a2: v86);
    v57 = *v56;
    v84 = (int)v56;
    *(&savedregs - 15) = (int)v56;
    v58 = (*(int (**)(void))(v57 + 136))();
    __asm { fnclex }
    if ( v58 < 0 )
    {
      v84 = v58;
      __vbaHresultCheckObj(a1: LODWORD(v85), a2: v86, a3: v87, a4: v88);
    }
    v59 = *(_DWORD *)v5;
    v84 = v5;
    (*(void (**)(void))(v59 + 940))();
    v84 = (int)&v82;
    v60 = (int *)__vbaObjSet(a1: LODWORD(v85), a2: v86);
    v61 = *v60;
    v84 = (int)v60;
    *(&savedregs - 17) = (int)v60;
    v62 = (*(int (**)(void))(v61 + 128))();
    __asm { fnclex }
    if ( v62 < 0 )
    {
      v84 = v62;
      __vbaHresultCheckObj(a1: LODWORD(v85), a2: v86, a3: v87, a4: v88);
    }
    v63 = *(_DWORD *)v5;
    v84 = v5;
    (*(void (**)(void))(v63 + 940))();
    v84 = (int)&v81;
    v64 = (int *)__vbaObjSet(a1: LODWORD(v85), a2: v86);
    v65 = *v64;
    v84 = (int)v64;
    *(&savedregs - 19) = (int)v64;
    v66 = (*(int (**)(void))(v65 + 136))();
    __asm { fnclex }
    if ( v66 < 0 )
    {
      v84 = v66;
      __vbaHresultCheckObj(a1: LODWORD(v85), a2: v86, a3: v87, a4: v88);
    }
    v67 = *(_DWORD *)v5;
    v84 = v5;
    (*(void (**)(void))(v67 + 940))();
    v84 = (int)(&savedregs - 10);
    v68 = __vbaObjSet(a1: LODWORD(v85), a2: v86);
    v69 = *(_DWORD *)v5;
    v84 = v5;
    *(&savedregs - 23) = v68;
    (*(void (**)(void))(v69 + 964))();
    v84 = __vbaObjSet(a1: LODWORD(v85), a2: v86);
    v70 = (*(int (**)(void))(*(_DWORD *)v84 + 88))();
    __asm { fnclex }
    if ( v70 < 0 )
    {
      v84 = v70;
      __vbaHresultCheckObj(a1: LODWORD(v85), a2: v86, a3: v87, a4: v88);
    }
    v73 = *((float *)&savedregs - 13) - 1.0;
    v74 = (int *)*(&savedregs - 23);
    v84 = v71;
    v75 = *(&savedregs - 12);
    v76 = *v74;
    if ( (v72 & 0xD) != 0 || (v85 = v73, v78 = *((float *)&savedregs - 11) - 1.0, v84 = v75, (v77 & 0xD) != 0) )
LABEL_40:
      _vbaFPException(a1: v90);
    v85 = v78;
    v84 = (int)v74;
    v79 = (*(int (**)(void))(v76 + 636))();
    __asm { fnclex }
    if ( v79 < 0 )
    {
      v84 = v79;
      __vbaHresultCheckObj(a1: LODWORD(v85), a2: v86, a3: v87, a4: v88);
    }
    v84 = 5;
    __vbaFreeObjList(a1: LODWORD(v85), a2: v86, a3: v87);
  }
  v88 = 0;
  v84 = v90;
  (*(void (**)(void))(*(_DWORD *)v90 + 8))();
  return v88;
}