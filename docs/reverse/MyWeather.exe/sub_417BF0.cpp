// positive sp value has been detected, the output may be wrong!
int __stdcall sub_417BF0(int a1, int *a2)
{
  void **v2; // ecx
  void *v3; // esp
  void *v4; // esp
  void *v5; // edx
  void *v6; // esp
  void *v7; // esp
  void *v8; // edx
  void *v9; // esp
  void *v10; // esp
  void *v11; // edx
  void *v12; // esp
  void *v13; // esp
  void *v14; // esp
  void *v15; // esp
  void **v16; // ecx
  void *v17; // esp
  void *v18; // esp
  int v20; // [esp+10h] [ebp-ECh] BYREF
  int v21; // [esp+14h] [ebp-E8h]
  int v22; // [esp+18h] [ebp-E4h]
  int v23; // [esp+1Ch] [ebp-E0h]
  int v24; // [esp+20h] [ebp-DCh]
  int v25; // [esp+24h] [ebp-D8h]
  int v26; // [esp+28h] [ebp-D4h]
  int v27; // [esp+2Ch] [ebp-D0h]
  int v28; // [esp+30h] [ebp-CCh]
  int v29; // [esp+34h] [ebp-C8h]
  int v30; // [esp+38h] [ebp-C4h]
  int v31; // [esp+3Ch] [ebp-C0h]
  int v32; // [esp+40h] [ebp-BCh]
  int v33; // [esp+44h] [ebp-B8h]
  int v34; // [esp+48h] [ebp-B4h]
  int v35; // [esp+60h] [ebp-9Ch]
  int v36; // [esp+64h] [ebp-98h]
  int v37; // [esp+68h] [ebp-94h]
  int v38; // [esp+6Ch] [ebp-90h]
  int v39; // [esp+70h] [ebp-8Ch]
  int v40; // [esp+74h] [ebp-88h]
  void *v41; // [esp+78h] [ebp-84h]
  const wchar_t *v42; // [esp+7Ch] [ebp-80h]
  __int16 v43; // [esp+80h] [ebp-7Ch]
  int v44; // [esp+84h] [ebp-78h]
  int v45; // [esp+8Ch] [ebp-70h]
  int v46; // [esp+94h] [ebp-68h] BYREF
  int v47; // [esp+98h] [ebp-64h]
  const wchar_t *v48; // [esp+9Ch] [ebp-60h]
  int v49; // [esp+A0h] [ebp-5Ch]
  int v50; // [esp+A4h] [ebp-58h]
  int v51; // [esp+ACh] [ebp-50h]
  int v52; // [esp+B4h] [ebp-48h] BYREF
  int v53; // [esp+B8h] [ebp-44h]
  int v54; // [esp+BCh] [ebp-40h]
  int v55; // [esp+C0h] [ebp-3Ch]
  int v56; // [esp+C4h] [ebp-38h]
  int v57; // [esp+C8h] [ebp-34h]
  int v58; // [esp+CCh] [ebp-30h]
  void *v59; // [esp+D0h] [ebp-2Ch] BYREF
  int v60; // [esp+D4h] [ebp-28h]
  int *v61; // [esp+E4h] [ebp-18h]
  int *v62; // [esp+E8h] [ebp-14h]
  int v63; // [esp+ECh] [ebp-10h]
  int v64; // [esp+F0h] [ebp-Ch]
  int v65; // [esp+F8h] [ebp-4h]
  _WORD *v66; // [esp+104h] [ebp+8h]

  v61 = &v20;
  v62 = dword_401C60;
  v63 = a1 & 1;
  v66 = (_WORD *)(a1 & 0xFFFFFFFE);
  v64 = 0;
  (*(void (**)(void))(*(_DWORD *)v66 + 4))();
  v65 = 2;
  __vbaOnError(a1: v20);
  v65 = 3;
  (*(void (**)(void))(*(_DWORD *)v66 + 948))();
  v41 = __vbaObjSet(a1: v2, a2: &v59);
  __asm { fnclex }
  v40 = (*(int (**)(void))(*(_DWORD *)v41 + 376))();
  if ( v40 >= 0 )
    v31 = 0;
  else
    v31 = __vbaHresultCheckObj(a1: v20, a2: v21, a3: v22, a4: v23);
  v36 = *a2;
  __asm { fnclex }
  v39 = (*(int (**)(void))(*(_DWORD *)v66 + 688))();
  if ( v39 >= 0 )
    v30 = 0;
  else
    v30 = __vbaHresultCheckObj(a1: v20, a2: v21, a3: v22, a4: v23);
  v38 = v57;
  __asm { fnclex }
  v37 = (*(int (**)(void))(*(_DWORD *)v57 + 36))();
  if ( v37 >= 0 )
    v29 = 0;
  else
    v29 = __vbaHresultCheckObj(a1: v20, a2: v21, a3: v22, a4: v23);
  v34 = v56;
  v56 = 0;
  v51 = v34;
  v50 = 9;
  v33 = v58;
  v58 = 0;
  v54 = v33;
  v52 = 9;
  v3 = alloca(16);
  v4 = alloca(16);
  v20 = 9;
  v21 = v53;
  v22 = v33;
  v23 = v55;
  __asm { fnclex }
  v35 = (*(int (**)(void))(*(_DWORD *)v36 + 32))();
  if ( v35 >= 0 )
    v28 = 0;
  else
    v28 = __vbaHresultCheckObj(a1: v20, a2: v21, a3: v22, a4: v23);
  __vbaFreeObjList(a1: v20, a2: v21, a3: v22);
  __vbaFreeVarList(a1: v20, a2: v21, a3: v22);
  v65 = 4;
  (*(void (**)(void))(*(_DWORD *)v66 + 948))();
  v41 = __vbaObjSet(a1: &v59, a2: v5);
  __asm { fnclex }
  v40 = (*(int (**)(void))(*(_DWORD *)v41 + 104))();
  if ( v40 >= 0 )
    v27 = 0;
  else
    v27 = __vbaHresultCheckObj(a1: v20, a2: v21, a3: v22, a4: v23);
  v39 = *a2;
  v45 = -2147483640;
  v44 = 3;
  v48 = v42;
  v46 = 3;
  v6 = alloca(16);
  v7 = alloca(16);
  v20 = 3;
  v21 = v47;
  v22 = (int)v42;
  v23 = v49;
  __asm { fnclex }
  v38 = (*(int (**)(void))(*(_DWORD *)v39 + 32))();
  if ( v38 >= 0 )
    v26 = 0;
  else
    v26 = __vbaHresultCheckObj(a1: v20, a2: v21, a3: v22, a4: v23);
  __vbaFreeObj(a1: &v59);
  v65 = 5;
  (*(void (**)(void))(*(_DWORD *)v66 + 948))();
  v41 = __vbaObjSet(a1: &v59, a2: v8);
  __asm { fnclex }
  v40 = (*(int (**)(void))(*(_DWORD *)v41 + 96))();
  if ( v40 >= 0 )
    v25 = 0;
  else
    v25 = __vbaHresultCheckObj(a1: v20, a2: v21, a3: v22, a4: v23);
  v39 = *a2;
  v45 = -2147483643;
  v44 = 3;
  v48 = v42;
  v46 = 3;
  v9 = alloca(16);
  v10 = alloca(16);
  v20 = 3;
  v21 = v47;
  v22 = (int)v42;
  v23 = v49;
  __asm { fnclex }
  v38 = (*(int (**)(void))(*(_DWORD *)v39 + 32))();
  if ( v38 >= 0 )
    v24 = 0;
  else
    v24 = __vbaHresultCheckObj(a1: v20, a2: v21, a3: v22, a4: v23);
  __vbaFreeObj(a1: &v59);
  v65 = 6;
  (*(void (**)(void))(*(_DWORD *)v66 + 948))();
  v41 = __vbaObjSet(a1: &v59, a2: v11);
  __asm { fnclex }
  v40 = (*(int (**)(void))(*(_DWORD *)v41 + 168))();
  if ( v40 >= 0 )
    v23 = 0;
  else
    v23 = __vbaHresultCheckObj(a1: v20, a2: v21, a3: v22, a4: v23);
  v39 = *a2;
  v48 = L"Combo1";
  v46 = 8;
  v32 = v60;
  v60 = 0;
  v54 = v32;
  v52 = 8;
  v12 = alloca(16);
  v13 = alloca(16);
  v20 = 8;
  v21 = v53;
  v22 = v32;
  v23 = v55;
  __asm { fnclex }
  v38 = (*(int (**)(void))(*(_DWORD *)v39 + 32))();
  if ( v38 >= 0 )
    v22 = 0;
  else
    v22 = __vbaHresultCheckObj(a1: v20, a2: v21, a3: v22, a4: v23);
  __vbaFreeObj(a1: &v59);
  __vbaFreeVar(a1: &v52);
  v65 = 7;
  v41 = (void *)*a2;
  v45 = -1;
  v44 = 11;
  LOWORD(v48) = v66[31];
  v46 = 11;
  v14 = alloca(16);
  v15 = alloca(16);
  v20 = 11;
  v21 = v47;
  v22 = (int)v48;
  v23 = v49;
  __asm { fnclex }
  v40 = (*(int (**)(void))(*(_DWORD *)v41 + 32))();
  if ( v40 >= 0 )
    v21 = 0;
  else
    v21 = __vbaHresultCheckObj(a1: v20, a2: v21, a3: v22, a4: v23);
  __vbaFreeVar(a1: &v46);
  v65 = 8;
  (*(void (**)(void))(*(_DWORD *)v66 + 948))();
  v41 = __vbaObjSet(a1: v16, a2: &v59);
  __asm { fnclex }
  v40 = (*(int (**)(void))(*(_DWORD *)v41 + 240))();
  if ( v40 >= 0 )
    v20 = 0;
  else
    v20 = __vbaHresultCheckObj(a1: v20, a2: v21, a3: v22, a4: v23);
  v39 = *a2;
  v45 = 0;
  v44 = 2;
  LOWORD(v48) = v43;
  v46 = 2;
  v17 = alloca(16);
  v18 = alloca(16);
  v20 = 2;
  v21 = v47;
  v22 = (int)v48;
  v23 = v49;
  __asm { fnclex }
  v38 = (*(int (**)(void))(*(_DWORD *)v39 + 32))();
  if ( v38 < 0 )
    __vbaHresultCheckObj(a1: v20, a2: v21, a3: v22, a4: v23);
  __vbaFreeObj(a1: &v59);
  v63 = 0;
  (*(void (**)(void))(*(_DWORD *)v66 + 8))();
  return v63;
}