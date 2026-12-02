// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_41A640(int a1, const wchar_t **a2)
{
  unsigned int v2; // esi
  const wchar_t *v3; // eax
  int v4; // edx
  int v5; // eax
  const wchar_t *v6; // ebx
  int v7; // eax
  int v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // ecx
  void **v12; // ecx
  int v13; // eax
  const wchar_t *v14; // ebx
  int v15; // eax
  int v16; // edx
  int v17; // eax
  int v18; // eax
  int v19; // ecx
  void **v20; // ecx
  int v21; // eax
  const wchar_t *v22; // ebx
  int v23; // eax
  int v24; // edx
  int v25; // eax
  int v26; // eax
  int v27; // eax
  const wchar_t *v28; // edx
  int v29; // ebx
  int *v30; // ebx
  int *v31; // eax
  int v32; // edx
  int v33; // eax
  int v34; // edx
  int v35; // eax
  int v36; // eax
  const wchar_t *v37; // ecx
  int v38; // ecx
  int v39; // eax
  int v40; // eax
  const wchar_t *v41; // ecx
  int v42; // ecx
  int v43; // eax
  int v44; // eax
  const wchar_t *v45; // ecx
  int v46; // ecx
  int v47; // eax
  int v48; // eax
  const wchar_t *v49; // ecx
  int v50; // ecx
  int v51; // eax
  int v52; // eax
  const wchar_t *v53; // ecx
  int v54; // ecx
  int v55; // eax
  int v56; // eax
  const wchar_t *v57; // ecx
  int v58; // ecx
  int v59; // eax
  int v60; // eax
  int v61; // eax
  const wchar_t *v62; // ecx
  int v63; // ecx
  int v64; // eax
  int v65; // eax
  int v66; // edx
  int v67; // eax
  const wchar_t *v68; // eax
  int v69; // edx
  int v70; // edx
  int v71; // ecx
  int v72; // eax
  const wchar_t *v73; // ecx
  int v74; // edx
  int v75; // ecx
  int v76; // eax
  int v77; // eax
  int v78; // eax
  int v79; // eax
  const wchar_t *v80; // ecx
  int v81; // ecx
  int v82; // eax
  int v83; // eax
  int v84; // eax
  int v85; // ecx
  int v86; // eax
  int v87; // ecx
  int v88; // eax
  int v89; // ecx
  int *v90; // edx
  int v91; // ecx
  int v92; // eax
  int v93; // eax
  __int16 v94; // dx
  const wchar_t *v95; // edi
  int v96; // edx
  int v97; // eax
  const wchar_t *v99; // [esp+0h] [ebp-20h] BYREF
  int v100; // [esp+4h] [ebp-1Ch] BYREF
  int v101; // [esp+8h] [ebp-18h]
  int v102; // [esp+Ch] [ebp-14h]
  int v103; // [esp+10h] [ebp-10h] BYREF
  int *v104; // [esp+14h] [ebp-Ch]
  int v105; // [esp+18h] [ebp-8h]
  int v106; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v108; // [esp+28h] [ebp+8h]

  v104 = &v103;
  v105 = (int)dword_401DF8;
  v106 = a1 & 1;
  v2 = a1 & 0xFFFFFFFE;
  v102 = v2;
  v108 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v2 + 4))();
  v3 = *(const wchar_t **)(v2 + 16);
  v101 = 0;
  v100 = 0;
  v99 = nullptr;
  *(&savedregs - 9) = 0;
  *(&savedregs - 13) = 0;
  *(&savedregs - 17) = 0;
  *(&savedregs - 21) = 0;
  *(&savedregs - 26) = 0;
  *(&savedregs - 27) = 0;
  v4 = *(_DWORD *)v3;
  v102 = (int)v3;
  v5 = (*(int (**)(void))(v4 + 448))();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v102 = v5;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  *(&savedregs - 21) = 8;
  *(&savedregs - 13) = 8;
  *(&savedregs - 19) = (int)&off_409CF0;
  v103 = 8;
  v104 = (int *)*(&savedregs - 20);
  v6 = *a2;
  v105 = *(&savedregs - 19);
  v7 = *(&savedregs - 18);
  *(&savedregs - 11) = v101;
  v101 = 0;
  v106 = v7;
  v8 = *(&savedregs - 13);
  v9 = *(_DWORD *)v6;
  v102 = (int)v6;
  v103 = v8;
  v104 = (int *)*(&savedregs - 12);
  v105 = *(&savedregs - 11);
  v106 = *(&savedregs - 10);
  v10 = (*(int (**)(void))(v9 + 32))();
  __asm { fnclex }
  if ( v10 < 0 )
  {
    v102 = v10;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  __vbaFreeVar(a1: &savedregs - 13);
  v11 = *(_DWORD *)v2;
  v102 = v2;
  (*(void (**)(void))(v11 + 944))();
  v102 = (int)__vbaObjSet(a1: v12, a2: &v100);
  v13 = (*(int (**)(void))(*(_DWORD *)v102 + 256))();
  __asm { fnclex }
  if ( v13 < 0 )
  {
    v102 = v13;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  *(&savedregs - 11) = v101;
  *(&savedregs - 19) = (int)&dword_40878C;
  *(&savedregs - 21) = 8;
  *(&savedregs - 13) = 8;
  v103 = 8;
  v14 = *a2;
  v104 = (int *)*(&savedregs - 20);
  v15 = *(&savedregs - 19);
  v101 = 0;
  v16 = *(_DWORD *)v14;
  v105 = v15;
  v106 = *(&savedregs - 18);
  v17 = *(&savedregs - 13);
  v102 = (int)v14;
  v103 = v17;
  v104 = (int *)*(&savedregs - 12);
  v105 = *(&savedregs - 11);
  v106 = *(&savedregs - 10);
  v18 = (*(int (**)(void))(v16 + 32))();
  __asm { fnclex }
  if ( v18 < 0 )
  {
    v102 = v18;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  __vbaFreeObj(a1: (void **)&v100);
  __vbaFreeVar(a1: &savedregs - 13);
  v19 = *(_DWORD *)v2;
  v102 = v2;
  (*(void (**)(void))(v19 + 944))();
  v102 = (int)__vbaObjSet(a1: v20, a2: &v100);
  v21 = (*(int (**)(void))(*(_DWORD *)v102 + 184))();
  __asm { fnclex }
  if ( v21 < 0 )
  {
    v102 = v21;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  *(&savedregs - 11) = v101;
  *(&savedregs - 19) = (int)&dword_40878C;
  *(&savedregs - 21) = 8;
  *(&savedregs - 13) = 8;
  v103 = 8;
  v22 = *a2;
  v104 = (int *)*(&savedregs - 20);
  v23 = *(&savedregs - 19);
  v101 = 0;
  v24 = *(_DWORD *)v22;
  v105 = v23;
  v106 = *(&savedregs - 18);
  v25 = *(&savedregs - 13);
  v102 = (int)v22;
  v103 = v25;
  v104 = (int *)*(&savedregs - 12);
  v105 = *(&savedregs - 11);
  v106 = *(&savedregs - 10);
  v26 = (*(int (**)(void))(v24 + 32))();
  __asm { fnclex }
  if ( v26 < 0 )
  {
    v102 = v26;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  __vbaFreeObj(a1: (void **)&v100);
  __vbaFreeVar(a1: &savedregs - 13);
  v102 = *(_DWORD *)(v2 + 16);
  v27 = (*(int (**)(void))(*(_DWORD *)v102 + 96))();
  __asm { fnclex }
  if ( v27 < 0 )
  {
    v102 = v27;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  v28 = *a2;
  v29 = *(&savedregs - 27);
  *(&savedregs - 29) = (int)*a2;
  *(&savedregs - 19) = v29;
  *(&savedregs - 21) = 3;
  v30 = (int *)*(&savedregs - 24);
  *(&savedregs - 42) = *(_DWORD *)v28;
  v103 = 3;
  v102 = (int)L"BackColor";
  v104 = v30;
  v105 = -2147483633;
  v106 = *(&savedregs - 22);
  v31 = (int *)*(&savedregs - 20);
  v103 = *(&savedregs - 21);
  v32 = *(&savedregs - 19);
  v104 = v31;
  v33 = *(&savedregs - 18);
  v105 = v32;
  v34 = *(&savedregs - 42);
  v106 = v33;
  v102 = *(&savedregs - 29);
  v35 = (*(int (**)(void))(v34 + 32))();
  __asm { fnclex }
  if ( v35 < 0 )
  {
    v102 = v35;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  v102 = *(_DWORD *)(v2 + 16);
  v36 = (*(int (**)(void))(*(_DWORD *)v102 + 104))();
  __asm { fnclex }
  if ( v36 < 0 )
  {
    v102 = v36;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  *(&savedregs - 19) = *(&savedregs - 27);
  v103 = 3;
  *(&savedregs - 21) = 3;
  v37 = *a2;
  v104 = v30;
  *(&savedregs - 29) = (int)v37;
  v38 = *(_DWORD *)v37;
  v105 = -2147483630;
  v106 = *(&savedregs - 22);
  v39 = *(&savedregs - 21);
  v102 = (int)L"ForeColor";
  v103 = v39;
  v104 = (int *)*(&savedregs - 20);
  v105 = *(&savedregs - 19);
  v106 = *(&savedregs - 18);
  v102 = *(&savedregs - 29);
  v40 = (*(int (**)(void))(v38 + 32))();
  __asm { fnclex }
  if ( v40 < 0 )
  {
    v102 = v40;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  *(&savedregs - 19) = *(_DWORD *)(v2 + 108);
  v103 = 3;
  *(&savedregs - 21) = 3;
  v41 = *a2;
  v104 = v30;
  *(&savedregs - 28) = (int)v41;
  v42 = *(_DWORD *)v41;
  v105 = -2147483630;
  v106 = *(&savedregs - 22);
  v43 = *(&savedregs - 21);
  v102 = (int)L"MouseDownColor";
  v103 = v43;
  v104 = (int *)*(&savedregs - 20);
  v105 = *(&savedregs - 19);
  v106 = *(&savedregs - 18);
  v102 = *(&savedregs - 28);
  v44 = (*(int (**)(void))(v42 + 32))();
  __asm { fnclex }
  if ( v44 < 0 )
  {
    v102 = v44;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  *(&savedregs - 19) = *(_DWORD *)(v2 + 104);
  v103 = 3;
  *(&savedregs - 21) = 3;
  v45 = *a2;
  v104 = v30;
  *(&savedregs - 28) = (int)v45;
  v46 = *(_DWORD *)v45;
  v105 = -2147483630;
  v106 = *(&savedregs - 22);
  v47 = *(&savedregs - 21);
  v102 = (int)L"MouseOnColor";
  v103 = v47;
  v104 = (int *)*(&savedregs - 20);
  v105 = *(&savedregs - 19);
  v106 = *(&savedregs - 18);
  v102 = *(&savedregs - 28);
  v48 = (*(int (**)(void))(v46 + 32))();
  __asm { fnclex }
  if ( v48 < 0 )
  {
    v102 = v48;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  *(&savedregs - 19) = *(_DWORD *)(v2 + 112);
  v103 = 3;
  *(&savedregs - 21) = 3;
  v49 = *a2;
  v104 = v30;
  *(&savedregs - 28) = (int)v49;
  v50 = *(_DWORD *)v49;
  v105 = -2147483630;
  v106 = *(&savedregs - 22);
  v51 = *(&savedregs - 21);
  v102 = (int)L"StyleColor";
  v103 = v51;
  v104 = (int *)*(&savedregs - 20);
  v105 = *(&savedregs - 19);
  v106 = *(&savedregs - 18);
  v102 = *(&savedregs - 28);
  v52 = (*(int (**)(void))(v50 + 32))();
  __asm { fnclex }
  if ( v52 < 0 )
  {
    v102 = v52;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  *(&savedregs - 19) = *(_DWORD *)(v2 + 116);
  v103 = 2;
  *(&savedregs - 21) = 3;
  v53 = *a2;
  v104 = v30;
  *(&savedregs - 28) = (int)v53;
  v54 = *(_DWORD *)v53;
  v105 = -1;
  v106 = *(&savedregs - 22);
  v55 = *(&savedregs - 21);
  v102 = (int)L"StyleColor2";
  v103 = v55;
  v104 = (int *)*(&savedregs - 20);
  v105 = *(&savedregs - 19);
  v106 = *(&savedregs - 18);
  v102 = *(&savedregs - 28);
  v56 = (*(int (**)(void))(v54 + 32))();
  __asm { fnclex }
  if ( v56 < 0 )
  {
    v102 = v56;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  *(&savedregs - 19) = *(_DWORD *)(v2 + 124);
  v103 = 3;
  *(&savedregs - 21) = 3;
  v57 = *a2;
  v104 = v30;
  *(&savedregs - 28) = (int)v57;
  v58 = *(_DWORD *)v57;
  v105 = -2147483630;
  v106 = *(&savedregs - 22);
  v59 = *(&savedregs - 21);
  v102 = (int)L"Style3dColor1";
  v103 = v59;
  v104 = (int *)*(&savedregs - 20);
  v105 = *(&savedregs - 19);
  v106 = *(&savedregs - 18);
  v102 = *(&savedregs - 28);
  v60 = (*(int (**)(void))(v58 + 32))();
  __asm { fnclex }
  if ( v60 < 0 )
  {
    v102 = v60;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  *(&savedregs - 19) = *(_DWORD *)(v2 + 128);
  *(&savedregs - 23) = -2147483630;
  v103 = 3;
  *(&savedregs - 21) = 3;
  v61 = *(&savedregs - 23);
  v104 = v30;
  v62 = *a2;
  *(&savedregs - 28) = (int)*a2;
  v105 = v61;
  v63 = *(_DWORD *)v62;
  v106 = *(&savedregs - 22);
  v64 = *(&savedregs - 21);
  v102 = (int)L"Style3dColor2";
  v103 = v64;
  v104 = (int *)*(&savedregs - 20);
  v105 = *(&savedregs - 19);
  v106 = *(&savedregs - 18);
  v102 = *(&savedregs - 28);
  v65 = (*(int (**)(void))(v63 + 32))();
  __asm { fnclex }
  if ( v65 < 0 )
  {
    v102 = v65;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  v66 = *(_DWORD *)v2;
  v102 = v2;
  v67 = (*(int (**)(void))(v66 + 2060))();
  if ( v67 < 0 )
  {
    v102 = v67;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  v68 = *a2;
  v69 = v100;
  *(&savedregs - 15) = 0;
  *(&savedregs - 17) = 9;
  v100 = 0;
  *(&savedregs - 11) = v69;
  *(&savedregs - 13) = 9;
  v70 = *(_DWORD *)v68;
  *(&savedregs - 29) = (int)v68;
  v103 = 9;
  v104 = (int *)*(&savedregs - 16);
  v105 = *(&savedregs - 15);
  v106 = *(&savedregs - 14);
  v71 = *(&savedregs - 13);
  v102 = (int)L"Picture";
  v103 = v71;
  v104 = (int *)*(&savedregs - 12);
  v105 = *(&savedregs - 11);
  v106 = *(&savedregs - 10);
  v102 = *(&savedregs - 29);
  v72 = (*(int (**)(void))(v70 + 32))();
  __asm { fnclex }
  if ( v72 < 0 )
  {
    v102 = v72;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  v102 = 2;
  __vbaFreeVarList(a1: v103, a2: v104, a3: v105);
  v73 = *a2;
  v74 = *(_DWORD *)(v2 + 100);
  *(&savedregs - 28) = (int)*a2;
  *(&savedregs - 19) = v74;
  *(&savedregs - 21) = 3;
  v75 = *(_DWORD *)v73;
  v102 = v75;
  v103 = 2;
  v104 = v30;
  v105 = 0;
  v106 = *(&savedregs - 22);
  v76 = *(&savedregs - 21);
  v102 = (int)L"style";
  v103 = v76;
  v104 = (int *)*(&savedregs - 20);
  v105 = *(&savedregs - 19);
  v106 = *(&savedregs - 18);
  v102 = *(&savedregs - 28);
  v77 = (*(int (**)(void))(v75 + 32))();
  __asm { fnclex }
  if ( v77 < 0 )
  {
    v102 = v77;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  v102 = *(_DWORD *)(v2 + 16);
  v78 = (*(int (**)(void))(*(_DWORD *)v102 + 144))();
  __asm { fnclex }
  if ( v78 < 0 )
  {
    v102 = v78;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  *((_WORD *)&savedregs - 38) = *((_WORD *)&savedregs - 52);
  *(&savedregs - 23) = -1;
  v103 = 11;
  *(&savedregs - 21) = 11;
  v79 = *(&savedregs - 23);
  v104 = v30;
  v80 = *a2;
  *(&savedregs - 29) = (int)*a2;
  v105 = v79;
  v81 = *(_DWORD *)v80;
  v106 = *(&savedregs - 22);
  v82 = *(&savedregs - 21);
  v102 = (int)L"Enabled";
  v103 = v82;
  v104 = (int *)*(&savedregs - 20);
  v105 = *(&savedregs - 19);
  v106 = *(&savedregs - 18);
  v102 = *(&savedregs - 29);
  v83 = (*(int (**)(void))(v81 + 32))();
  __asm { fnclex }
  if ( v83 < 0 )
  {
    v102 = v83;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  __vbaFreeVar(a1: &savedregs - 21);
  v102 = *(_DWORD *)(v2 + 16);
  v84 = (*(int (**)(void))(*(_DWORD *)v102 + 584))();
  __asm { fnclex }
  if ( v84 < 0 )
  {
    v102 = v84;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  v85 = *(_DWORD *)v2;
  *(&savedregs - 32) = (int)*a2;
  v102 = v2;
  v86 = (*(int (**)(void))(v85 + 688))();
  __asm { fnclex }
  if ( v86 < 0 )
  {
    v102 = v86;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  v102 = (int)v99;
  v87 = *(_DWORD *)v99;
  *(&savedregs - 30) = (int)v99;
  v88 = (*(int (**)(void))(v87 + 36))();
  __asm { fnclex }
  if ( v88 < 0 )
  {
    v102 = v88;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  v89 = v100;
  v90 = (int *)*(&savedregs - 32);
  *(&savedregs - 15) = *(&savedregs - 9);
  *(&savedregs - 9) = 0;
  *(&savedregs - 17) = 9;
  v100 = 0;
  *(&savedregs - 11) = v89;
  *(&savedregs - 13) = 9;
  v91 = *v90;
  v103 = 9;
  v104 = (int *)*(&savedregs - 16);
  v105 = *(&savedregs - 15);
  v106 = *(&savedregs - 14);
  v92 = *(&savedregs - 13);
  v102 = (int)L"Font";
  v103 = v92;
  v104 = (int *)*(&savedregs - 12);
  v105 = *(&savedregs - 11);
  v106 = *(&savedregs - 10);
  v102 = *(&savedregs - 32);
  v93 = (*(int (**)(void))(v91 + 32))();
  __asm { fnclex }
  if ( v93 < 0 )
  {
    v102 = v93;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  __vbaFreeObj(a1: (void **)&v99);
  v102 = 2;
  __vbaFreeVarList(a1: v103, a2: v104, a3: v105);
  v94 = *(_WORD *)(v2 + 92);
  v102 = 11;
  v95 = *a2;
  *(&savedregs - 21) = 11;
  v103 = 11;
  *((_WORD *)&savedregs - 38) = v94;
  v96 = *(_DWORD *)v95;
  v104 = v30;
  v102 = (int)v95;
  v105 = 0;
  v106 = *(&savedregs - 22);
  v103 = *(&savedregs - 21);
  v104 = (int *)*(&savedregs - 20);
  v105 = *(&savedregs - 19);
  v106 = *(&savedregs - 18);
  v97 = (*(int (**)(void))(v96 + 32))();
  __asm { fnclex }
  if ( v97 < 0 )
  {
    v102 = v97;
    __vbaHresultCheckObj(a1: v103, a2: v104, a3: v105, a4: v106);
  }
  __vbaFreeVar(a1: &savedregs - 21);
  v106 = 0;
  v102 = v108;
  (*(void (**)(void))(*(_DWORD *)v108 + 8))();
  return v106;
}