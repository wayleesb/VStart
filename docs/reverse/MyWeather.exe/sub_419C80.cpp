// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_419C80(int a1, wchar_t **a2)
{
  unsigned int v2; // esi
  wchar_t *v3; // ebx
  int v4; // edx
  int *v5; // eax
  wchar_t *v6; // eax
  int *v7; // ecx
  int v8; // ebx
  wchar_t *v9; // eax
  int v10; // eax
  void *v11; // edx
  void *v12; // eax
  wchar_t *v13; // ebx
  int v14; // edx
  wchar_t *v15; // eax
  int *v16; // ecx
  int v17; // ebx
  wchar_t *v18; // eax
  int v19; // edx
  void *v20; // edx
  void **v21; // ecx
  void *v22; // eax
  wchar_t *v23; // ebx
  int v24; // ecx
  wchar_t *v25; // eax
  int *v26; // ecx
  int v27; // ebx
  wchar_t *v28; // eax
  wchar_t *v29; // ebx
  int v30; // edx
  wchar_t *v31; // eax
  int *v32; // ecx
  int v33; // ebx
  wchar_t *v34; // eax
  wchar_t *v35; // ebx
  int v36; // edx
  wchar_t *v37; // eax
  int *v38; // ecx
  int v39; // ebx
  wchar_t *v40; // eax
  wchar_t *v41; // ecx
  int v42; // edx
  wchar_t *v43; // eax
  wchar_t *v44; // ecx
  int v45; // ecx
  wchar_t *v46; // eax
  wchar_t *v47; // ecx
  int v48; // ecx
  wchar_t *v49; // eax
  wchar_t *v50; // ecx
  int v51; // ecx
  wchar_t *v52; // eax
  wchar_t *v53; // ecx
  int v54; // ecx
  wchar_t *v55; // eax
  wchar_t *v56; // ecx
  int v57; // ecx
  wchar_t *v58; // eax
  wchar_t *v59; // ecx
  int v60; // ecx
  wchar_t *v61; // eax
  wchar_t *v62; // ebx
  int v63; // ecx
  wchar_t *v64; // eax
  int *v65; // ecx
  int v66; // ebx
  wchar_t *v67; // eax
  int v68; // edx
  wchar_t *v69; // eax
  int v70; // ecx
  wchar_t *v71; // eax
  wchar_t *v72; // ebx
  int v73; // edx
  int *v74; // eax
  int v75; // eax
  wchar_t *v76; // eax
  int *v77; // ecx
  int v78; // ebx
  void *v79; // edx
  void **v80; // ecx
  wchar_t *v81; // eax
  wchar_t *v82; // ebx
  int v83; // ecx
  wchar_t *v84; // eax
  int v85; // ebx
  void **v86; // ecx
  wchar_t *v87; // eax
  wchar_t *v88; // edi
  int v89; // edx
  wchar_t *v90; // eax
  int v91; // edx
  wchar_t *v92; // eax
  int v94; // [esp+0h] [ebp-20h]
  wchar_t *v95; // [esp+4h] [ebp-1Ch] BYREF
  wchar_t *v96[2]; // [esp+8h] [ebp-18h] BYREF
  int v97; // [esp+10h] [ebp-10h] BYREF
  int *v98; // [esp+14h] [ebp-Ch]
  int v99; // [esp+18h] [ebp-8h]
  int v100; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  wchar_t *v102; // [esp+28h] [ebp+8h]

  v98 = &v97;
  v99 = (int)dword_401DE0;
  v100 = a1 & 1;
  v2 = a1 & 0xFFFFFFFE;
  v96[1] = (wchar_t *)v2;
  v102 = (wchar_t *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(*(_DWORD *)v2 + 4))();
  v96[1] = (wchar_t *)(&savedregs - 13);
  v3 = *a2;
  v96[0] = nullptr;
  v95 = nullptr;
  v94 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 13) = 0;
  *(&savedregs - 17) = 0;
  v4 = *(_DWORD *)v3;
  v96[1] = L"Caption";
  v97 = 8;
  v5 = (int *)*(&savedregs - 20);
  v96[1] = v3;
  v98 = v5;
  v99 = (int)&off_409CF0;
  v100 = *(&savedregs - 18);
  v6 = (wchar_t *)(*(int (__fastcall **)(int *))(v4 + 28))(a1: &v97);
  __asm { fnclex }
  if ( (int)v6 < 0 )
  {
    v96[1] = v6;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  v7 = *(int **)(v2 + 16);
  v96[1] = (wchar_t *)(&savedregs - 13);
  v8 = *v7;
  v96[1] = (wchar_t *)v96;
  ((void (*)(void))__vbaStrVarVal)();
  v96[1] = *(wchar_t **)(v2 + 16);
  v9 = (wchar_t *)(*(int (**)(void))(v8 + 452))();
  __asm { fnclex }
  if ( (int)v9 < 0 )
  {
    v96[1] = v9;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  __vbaFreeStr(a1: v96);
  __vbaFreeVar(a1: &savedregs - 13);
  v10 = *(_DWORD *)v2;
  v96[1] = (wchar_t *)v2;
  (*(void (**)(void))(v10 + 944))();
  v96[1] = (wchar_t *)&v95;
  v12 = __vbaObjSet(a1: (void **)&v95, a2: v11);
  v13 = *a2;
  v96[1] = (wchar_t *)(&savedregs - 13);
  *(&savedregs - 24) = (int)v12;
  v14 = *(_DWORD *)v13;
  v96[1] = v13;
  v97 = 8;
  v98 = (int *)*(&savedregs - 20);
  v99 = (int)&dword_40878C;
  v100 = *(&savedregs - 18);
  v15 = (wchar_t *)(*(int (__fastcall **)(int *))(v14 + 28))(a1: &v97);
  __asm { fnclex }
  if ( (int)v15 < 0 )
  {
    v96[1] = v15;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  v16 = (int *)*(&savedregs - 24);
  v96[1] = (wchar_t *)(&savedregs - 13);
  v17 = *v16;
  v96[1] = (wchar_t *)v96;
  ((void (*)(void))__vbaStrVarVal)();
  v96[1] = (wchar_t *)*(&savedregs - 24);
  v18 = (wchar_t *)(*(int (**)(void))(v17 + 260))();
  __asm { fnclex }
  if ( (int)v18 < 0 )
  {
    v96[1] = v18;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  __vbaFreeStr(a1: v96);
  __vbaFreeObj(a1: (void **)&v95);
  __vbaFreeVar(a1: &savedregs - 13);
  v19 = *(_DWORD *)v2;
  v96[1] = (wchar_t *)v2;
  (*(void (**)(void))(v19 + 944))();
  v96[1] = (wchar_t *)&v95;
  v22 = __vbaObjSet(a1: v21, a2: v20);
  v23 = *a2;
  v96[1] = (wchar_t *)(&savedregs - 13);
  *(&savedregs - 24) = (int)v22;
  v24 = *(_DWORD *)v23;
  v96[1] = v23;
  v97 = 8;
  v98 = (int *)*(&savedregs - 20);
  v99 = (int)&dword_40878C;
  v100 = *(&savedregs - 18);
  v25 = (wchar_t *)(*(int (**)(void))(v24 + 28))();
  __asm { fnclex }
  if ( (int)v25 < 0 )
  {
    v96[1] = v25;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  v26 = (int *)*(&savedregs - 24);
  v96[1] = (wchar_t *)(&savedregs - 13);
  v27 = *v26;
  v96[1] = (wchar_t *)v96;
  ((void (*)(void))__vbaStrVarVal)();
  v96[1] = (wchar_t *)*(&savedregs - 24);
  v28 = (wchar_t *)(*(int (**)(void))(v27 + 188))();
  __asm { fnclex }
  if ( (int)v28 < 0 )
  {
    v96[1] = v28;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  __vbaFreeStr(a1: v96);
  __vbaFreeObj(a1: (void **)&v95);
  __vbaFreeVar(a1: &savedregs - 13);
  v29 = *a2;
  v96[1] = (wchar_t *)(&savedregs - 13);
  v30 = *(_DWORD *)v29;
  v96[1] = v29;
  v97 = 3;
  v98 = (int *)*(&savedregs - 20);
  v99 = -2147483633;
  v100 = *(&savedregs - 18);
  v31 = (wchar_t *)(*(int (__fastcall **)(int *))(v30 + 28))(a1: &v97);
  __asm { fnclex }
  if ( (int)v31 < 0 )
  {
    v96[1] = v31;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  v32 = *(int **)(v2 + 16);
  v96[1] = (wchar_t *)(&savedregs - 13);
  v33 = *v32;
  v96[1] = (wchar_t *)__vbaI4Var(a1: v97);
  v96[1] = *(wchar_t **)(v2 + 16);
  v34 = (wchar_t *)(*(int (**)(void))(v33 + 100))();
  __asm { fnclex }
  if ( (int)v34 < 0 )
  {
    v96[1] = v34;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  __vbaFreeVar(a1: &savedregs - 13);
  v35 = *a2;
  v96[1] = (wchar_t *)(&savedregs - 13);
  v36 = *(_DWORD *)v35;
  v96[1] = v35;
  v97 = 3;
  v98 = (int *)*(&savedregs - 20);
  v99 = -2147483630;
  v100 = *(&savedregs - 18);
  v37 = (wchar_t *)(*(int (__fastcall **)(int *))(v36 + 28))(a1: &v97);
  __asm { fnclex }
  if ( (int)v37 < 0 )
  {
    v96[1] = v37;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  v38 = *(int **)(v2 + 16);
  v96[1] = (wchar_t *)(&savedregs - 13);
  v39 = *v38;
  v96[1] = (wchar_t *)__vbaI4Var(a1: v97);
  v96[1] = *(wchar_t **)(v2 + 16);
  v40 = (wchar_t *)(*(int (**)(void))(v39 + 108))();
  __asm { fnclex }
  if ( (int)v40 < 0 )
  {
    v96[1] = v40;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  __vbaFreeVar(a1: &savedregs - 13);
  v41 = *a2;
  *(&savedregs - 22) = (int)*a2;
  v42 = *(_DWORD *)v41;
  v96[1] = L"MouseDownColor";
  v97 = 3;
  v98 = (int *)*(&savedregs - 20);
  v99 = -2147483630;
  v100 = *(&savedregs - 18);
  v96[1] = (wchar_t *)*(&savedregs - 22);
  v43 = (wchar_t *)(*(int (**)(void))(v42 + 28))();
  __asm { fnclex }
  if ( (int)v43 < 0 )
  {
    v96[1] = v43;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  *(_DWORD *)(v2 + 108) = __vbaI4Var(a1: v97);
  __vbaFreeVar(a1: &savedregs - 13);
  v96[1] = (wchar_t *)(&savedregs - 13);
  v44 = *a2;
  *(&savedregs - 22) = (int)*a2;
  v45 = *(_DWORD *)v44;
  v96[1] = L"MouseOnColor";
  v97 = 3;
  v98 = (int *)*(&savedregs - 20);
  v99 = -2147483630;
  v100 = *(&savedregs - 18);
  v96[1] = (wchar_t *)*(&savedregs - 22);
  v46 = (wchar_t *)(*(int (**)(void))(v45 + 28))();
  __asm { fnclex }
  if ( (int)v46 < 0 )
  {
    v96[1] = v46;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  *(_DWORD *)(v2 + 104) = __vbaI4Var(a1: v97);
  __vbaFreeVar(a1: &savedregs - 13);
  v96[1] = (wchar_t *)(&savedregs - 13);
  v47 = *a2;
  *(&savedregs - 22) = (int)*a2;
  v48 = *(_DWORD *)v47;
  v96[1] = L"StyleColor";
  v97 = 3;
  v98 = (int *)*(&savedregs - 20);
  v99 = -2147483630;
  v100 = *(&savedregs - 18);
  v96[1] = (wchar_t *)*(&savedregs - 22);
  v49 = (wchar_t *)(*(int (**)(void))(v48 + 28))();
  __asm { fnclex }
  if ( (int)v49 < 0 )
  {
    v96[1] = v49;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  *(_DWORD *)(v2 + 112) = __vbaI4Var(a1: v97);
  __vbaFreeVar(a1: &savedregs - 13);
  v96[1] = (wchar_t *)(&savedregs - 13);
  v50 = *a2;
  *(&savedregs - 22) = (int)*a2;
  v51 = *(_DWORD *)v50;
  v96[1] = L"StyleColor2";
  v97 = 2;
  v98 = (int *)*(&savedregs - 20);
  v99 = -1;
  v100 = *(&savedregs - 18);
  v96[1] = (wchar_t *)*(&savedregs - 22);
  v52 = (wchar_t *)(*(int (**)(void))(v51 + 28))();
  __asm { fnclex }
  if ( (int)v52 < 0 )
  {
    v96[1] = v52;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  *(_DWORD *)(v2 + 116) = __vbaI4Var(a1: v97);
  __vbaFreeVar(a1: &savedregs - 13);
  v96[1] = (wchar_t *)(&savedregs - 13);
  v53 = *a2;
  *(&savedregs - 22) = (int)*a2;
  v54 = *(_DWORD *)v53;
  v96[1] = L"Style3dColor1";
  v97 = 3;
  v98 = (int *)*(&savedregs - 20);
  v99 = -2147483630;
  v100 = *(&savedregs - 18);
  v96[1] = (wchar_t *)*(&savedregs - 22);
  v55 = (wchar_t *)(*(int (**)(void))(v54 + 28))();
  __asm { fnclex }
  if ( (int)v55 < 0 )
  {
    v96[1] = v55;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  *(_DWORD *)(v2 + 124) = __vbaI4Var(a1: v97);
  __vbaFreeVar(a1: &savedregs - 13);
  v96[1] = (wchar_t *)(&savedregs - 13);
  v56 = *a2;
  *(&savedregs - 19) = -2147483630;
  *(&savedregs - 22) = (int)v56;
  v57 = *(_DWORD *)v56;
  v96[1] = L"Style3dColor2";
  v97 = 3;
  v98 = (int *)*(&savedregs - 20);
  v99 = *(&savedregs - 19);
  v100 = *(&savedregs - 18);
  v96[1] = (wchar_t *)*(&savedregs - 22);
  v58 = (wchar_t *)(*(int (**)(void))(v57 + 28))();
  __asm { fnclex }
  if ( (int)v58 < 0 )
  {
    v96[1] = v58;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  *(_DWORD *)(v2 + 128) = __vbaI4Var(a1: v97);
  __vbaFreeVar(a1: &savedregs - 13);
  v96[1] = (wchar_t *)(&savedregs - 13);
  v59 = *a2;
  *(&savedregs - 22) = (int)*a2;
  v60 = *(_DWORD *)v59;
  v96[1] = L"style";
  v97 = 2;
  v98 = (int *)*(&savedregs - 20);
  v99 = 0;
  v100 = *(&savedregs - 18);
  v96[1] = (wchar_t *)*(&savedregs - 22);
  v61 = (wchar_t *)(*(int (**)(void))(v60 + 28))();
  __asm { fnclex }
  if ( (int)v61 < 0 )
  {
    v96[1] = v61;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  v96[1] = (wchar_t *)(&savedregs - 13);
  *(_DWORD *)(v2 + 100) = __vbaI4Var(a1: v97);
  __vbaFreeVar(a1: &savedregs - 13);
  v62 = *a2;
  v96[1] = (wchar_t *)(&savedregs - 13);
  v63 = *(_DWORD *)v62;
  v96[1] = v62;
  v97 = 11;
  v98 = (int *)*(&savedregs - 20);
  v99 = -1;
  v100 = *(&savedregs - 18);
  v64 = (wchar_t *)(*(int (**)(void))(v63 + 28))();
  __asm { fnclex }
  if ( (int)v64 < 0 )
  {
    v96[1] = v64;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  v65 = *(int **)(v2 + 16);
  v96[1] = (wchar_t *)(&savedregs - 13);
  v66 = *v65;
  v96[1] = (wchar_t *)__vbaBoolVar(a1: v97);
  v96[1] = *(wchar_t **)(v2 + 16);
  v67 = (wchar_t *)(*(int (**)(void))(v66 + 148))();
  __asm { fnclex }
  if ( (int)v67 < 0 )
  {
    v96[1] = v67;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  __vbaFreeVar(a1: &savedregs - 13);
  v68 = *(_DWORD *)v2;
  v96[1] = (wchar_t *)v2;
  v69 = (wchar_t *)(*(int (**)(void))(v68 + 688))();
  __asm { fnclex }
  if ( (int)v69 < 0 )
  {
    v96[1] = v69;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  v96[1] = v95;
  v70 = *(_DWORD *)v95;
  *(&savedregs - 23) = (int)v95;
  v71 = (wchar_t *)(*(int (**)(void))(v70 + 36))();
  __asm { fnclex }
  if ( (int)v71 < 0 )
  {
    v96[1] = v71;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  v96[1] = (wchar_t *)(&savedregs - 17);
  v72 = *a2;
  *(&savedregs - 11) = v94;
  *(&savedregs - 13) = 9;
  v94 = 0;
  v73 = *(_DWORD *)v72;
  v97 = 9;
  v74 = (int *)*(&savedregs - 12);
  v96[1] = L"Font";
  v98 = v74;
  v75 = *(&savedregs - 11);
  v96[1] = v72;
  v99 = v75;
  v100 = *(&savedregs - 10);
  v76 = (wchar_t *)(*(int (__fastcall **)(int *))(v73 + 28))(a1: &v97);
  __asm { fnclex }
  if ( (int)v76 < 0 )
  {
    v96[1] = v76;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  v77 = *(int **)(v2 + 16);
  v96[1] = (wchar_t *)(&savedregs - 17);
  v78 = *v77;
  v79 = (void *)((unsigned __int64)__vbaCastObjVar(a1: v97, a2: v98) >> 32);
  v96[1] = (wchar_t *)(&savedregs - 9);
  __vbaObjSet(a1: v80, a2: v79);
  v96[1] = *(wchar_t **)(v2 + 16);
  v81 = (wchar_t *)(*(int (**)(void))(v78 + 588))();
  __asm { fnclex }
  if ( (int)v81 < 0 )
  {
    v96[1] = v81;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  __vbaFreeObjList(a1: v97, a2: v98, a3: v99);
  v96[1] = (wchar_t *)2;
  __vbaFreeVarList(a1: v97, a2: v98, a3: v99);
  v82 = *a2;
  v96[1] = (wchar_t *)(&savedregs - 17);
  *(&savedregs - 13) = 9;
  *(&savedregs - 11) = 0;
  v83 = *(_DWORD *)v82;
  v96[1] = v82;
  v97 = 9;
  v98 = (int *)*(&savedregs - 12);
  v99 = *(&savedregs - 11);
  v100 = *(&savedregs - 10);
  v84 = (wchar_t *)(*(int (**)(void))(v83 + 28))();
  __asm { fnclex }
  if ( (int)v84 < 0 )
  {
    v96[1] = v84;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  v85 = *(_DWORD *)v2;
  __vbaCastObjVar(a1: v97, a2: v98);
  __vbaObjSet(a1: v86, a2: &v95);
  v96[1] = (wchar_t *)v2;
  v87 = (wchar_t *)(*(int (**)(void))(v85 + 2064))();
  if ( (int)v87 < 0 )
  {
    v96[1] = v87;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  __vbaFreeObj(a1: (void **)&v95);
  v96[1] = (wchar_t *)2;
  __vbaFreeVarList(a1: v97, a2: v98, a3: v99);
  v88 = *a2;
  v96[1] = (wchar_t *)(&savedregs - 13);
  v89 = *(_DWORD *)v88;
  v96[1] = v88;
  v97 = 11;
  v98 = (int *)*(&savedregs - 20);
  v99 = 0;
  v100 = *(&savedregs - 18);
  v90 = (wchar_t *)(*(int (**)(void))(v89 + 28))();
  __asm { fnclex }
  if ( (int)v90 < 0 )
  {
    v96[1] = v90;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  v96[1] = (wchar_t *)(&savedregs - 13);
  *(_WORD *)(v2 + 92) = __vbaBoolVar(a1: v97);
  __vbaFreeVar(a1: &savedregs - 13);
  v91 = *(_DWORD *)v2;
  v96[1] = (wchar_t *)v2;
  v92 = (wchar_t *)(*(int (**)(void))(v91 + 2108))();
  if ( (int)v92 < 0 )
  {
    v96[1] = v92;
    __vbaHresultCheckObj(a1: v97, a2: v98, a3: v99, a4: v100);
  }
  v100 = 0;
  v96[1] = v102;
  (*(void (**)(void))(*(_DWORD *)v102 + 8))();
  return v100;
}