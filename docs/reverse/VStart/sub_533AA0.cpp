// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_533AA0(int a1, const wchar_t **a2)
{
  unsigned int v2; // edi
  int v3; // edx
  int v4; // eax
  int v5; // ecx
  const wchar_t *v6; // ebx
  int v7; // eax
  int v8; // ecx
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  const wchar_t *v13; // ebx
  int v14; // edx
  int v15; // eax
  int v16; // eax
  int v17; // ecx
  int v18; // eax
  const wchar_t *v19; // ebx
  int v20; // eax
  int v21; // edx
  int v22; // eax
  int v23; // eax
  int v24; // ecx
  int v25; // eax
  const wchar_t *v26; // ebx
  int v27; // eax
  int v28; // edx
  int v29; // eax
  int v30; // eax
  int *v31; // edx
  const wchar_t *v32; // eax
  int v33; // eax
  int v34; // ebx
  int v35; // edx
  int v36; // eax
  int v37; // eax
  const wchar_t *v38; // edx
  int v39; // ebx
  int *v40; // ebx
  int *v41; // eax
  int v42; // edx
  int v43; // eax
  int v44; // edx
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
  const wchar_t *v59; // ecx
  int v60; // ecx
  int v61; // eax
  int v62; // eax
  const wchar_t *v63; // ecx
  int v64; // ecx
  int v65; // eax
  int v66; // eax
  const wchar_t *v67; // ecx
  int v68; // ecx
  int v69; // eax
  int v70; // eax
  int v71; // eax
  const wchar_t *v72; // ecx
  int v73; // ecx
  int v74; // eax
  int v75; // eax
  int v76; // eax
  const wchar_t *v77; // ecx
  int v78; // ecx
  int v79; // eax
  int v80; // eax
  const wchar_t *v81; // ecx
  int v82; // ecx
  int v83; // eax
  int v84; // eax
  __int16 v85; // dx
  const wchar_t *v86; // esi
  int v87; // edx
  int v88; // eax
  int v89; // eax
  int v91; // [esp+0h] [ebp-20h]
  int v92; // [esp+4h] [ebp-1Ch] BYREF
  int v93; // [esp+8h] [ebp-18h]
  int v94; // [esp+Ch] [ebp-14h]
  int v95; // [esp+10h] [ebp-10h] BYREF
  int *v96; // [esp+14h] [ebp-Ch]
  int v97; // [esp+18h] [ebp-8h]
  int v98; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v100; // [esp+28h] [ebp+8h]

  v96 = &v95;
  v97 = (int)dword_405198;
  v98 = a1 & 1;
  v2 = a1 & 0xFFFFFFFE;
  v94 = v2;
  v100 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v2 + 4))();
  v3 = *(_DWORD *)v2;
  v94 = v2;
  v93 = 0;
  v92 = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 15) = 0;
  *(&savedregs - 19) = 0;
  *(&savedregs - 24) = 0;
  *(&savedregs - 25) = 0;
  v4 = (*(int (**)(void))(v3 + 1972))();
  if ( v4 < 0 )
  {
    v94 = v4;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  v5 = v92;
  *(&savedregs - 13) = 0;
  v92 = 0;
  *(&savedregs - 15) = 9;
  *(&savedregs - 11) = 9;
  v95 = 9;
  v6 = *a2;
  v96 = (int *)*(&savedregs - 14);
  v7 = *(&savedregs - 13);
  *(&savedregs - 9) = v5;
  v8 = *(_DWORD *)v6;
  v97 = v7;
  v98 = *(&savedregs - 12);
  v9 = *(&savedregs - 11);
  v94 = (int)v6;
  v95 = v9;
  v96 = (int *)*(&savedregs - 10);
  v97 = *(&savedregs - 9);
  v98 = v91;
  v10 = (*(int (**)(void))(v8 + 32))();
  __asm { fnclex }
  if ( v10 < 0 )
  {
    v94 = v10;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  v94 = 2;
  __vbaFreeVarList(a1: v95, a2: v96, a3: v97, a4: v98, a5: savedregs);
  v11 = *(_DWORD *)v2;
  v94 = v2;
  (*(void (**)(void))(v11 + 940))();
  v94 = __vbaObjSet(a1: v95, a2: v96);
  v12 = (*(int (**)(void))(*(_DWORD *)v94 + 144))();
  __asm { fnclex }
  if ( v12 < 0 )
  {
    v94 = v12;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  *((_WORD *)&savedregs - 34) = *((_WORD *)&savedregs - 48);
  *(&savedregs - 19) = 2;
  v95 = 2;
  v13 = *a2;
  v96 = (int *)*(&savedregs - 22);
  v14 = *(_DWORD *)v13;
  v97 = 0;
  v98 = *(&savedregs - 20);
  v15 = *(&savedregs - 19);
  v94 = (int)v13;
  v95 = v15;
  v96 = (int *)*(&savedregs - 18);
  v97 = *(&savedregs - 17);
  v98 = *(&savedregs - 16);
  v16 = (*(int (**)(void))(v14 + 32))();
  __asm { fnclex }
  if ( v16 < 0 )
  {
    v94 = v16;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  __vbaFreeObj(a1: &v92);
  v17 = *(_DWORD *)v2;
  v94 = v2;
  (*(void (**)(void))(v17 + 940))();
  v94 = __vbaObjSet(a1: v95, a2: v96);
  v18 = (*(int (**)(void))(*(_DWORD *)v94 + 256))();
  __asm { fnclex }
  if ( v18 < 0 )
  {
    v94 = v18;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  *(&savedregs - 9) = v93;
  *(&savedregs - 17) = (int)&dword_43EF28;
  *(&savedregs - 19) = 8;
  *(&savedregs - 11) = 8;
  v95 = 8;
  v19 = *a2;
  v96 = (int *)*(&savedregs - 18);
  v20 = *(&savedregs - 17);
  v93 = 0;
  v21 = *(_DWORD *)v19;
  v97 = v20;
  v98 = *(&savedregs - 16);
  v22 = *(&savedregs - 11);
  v94 = (int)v19;
  v95 = v22;
  v96 = (int *)*(&savedregs - 10);
  v97 = *(&savedregs - 9);
  v98 = v91;
  v23 = (*(int (**)(void))(v21 + 32))();
  __asm { fnclex }
  if ( v23 < 0 )
  {
    v94 = v23;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  __vbaFreeObj(a1: &v92);
  __vbaFreeVar(a1: &savedregs - 11);
  v24 = *(_DWORD *)v2;
  v94 = v2;
  (*(void (**)(void))(v24 + 940))();
  v94 = __vbaObjSet(a1: v95, a2: v96);
  v25 = (*(int (**)(void))(*(_DWORD *)v94 + 184))();
  __asm { fnclex }
  if ( v25 < 0 )
  {
    v94 = v25;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  *(&savedregs - 9) = v93;
  *(&savedregs - 17) = (int)&dword_43EF28;
  *(&savedregs - 19) = 8;
  *(&savedregs - 11) = 8;
  v95 = 8;
  v26 = *a2;
  v96 = (int *)*(&savedregs - 18);
  v27 = *(&savedregs - 17);
  v93 = 0;
  v28 = *(_DWORD *)v26;
  v97 = v27;
  v98 = *(&savedregs - 16);
  v29 = *(&savedregs - 11);
  v94 = (int)v26;
  v95 = v29;
  v96 = (int *)*(&savedregs - 10);
  v97 = *(&savedregs - 9);
  v98 = v91;
  v30 = (*(int (**)(void))(v28 + 32))();
  __asm { fnclex }
  if ( v30 < 0 )
  {
    v94 = v30;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  __vbaFreeObj(a1: &v92);
  __vbaFreeVar(a1: &savedregs - 11);
  *(&savedregs - 19) = 8;
  v95 = 8;
  v31 = (int *)*(&savedregs - 18);
  *(&savedregs - 17) = (int)&dword_43EF28;
  v32 = *a2;
  v96 = v31;
  *(&savedregs - 26) = (int)v32;
  v33 = *(_DWORD *)v32;
  v97 = (int)&dword_43EF28;
  v98 = *(&savedregs - 16);
  v34 = *(_DWORD *)(v2 + 100);
  v94 = (int)&off_447EF0;
  v95 = v34;
  v96 = *(int **)(v2 + 104);
  v35 = *(_DWORD *)(v2 + 112);
  v97 = *(_DWORD *)(v2 + 108);
  v94 = *(&savedregs - 26);
  v98 = v35;
  v36 = (*(int (**)(void))(v33 + 32))();
  __asm { fnclex }
  if ( v36 < 0 )
  {
    v94 = v36;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  v94 = *(_DWORD *)(v2 + 16);
  v37 = (*(int (**)(void))(*(_DWORD *)v94 + 96))();
  __asm { fnclex }
  if ( v37 < 0 )
  {
    v94 = v37;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  v38 = *a2;
  v39 = *(&savedregs - 25);
  *(&savedregs - 27) = (int)*a2;
  *(&savedregs - 17) = v39;
  *(&savedregs - 19) = 3;
  v40 = (int *)*(&savedregs - 22);
  *(&savedregs - 35) = *(_DWORD *)v38;
  v95 = 3;
  v94 = (int)&off_443FE0;
  v96 = v40;
  v97 = -2147483633;
  v98 = *(&savedregs - 20);
  v41 = (int *)*(&savedregs - 18);
  v95 = *(&savedregs - 19);
  v42 = *(&savedregs - 17);
  v96 = v41;
  v43 = *(&savedregs - 16);
  v97 = v42;
  v44 = *(&savedregs - 35);
  v98 = v43;
  v94 = *(&savedregs - 27);
  v45 = (*(int (**)(void))(v44 + 32))();
  __asm { fnclex }
  if ( v45 < 0 )
  {
    v94 = v45;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  v94 = *(_DWORD *)(v2 + 16);
  v46 = (*(int (**)(void))(*(_DWORD *)v94 + 104))();
  __asm { fnclex }
  if ( v46 < 0 )
  {
    v94 = v46;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  *(&savedregs - 17) = *(&savedregs - 25);
  v95 = 3;
  *(&savedregs - 19) = 3;
  v47 = *a2;
  v96 = v40;
  *(&savedregs - 27) = (int)v47;
  v48 = *(_DWORD *)v47;
  v97 = -2147483630;
  v98 = *(&savedregs - 20);
  v49 = *(&savedregs - 19);
  v94 = (int)L"ForeColor";
  v95 = v49;
  v96 = (int *)*(&savedregs - 18);
  v97 = *(&savedregs - 17);
  v98 = *(&savedregs - 16);
  v94 = *(&savedregs - 27);
  v50 = (*(int (**)(void))(v48 + 32))();
  __asm { fnclex }
  if ( v50 < 0 )
  {
    v94 = v50;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  *(&savedregs - 17) = *(_DWORD *)(v2 + 120);
  v95 = 3;
  *(&savedregs - 19) = 3;
  v51 = *a2;
  v96 = v40;
  *(&savedregs - 26) = (int)v51;
  v52 = *(_DWORD *)v51;
  v97 = -2147483630;
  v98 = *(&savedregs - 20);
  v53 = *(&savedregs - 19);
  v94 = (int)L"MouseDownColor";
  v95 = v53;
  v96 = (int *)*(&savedregs - 18);
  v97 = *(&savedregs - 17);
  v98 = *(&savedregs - 16);
  v94 = *(&savedregs - 26);
  v54 = (*(int (**)(void))(v52 + 32))();
  __asm { fnclex }
  if ( v54 < 0 )
  {
    v94 = v54;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  *(&savedregs - 17) = *(_DWORD *)(v2 + 116);
  v95 = 3;
  *(&savedregs - 19) = 3;
  v55 = *a2;
  v96 = v40;
  *(&savedregs - 26) = (int)v55;
  v56 = *(_DWORD *)v55;
  v97 = -2147483630;
  v98 = *(&savedregs - 20);
  v57 = *(&savedregs - 19);
  v94 = (int)L"MouseOnColor";
  v95 = v57;
  v96 = (int *)*(&savedregs - 18);
  v97 = *(&savedregs - 17);
  v98 = *(&savedregs - 16);
  v94 = *(&savedregs - 26);
  v58 = (*(int (**)(void))(v56 + 32))();
  __asm { fnclex }
  if ( v58 < 0 )
  {
    v94 = v58;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  *(&savedregs - 17) = *(_DWORD *)(v2 + 128);
  v95 = 3;
  *(&savedregs - 19) = 3;
  v59 = *a2;
  v96 = v40;
  *(&savedregs - 26) = (int)v59;
  v60 = *(_DWORD *)v59;
  v97 = -2147483630;
  v98 = *(&savedregs - 20);
  v61 = *(&savedregs - 19);
  v94 = (int)L"StyleColor";
  v95 = v61;
  v96 = (int *)*(&savedregs - 18);
  v97 = *(&savedregs - 17);
  v98 = *(&savedregs - 16);
  v94 = *(&savedregs - 26);
  v62 = (*(int (**)(void))(v60 + 32))();
  __asm { fnclex }
  if ( v62 < 0 )
  {
    v94 = v62;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  *(&savedregs - 17) = *(_DWORD *)(v2 + 132);
  v95 = 2;
  *(&savedregs - 19) = 3;
  v63 = *a2;
  v96 = v40;
  *(&savedregs - 26) = (int)v63;
  v64 = *(_DWORD *)v63;
  v97 = -1;
  v98 = *(&savedregs - 20);
  v65 = *(&savedregs - 19);
  v94 = (int)L"StyleColor2";
  v95 = v65;
  v96 = (int *)*(&savedregs - 18);
  v97 = *(&savedregs - 17);
  v98 = *(&savedregs - 16);
  v94 = *(&savedregs - 26);
  v66 = (*(int (**)(void))(v64 + 32))();
  __asm { fnclex }
  if ( v66 < 0 )
  {
    v94 = v66;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  *(&savedregs - 17) = *(_DWORD *)(v2 + 140);
  v95 = 3;
  *(&savedregs - 19) = 3;
  v67 = *a2;
  v96 = v40;
  *(&savedregs - 26) = (int)v67;
  v68 = *(_DWORD *)v67;
  v97 = -2147483630;
  v98 = *(&savedregs - 20);
  v69 = *(&savedregs - 19);
  v94 = (int)L"Style3dColor1";
  v95 = v69;
  v96 = (int *)*(&savedregs - 18);
  v97 = *(&savedregs - 17);
  v98 = *(&savedregs - 16);
  v94 = *(&savedregs - 26);
  v70 = (*(int (**)(void))(v68 + 32))();
  __asm { fnclex }
  if ( v70 < 0 )
  {
    v94 = v70;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  *(&savedregs - 17) = *(_DWORD *)(v2 + 144);
  *(&savedregs - 21) = -2147483630;
  v95 = 3;
  *(&savedregs - 19) = 3;
  v71 = *(&savedregs - 21);
  v96 = v40;
  v72 = *a2;
  *(&savedregs - 26) = (int)*a2;
  v97 = v71;
  v73 = *(_DWORD *)v72;
  v98 = *(&savedregs - 20);
  v74 = *(&savedregs - 19);
  v94 = (int)L"Style3dColor2";
  v95 = v74;
  v96 = (int *)*(&savedregs - 18);
  v97 = *(&savedregs - 17);
  v98 = *(&savedregs - 16);
  v94 = *(&savedregs - 26);
  v75 = (*(int (**)(void))(v73 + 32))();
  __asm { fnclex }
  if ( v75 < 0 )
  {
    v94 = v75;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  v94 = *(_DWORD *)(v2 + 16);
  v76 = (*(int (**)(void))(*(_DWORD *)v94 + 144))();
  __asm { fnclex }
  if ( v76 < 0 )
  {
    v94 = v76;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  *((_WORD *)&savedregs - 34) = *((_WORD *)&savedregs - 48);
  v95 = 11;
  *(&savedregs - 19) = 11;
  v77 = *a2;
  v96 = v40;
  *(&savedregs - 27) = (int)v77;
  v78 = *(_DWORD *)v77;
  v97 = -1;
  v98 = *(&savedregs - 20);
  v79 = *(&savedregs - 19);
  v94 = (int)L"Enabled";
  v95 = v79;
  v96 = (int *)*(&savedregs - 18);
  v97 = *(&savedregs - 17);
  v98 = *(&savedregs - 16);
  v94 = *(&savedregs - 27);
  v80 = (*(int (**)(void))(v78 + 32))();
  __asm { fnclex }
  if ( v80 < 0 )
  {
    v94 = v80;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  __vbaFreeVar(a1: &savedregs - 19);
  *((_WORD *)&savedregs - 34) = *(_WORD *)(v2 + 92);
  v95 = 11;
  *(&savedregs - 19) = 11;
  v81 = *a2;
  v96 = v40;
  *(&savedregs - 26) = (int)v81;
  v82 = *(_DWORD *)v81;
  v97 = 0;
  v98 = *(&savedregs - 20);
  v83 = *(&savedregs - 19);
  v94 = (int)&off_443FCC;
  v95 = v83;
  v96 = (int *)*(&savedregs - 18);
  v97 = *(&savedregs - 17);
  v98 = *(&savedregs - 16);
  v94 = *(&savedregs - 26);
  v84 = (*(int (**)(void))(v82 + 32))();
  __asm { fnclex }
  if ( v84 < 0 )
  {
    v94 = v84;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  __vbaFreeVar(a1: &savedregs - 19);
  v85 = *(_WORD *)(v2 + 124);
  v95 = 11;
  v86 = *a2;
  *(&savedregs - 19) = 11;
  v96 = v40;
  *((_WORD *)&savedregs - 34) = v85;
  v87 = *(_DWORD *)v86;
  v94 = (int)L"DrawLine";
  v97 = -1;
  v88 = *(&savedregs - 20);
  v94 = (int)v86;
  v98 = v88;
  v95 = *(&savedregs - 19);
  v96 = (int *)*(&savedregs - 18);
  v97 = *(&savedregs - 17);
  v98 = *(&savedregs - 16);
  v89 = (*(int (**)(void))(v87 + 32))();
  __asm { fnclex }
  if ( v89 < 0 )
  {
    v94 = v89;
    __vbaHresultCheckObj(a1: v95, a2: v96, a3: v97, a4: v98);
  }
  __vbaFreeVar(a1: &savedregs - 19);
  v98 = 0;
  v94 = v100;
  (*(void (**)(void))(*(_DWORD *)v100 + 8))();
  return v98;
}