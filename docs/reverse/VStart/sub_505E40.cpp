// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_505E40(int a1, const wchar_t **a2)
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
  int v12; // eax
  const wchar_t *v13; // ebx
  int v14; // eax
  int v15; // edx
  int v16; // eax
  int v17; // eax
  int v18; // ecx
  int v19; // eax
  const wchar_t *v20; // ebx
  int v21; // eax
  int v22; // edx
  int v23; // eax
  int v24; // eax
  int v25; // eax
  const wchar_t *v26; // edx
  int v27; // ebx
  int *v28; // ebx
  int *v29; // eax
  int v30; // edx
  int v31; // eax
  int v32; // edx
  int v33; // eax
  int v34; // eax
  const wchar_t *v35; // ecx
  int v36; // ecx
  int v37; // eax
  int v38; // eax
  const wchar_t *v39; // ecx
  int v40; // ecx
  int v41; // eax
  int v42; // eax
  const wchar_t *v43; // ecx
  int v44; // ecx
  int v45; // eax
  int v46; // eax
  const wchar_t *v47; // ecx
  int v48; // ecx
  int v49; // eax
  int v50; // eax
  const wchar_t *v51; // ecx
  int v52; // ecx
  int v53; // eax
  int v54; // eax
  const wchar_t *v55; // ecx
  int v56; // ecx
  int v57; // eax
  int v58; // eax
  int v59; // eax
  const wchar_t *v60; // ecx
  int v61; // ecx
  int v62; // eax
  int v63; // eax
  int v64; // edx
  int v65; // eax
  const wchar_t *v66; // eax
  int v67; // edx
  int v68; // edx
  int v69; // ecx
  int v70; // eax
  const wchar_t *v71; // ecx
  int v72; // edx
  int v73; // ecx
  int v74; // eax
  int v75; // eax
  int v76; // eax
  const wchar_t *v77; // ecx
  int v78; // ecx
  int v79; // eax
  int v80; // eax
  int v81; // eax
  int v82; // eax
  const wchar_t *v83; // ecx
  int v84; // ecx
  int v85; // eax
  int v86; // eax
  int v87; // eax
  int v88; // ecx
  int v89; // eax
  int v90; // ecx
  int v91; // eax
  int v92; // ecx
  int *v93; // edx
  int v94; // ecx
  int v95; // eax
  int v96; // eax
  __int16 v97; // dx
  const wchar_t *v98; // edi
  int v99; // edx
  int v100; // eax
  const wchar_t *v102; // [esp+0h] [ebp-20h] BYREF
  int v103; // [esp+4h] [ebp-1Ch] BYREF
  int v104; // [esp+8h] [ebp-18h]
  int v105; // [esp+Ch] [ebp-14h]
  int v106; // [esp+10h] [ebp-10h] BYREF
  int *v107; // [esp+14h] [ebp-Ch]
  int v108; // [esp+18h] [ebp-8h]
  int v109; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v111; // [esp+28h] [ebp+8h]

  v107 = &v106;
  v108 = (int)dword_403308;
  v109 = a1 & 1;
  v2 = a1 & 0xFFFFFFFE;
  v105 = v2;
  v111 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v2 + 4))();
  v3 = *(const wchar_t **)(v2 + 16);
  v104 = 0;
  v103 = 0;
  v102 = nullptr;
  *(&savedregs - 9) = 0;
  *(&savedregs - 13) = 0;
  *(&savedregs - 17) = 0;
  *(&savedregs - 21) = 0;
  *(&savedregs - 26) = 0;
  *(&savedregs - 27) = 0;
  v4 = *(_DWORD *)v3;
  v105 = (int)v3;
  v5 = (*(int (**)(void))(v4 + 448))();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v105 = v5;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  *(&savedregs - 21) = 8;
  *(&savedregs - 13) = 8;
  *(&savedregs - 19) = (int)&off_44414C;
  v106 = 8;
  v107 = (int *)*(&savedregs - 20);
  v6 = *a2;
  v108 = *(&savedregs - 19);
  v7 = *(&savedregs - 18);
  *(&savedregs - 11) = v104;
  v104 = 0;
  v109 = v7;
  v8 = *(&savedregs - 13);
  v9 = *(_DWORD *)v6;
  v105 = (int)v6;
  v106 = v8;
  v107 = (int *)*(&savedregs - 12);
  v108 = *(&savedregs - 11);
  v109 = *(&savedregs - 10);
  v10 = (*(int (**)(void))(v9 + 32))();
  __asm { fnclex }
  if ( v10 < 0 )
  {
    v105 = v10;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  __vbaFreeVar(a1: &savedregs - 13);
  v11 = *(_DWORD *)v2;
  v105 = v2;
  (*(void (**)(void))(v11 + 944))();
  v105 = __vbaObjSet(a1: v106, a2: v107);
  v12 = (*(int (**)(void))(*(_DWORD *)v105 + 256))();
  __asm { fnclex }
  if ( v12 < 0 )
  {
    v105 = v12;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  *(&savedregs - 11) = v104;
  *(&savedregs - 19) = (int)&dword_43EF28;
  *(&savedregs - 21) = 8;
  *(&savedregs - 13) = 8;
  v106 = 8;
  v13 = *a2;
  v107 = (int *)*(&savedregs - 20);
  v14 = *(&savedregs - 19);
  v104 = 0;
  v15 = *(_DWORD *)v13;
  v108 = v14;
  v109 = *(&savedregs - 18);
  v16 = *(&savedregs - 13);
  v105 = (int)v13;
  v106 = v16;
  v107 = (int *)*(&savedregs - 12);
  v108 = *(&savedregs - 11);
  v109 = *(&savedregs - 10);
  v17 = (*(int (**)(void))(v15 + 32))();
  __asm { fnclex }
  if ( v17 < 0 )
  {
    v105 = v17;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  __vbaFreeObj(a1: &v103);
  __vbaFreeVar(a1: &savedregs - 13);
  v18 = *(_DWORD *)v2;
  v105 = v2;
  (*(void (**)(void))(v18 + 944))();
  v105 = __vbaObjSet(a1: v106, a2: v107);
  v19 = (*(int (**)(void))(*(_DWORD *)v105 + 184))();
  __asm { fnclex }
  if ( v19 < 0 )
  {
    v105 = v19;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  *(&savedregs - 11) = v104;
  *(&savedregs - 19) = (int)&dword_43EF28;
  *(&savedregs - 21) = 8;
  *(&savedregs - 13) = 8;
  v106 = 8;
  v20 = *a2;
  v107 = (int *)*(&savedregs - 20);
  v21 = *(&savedregs - 19);
  v104 = 0;
  v22 = *(_DWORD *)v20;
  v108 = v21;
  v109 = *(&savedregs - 18);
  v23 = *(&savedregs - 13);
  v105 = (int)v20;
  v106 = v23;
  v107 = (int *)*(&savedregs - 12);
  v108 = *(&savedregs - 11);
  v109 = *(&savedregs - 10);
  v24 = (*(int (**)(void))(v22 + 32))();
  __asm { fnclex }
  if ( v24 < 0 )
  {
    v105 = v24;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  __vbaFreeObj(a1: &v103);
  __vbaFreeVar(a1: &savedregs - 13);
  v105 = *(_DWORD *)(v2 + 16);
  v25 = (*(int (**)(void))(*(_DWORD *)v105 + 96))();
  __asm { fnclex }
  if ( v25 < 0 )
  {
    v105 = v25;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  v26 = *a2;
  v27 = *(&savedregs - 27);
  *(&savedregs - 29) = (int)*a2;
  *(&savedregs - 19) = v27;
  *(&savedregs - 21) = 3;
  v28 = (int *)*(&savedregs - 24);
  *(&savedregs - 42) = *(_DWORD *)v26;
  v106 = 3;
  v105 = (int)&off_443FE0;
  v107 = v28;
  v108 = -2147483633;
  v109 = *(&savedregs - 22);
  v29 = (int *)*(&savedregs - 20);
  v106 = *(&savedregs - 21);
  v30 = *(&savedregs - 19);
  v107 = v29;
  v31 = *(&savedregs - 18);
  v108 = v30;
  v32 = *(&savedregs - 42);
  v109 = v31;
  v105 = *(&savedregs - 29);
  v33 = (*(int (**)(void))(v32 + 32))();
  __asm { fnclex }
  if ( v33 < 0 )
  {
    v105 = v33;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  v105 = *(_DWORD *)(v2 + 16);
  v34 = (*(int (**)(void))(*(_DWORD *)v105 + 104))();
  __asm { fnclex }
  if ( v34 < 0 )
  {
    v105 = v34;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  *(&savedregs - 19) = *(&savedregs - 27);
  v106 = 3;
  *(&savedregs - 21) = 3;
  v35 = *a2;
  v107 = v28;
  *(&savedregs - 29) = (int)v35;
  v36 = *(_DWORD *)v35;
  v108 = -2147483630;
  v109 = *(&savedregs - 22);
  v37 = *(&savedregs - 21);
  v105 = (int)L"ForeColor";
  v106 = v37;
  v107 = (int *)*(&savedregs - 20);
  v108 = *(&savedregs - 19);
  v109 = *(&savedregs - 18);
  v105 = *(&savedregs - 29);
  v38 = (*(int (**)(void))(v36 + 32))();
  __asm { fnclex }
  if ( v38 < 0 )
  {
    v105 = v38;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  *(&savedregs - 19) = *(_DWORD *)(v2 + 112);
  v106 = 3;
  *(&savedregs - 21) = 3;
  v39 = *a2;
  v107 = v28;
  *(&savedregs - 28) = (int)v39;
  v40 = *(_DWORD *)v39;
  v108 = -2147483630;
  v109 = *(&savedregs - 22);
  v41 = *(&savedregs - 21);
  v105 = (int)L"MouseDownColor";
  v106 = v41;
  v107 = (int *)*(&savedregs - 20);
  v108 = *(&savedregs - 19);
  v109 = *(&savedregs - 18);
  v105 = *(&savedregs - 28);
  v42 = (*(int (**)(void))(v40 + 32))();
  __asm { fnclex }
  if ( v42 < 0 )
  {
    v105 = v42;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  *(&savedregs - 19) = *(_DWORD *)(v2 + 108);
  v106 = 3;
  *(&savedregs - 21) = 3;
  v43 = *a2;
  v107 = v28;
  *(&savedregs - 28) = (int)v43;
  v44 = *(_DWORD *)v43;
  v108 = -2147483630;
  v109 = *(&savedregs - 22);
  v45 = *(&savedregs - 21);
  v105 = (int)L"MouseOnColor";
  v106 = v45;
  v107 = (int *)*(&savedregs - 20);
  v108 = *(&savedregs - 19);
  v109 = *(&savedregs - 18);
  v105 = *(&savedregs - 28);
  v46 = (*(int (**)(void))(v44 + 32))();
  __asm { fnclex }
  if ( v46 < 0 )
  {
    v105 = v46;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  *(&savedregs - 19) = *(_DWORD *)(v2 + 116);
  v106 = 3;
  *(&savedregs - 21) = 3;
  v47 = *a2;
  v107 = v28;
  *(&savedregs - 28) = (int)v47;
  v48 = *(_DWORD *)v47;
  v108 = -2147483630;
  v109 = *(&savedregs - 22);
  v49 = *(&savedregs - 21);
  v105 = (int)L"StyleColor";
  v106 = v49;
  v107 = (int *)*(&savedregs - 20);
  v108 = *(&savedregs - 19);
  v109 = *(&savedregs - 18);
  v105 = *(&savedregs - 28);
  v50 = (*(int (**)(void))(v48 + 32))();
  __asm { fnclex }
  if ( v50 < 0 )
  {
    v105 = v50;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  *(&savedregs - 19) = *(_DWORD *)(v2 + 120);
  v106 = 2;
  *(&savedregs - 21) = 3;
  v51 = *a2;
  v107 = v28;
  *(&savedregs - 28) = (int)v51;
  v52 = *(_DWORD *)v51;
  v108 = -1;
  v109 = *(&savedregs - 22);
  v53 = *(&savedregs - 21);
  v105 = (int)L"StyleColor2";
  v106 = v53;
  v107 = (int *)*(&savedregs - 20);
  v108 = *(&savedregs - 19);
  v109 = *(&savedregs - 18);
  v105 = *(&savedregs - 28);
  v54 = (*(int (**)(void))(v52 + 32))();
  __asm { fnclex }
  if ( v54 < 0 )
  {
    v105 = v54;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  *(&savedregs - 19) = *(_DWORD *)(v2 + 128);
  v106 = 3;
  *(&savedregs - 21) = 3;
  v55 = *a2;
  v107 = v28;
  *(&savedregs - 28) = (int)v55;
  v56 = *(_DWORD *)v55;
  v108 = -2147483630;
  v109 = *(&savedregs - 22);
  v57 = *(&savedregs - 21);
  v105 = (int)L"Style3dColor1";
  v106 = v57;
  v107 = (int *)*(&savedregs - 20);
  v108 = *(&savedregs - 19);
  v109 = *(&savedregs - 18);
  v105 = *(&savedregs - 28);
  v58 = (*(int (**)(void))(v56 + 32))();
  __asm { fnclex }
  if ( v58 < 0 )
  {
    v105 = v58;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  *(&savedregs - 19) = *(_DWORD *)(v2 + 132);
  *(&savedregs - 23) = -2147483630;
  v106 = 3;
  *(&savedregs - 21) = 3;
  v59 = *(&savedregs - 23);
  v107 = v28;
  v60 = *a2;
  *(&savedregs - 28) = (int)*a2;
  v108 = v59;
  v61 = *(_DWORD *)v60;
  v109 = *(&savedregs - 22);
  v62 = *(&savedregs - 21);
  v105 = (int)L"Style3dColor2";
  v106 = v62;
  v107 = (int *)*(&savedregs - 20);
  v108 = *(&savedregs - 19);
  v109 = *(&savedregs - 18);
  v105 = *(&savedregs - 28);
  v63 = (*(int (**)(void))(v61 + 32))();
  __asm { fnclex }
  if ( v63 < 0 )
  {
    v105 = v63;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  v64 = *(_DWORD *)v2;
  v105 = v2;
  v65 = (*(int (**)(void))(v64 + 2060))();
  if ( v65 < 0 )
  {
    v105 = v65;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  v66 = *a2;
  v67 = v103;
  *(&savedregs - 15) = 0;
  *(&savedregs - 17) = 9;
  v103 = 0;
  *(&savedregs - 11) = v67;
  *(&savedregs - 13) = 9;
  v68 = *(_DWORD *)v66;
  *(&savedregs - 29) = (int)v66;
  v106 = 9;
  v107 = (int *)*(&savedregs - 16);
  v108 = *(&savedregs - 15);
  v109 = *(&savedregs - 14);
  v69 = *(&savedregs - 13);
  v105 = (int)&off_4440EC;
  v106 = v69;
  v107 = (int *)*(&savedregs - 12);
  v108 = *(&savedregs - 11);
  v109 = *(&savedregs - 10);
  v105 = *(&savedregs - 29);
  v70 = (*(int (**)(void))(v68 + 32))();
  __asm { fnclex }
  if ( v70 < 0 )
  {
    v105 = v70;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  v105 = 2;
  __vbaFreeVarList(a1: v106, a2: v107, a3: v108, a4: v109, a5: savedregs);
  v71 = *a2;
  v72 = *(_DWORD *)(v2 + 104);
  *(&savedregs - 28) = (int)*a2;
  *(&savedregs - 19) = v72;
  *(&savedregs - 21) = 3;
  v73 = *(_DWORD *)v71;
  v105 = v73;
  v106 = 2;
  v107 = v28;
  v108 = 0;
  v109 = *(&savedregs - 22);
  v74 = *(&savedregs - 21);
  v105 = (int)L"style";
  v106 = v74;
  v107 = (int *)*(&savedregs - 20);
  v108 = *(&savedregs - 19);
  v109 = *(&savedregs - 18);
  v105 = *(&savedregs - 28);
  v75 = (*(int (**)(void))(v73 + 32))();
  __asm { fnclex }
  if ( v75 < 0 )
  {
    v105 = v75;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  *(&savedregs - 19) = *(_DWORD *)(v2 + 100);
  *(&savedregs - 23) = (int)&dword_43EF28;
  v106 = 8;
  *(&savedregs - 21) = 8;
  v76 = *(&savedregs - 23);
  v107 = v28;
  v77 = *a2;
  *(&savedregs - 28) = (int)*a2;
  v108 = v76;
  v78 = *(_DWORD *)v77;
  v109 = *(&savedregs - 22);
  v79 = *(&savedregs - 21);
  v105 = (int)&off_444110;
  v106 = v79;
  v107 = (int *)*(&savedregs - 20);
  v108 = *(&savedregs - 19);
  v109 = *(&savedregs - 18);
  v105 = *(&savedregs - 28);
  v80 = (*(int (**)(void))(v78 + 32))();
  __asm { fnclex }
  if ( v80 < 0 )
  {
    v105 = v80;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  v105 = *(_DWORD *)(v2 + 16);
  v81 = (*(int (**)(void))(*(_DWORD *)v105 + 144))();
  __asm { fnclex }
  if ( v81 < 0 )
  {
    v105 = v81;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  *((_WORD *)&savedregs - 38) = *((_WORD *)&savedregs - 52);
  *(&savedregs - 23) = -1;
  v106 = 11;
  *(&savedregs - 21) = 11;
  v82 = *(&savedregs - 23);
  v107 = v28;
  v83 = *a2;
  *(&savedregs - 29) = (int)*a2;
  v108 = v82;
  v84 = *(_DWORD *)v83;
  v109 = *(&savedregs - 22);
  v85 = *(&savedregs - 21);
  v105 = (int)L"Enabled";
  v106 = v85;
  v107 = (int *)*(&savedregs - 20);
  v108 = *(&savedregs - 19);
  v109 = *(&savedregs - 18);
  v105 = *(&savedregs - 29);
  v86 = (*(int (**)(void))(v84 + 32))();
  __asm { fnclex }
  if ( v86 < 0 )
  {
    v105 = v86;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  __vbaFreeVar(a1: &savedregs - 21);
  v105 = *(_DWORD *)(v2 + 16);
  v87 = (*(int (**)(void))(*(_DWORD *)v105 + 584))();
  __asm { fnclex }
  if ( v87 < 0 )
  {
    v105 = v87;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  v88 = *(_DWORD *)v2;
  *(&savedregs - 32) = (int)*a2;
  v105 = v2;
  v89 = (*(int (**)(void))(v88 + 688))();
  __asm { fnclex }
  if ( v89 < 0 )
  {
    v105 = v89;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  v105 = (int)v102;
  v90 = *(_DWORD *)v102;
  *(&savedregs - 30) = (int)v102;
  v91 = (*(int (**)(void))(v90 + 36))();
  __asm { fnclex }
  if ( v91 < 0 )
  {
    v105 = v91;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  v92 = v103;
  v93 = (int *)*(&savedregs - 32);
  *(&savedregs - 15) = *(&savedregs - 9);
  *(&savedregs - 9) = 0;
  *(&savedregs - 17) = 9;
  v103 = 0;
  *(&savedregs - 11) = v92;
  *(&savedregs - 13) = 9;
  v94 = *v93;
  v106 = 9;
  v107 = (int *)*(&savedregs - 16);
  v108 = *(&savedregs - 15);
  v109 = *(&savedregs - 14);
  v95 = *(&savedregs - 13);
  v105 = (int)L"Font";
  v106 = v95;
  v107 = (int *)*(&savedregs - 12);
  v108 = *(&savedregs - 11);
  v109 = *(&savedregs - 10);
  v105 = *(&savedregs - 32);
  v96 = (*(int (**)(void))(v94 + 32))();
  __asm { fnclex }
  if ( v96 < 0 )
  {
    v105 = v96;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  __vbaFreeObj(a1: &v102);
  v105 = 2;
  __vbaFreeVarList(a1: v106, a2: v107, a3: v108, a4: v109, a5: savedregs);
  v97 = *(_WORD *)(v2 + 92);
  v105 = 11;
  v98 = *a2;
  *(&savedregs - 21) = 11;
  v106 = 11;
  *((_WORD *)&savedregs - 38) = v97;
  v99 = *(_DWORD *)v98;
  v107 = v28;
  v105 = (int)v98;
  v108 = 0;
  v109 = *(&savedregs - 22);
  v106 = *(&savedregs - 21);
  v107 = (int *)*(&savedregs - 20);
  v108 = *(&savedregs - 19);
  v109 = *(&savedregs - 18);
  v100 = (*(int (**)(void))(v99 + 32))();
  __asm { fnclex }
  if ( v100 < 0 )
  {
    v105 = v100;
    __vbaHresultCheckObj(a1: v106, a2: v107, a3: v108, a4: v109);
  }
  __vbaFreeVar(a1: &savedregs - 21);
  v109 = 0;
  v105 = v111;
  (*(void (**)(void))(*(_DWORD *)v111 + 8))();
  return v109;
}