int __usercall sub_41B142@<eax>(int a1@<ebp>, _DWORD *a2@<edi>, int *a3@<esi>)
{
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // edi
  int v7; // eax
  int v8; // eax
  int *v9; // edi
  int v10; // ebx
  int v11; // eax
  int v12; // eax
  int v13; // edi
  int v14; // eax
  int v15; // eax
  int *v16; // edi
  int v17; // ebx
  int v18; // eax
  int v19; // eax
  int v20; // edi
  int v21; // eax
  char v22; // fps
  double v23; // st7
  int v24; // eax
  int v25; // eax
  _DWORD *v26; // edi
  int v27; // ebx
  int v28; // eax
  int v29; // eax
  void (__stdcall *v30)(int, int, int *, int); // edi
  int v31; // ebx
  int v32; // eax
  char v33; // fps
  int v34; // ebx
  int v35; // eax
  int v36; // ebx
  int v37; // eax
  int v38; // eax
  int v39; // eax
  int v40; // ebx
  int v41; // eax
  int v42; // eax
  int v43; // ebx
  int v44; // eax
  int v45; // eax
  int v46; // ebx
  int v47; // eax
  int v48; // eax
  int v49; // ebx
  int v50; // eax
  char v51; // fps
  int v52; // eax
  _DWORD *v54; // [esp+94h] [ebp-14h]
  float v55; // [esp+9Ch] [ebp-Ch]
  int v56; // [esp+9Ch] [ebp-Ch]

  while ( 1 )
  {
    v5 = (*(int (**)(void))(*(_DWORD *)(a1 - 120) + 64))();
    __asm { fnclex }
    if ( v5 < 0 )
      __vbaHresultCheckObj(a1: v5, a2, a3: dword_4093FC, a4: 64);
    v6 = *(_DWORD *)(a1 - 40);
    *(float *)(a1 - 124) = (float)a3[18];
    v7 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v6 + 116))(a1: v6, a2: *(_DWORD *)(a1 - 124));
    __asm { fnclex }
    if ( v7 < 0 )
      __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_4093CC, a4: 116);
    __vbaFreeObjList(a1: 2, a2: a1 - 36, a3: a1 - 40);
    v8 = (*(int (__stdcall **)(int *))(*a3 + 948))(a1: a3);
    v9 = (int *)__vbaObjSet(a1: a1 - 36, a2: v8);
    v10 = *v9;
    v11 = __vbaI2I4(a1: *(_DWORD *)(a1 - 24), a2: a1 - 40);
    v12 = (*(int (__stdcall **)(int *, int))(v10 + 64))(a1: v9, a2: v11);
    __asm { fnclex }
    if ( v12 < 0 )
      __vbaHresultCheckObj(a1: v12, a2: v9, a3: dword_4093FC, a4: 64);
    v13 = *(_DWORD *)(a1 - 40);
    v14 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v13 + 440))(a1: v13, a2: a1 - 32);
    __asm { fnclex }
    if ( v14 < 0 )
      __vbaHresultCheckObj(a1: v14, a2: v13, a3: dword_4093CC, a4: 440);
    v15 = (*(int (__stdcall **)(int *))(*a3 + 948))(a1: a3);
    v16 = (int *)__vbaObjSet(a1: a1 - 44, a2: v15);
    v17 = *v16;
    v18 = __vbaI2I4(a1: *(_DWORD *)(a1 - 24), a2: a1 - 48);
    v19 = (*(int (__stdcall **)(int *, int))(v17 + 64))(a1: v16, a2: v18);
    __asm { fnclex }
    if ( v19 < 0 )
      __vbaHresultCheckObj(a1: v19, a2: v16, a3: dword_4093FC, a4: 64);
    v20 = *(_DWORD *)(a1 - 48);
    v21 = (*(int (__stdcall **)(int *, _DWORD, int))(*a3 + 892))(a1: a3, a2: *(_DWORD *)(a1 - 32), a3: a1 - 52);
    __asm { fnclex }
    if ( v21 < 0 )
      __vbaHresultCheckObj(a1: v21, a2: a3, a3: dword_40917C, a4: 892);
    v23 = *(float *)(a1 - 52) + 14.0;
    if ( (v22 & 0xD) != 0 )
      goto LABEL_43;
    v55 = v23;
    v24 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v20 + 132))(a1: v20, a2: LODWORD(v55));
    __asm { fnclex }
    if ( v24 < 0 )
      __vbaHresultCheckObj(a1: v24, a2: v20, a3: dword_4093CC, a4: 132);
    __vbaFreeStr(a1: a1 - 32);
    __vbaFreeObjList(a1: 4, a2: a1 - 36, a3: a1 - 40);
    v25 = (*(int (__stdcall **)(int *))(*a3 + 948))(a1: a3);
    v26 = (_DWORD *)__vbaObjSet(a1: a1 - 36, a2: v25);
    v27 = *v26;
    v28 = __vbaI2I4(a1: *(_DWORD *)(a1 - 24), a2: a1 - 40);
    v29 = (*(int (__stdcall **)(_DWORD *, int))(v27 + 64))(a1: v26, a2: v28);
    __asm { fnclex }
    if ( v29 >= 0 )
    {
      v30 = (void (__stdcall *)(int, int, int *, int))__vbaHresultCheckObj;
    }
    else
    {
      v54 = v26;
      v30 = (void (__stdcall *)(int, int, int *, int))__vbaHresultCheckObj;
      __vbaHresultCheckObj(a1: v29, a2: v54, a3: dword_4093FC, a4: 64);
    }
    v31 = *(_DWORD *)(a1 - 40);
    v32 = (*(int (__stdcall **)(int))(*(_DWORD *)v31 + 128))(a1: v31);
    __asm { fnclex }
    if ( v32 < 0 )
      v30(a1: v32, a2: v31, a3: dword_4093CC, a4: 128);
    *(double *)(a1 - 132) = (double)a3[18];
    v23 = *(float *)(a1 - 52) + *(double *)(a1 - 132);
    if ( (v33 & 0xD) != 0 )
      goto LABEL_43;
    a3[18] = __vbaFpI4(a1: a1 - 52, a2: v23);
    __vbaFreeObjList(a1: 2, a2: a1 - 36, a3: a1 - 40);
    v34 = *(_DWORD *)(a1 - 24);
    v35 = (*(int (__stdcall **)(int *, int, _DWORD))(*a3 + 1996))(a1: a3, a2: v34, a3: 0);
    if ( v35 < 0 )
      v30(a1: v35, a2: (int)a3, a3: dword_4091AC, a4: 1996);
    if ( __OFADD__(v34, 1) )
      __vbaErrorOverflow();
    v36 = v34 + 1;
    v3 = *(_DWORD *)(a1 - 104);
    *(_DWORD *)(a1 - 24) = v36;
    if ( v36 > v3 )
      break;
    v4 = (*(int (__cdecl **)(int *))(*a3 + 948))(a1: a3);
    a2 = (_DWORD *)__vbaObjSet(a1: a1 - 36, a2: v4);
    *(_DWORD *)(a1 - 120) = *a2;
    __vbaI2I4(a1: v36, a2: a1 - 40);
  }
  v37 = a3[17];
  if ( v37 > 0 )
  {
    v38 = (*(int (__stdcall **)(int *, int, int))(*a3 + 1996))(a1: a3, a2: v37, a3: -1);
    if ( v38 < 0 )
      __vbaHresultCheckObj(a1: v38, a2: a3, a3: dword_4091AC, a4: 1996);
  }
  v39 = (*(int (__stdcall **)(int *))(*a3 + 944))(a1: a3);
  v40 = __vbaObjSet(a1: a1 - 36, a2: v39);
  *(float *)(a1 - 136) = (float)a3[18];
  v41 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v40 + 132))(a1: v40, a2: *(_DWORD *)(a1 - 136));
  __asm { fnclex }
  if ( v41 < 0 )
    __vbaHresultCheckObj(a1: v41, a2: v40, a3: dword_4093CC, a4: 132);
  __vbaFreeObj(a1: a1 - 36);
  v42 = (*(int (__stdcall **)(int *))(*a3 + 944))(a1: a3);
  v43 = __vbaObjSet(a1: a1 - 40, a2: v42);
  v44 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v43 + 128))(a1: v43, a2: a1 - 56);
  __asm { fnclex }
  if ( v44 < 0 )
    __vbaHresultCheckObj(a1: v44, a2: v43, a3: dword_4093CC, a4: 128);
  v45 = (*(int (__stdcall **)(int *))(*a3 + 940))(a1: a3);
  v46 = __vbaObjSet(a1: a1 - 44, a2: v45);
  v47 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v46 + 128))(a1: v46, a2: a1 - 60);
  __asm { fnclex }
  if ( v47 < 0 )
    __vbaHresultCheckObj(a1: v47, a2: v46, a3: dword_4093CC, a4: 128);
  v48 = (*(int (__cdecl **)(int *))(*a3 + 944))(a1: a3);
  v49 = __vbaObjSet(a1: a1 - 36, a2: v48);
  v50 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v49 + 112))(a1: v49, a2: a1 - 52);
  __asm { fnclex }
  if ( v50 < 0 )
    __vbaHresultCheckObj(a1: v50, a2: v49, a3: dword_4093CC, a4: 112);
  v23 = (double)*(float *)(a1 - 56) + *(float *)(a1 - 52);
  if ( (v51 & 0xD) != 0 )
LABEL_43:
    _vbaFPException(a1: v23);
  __vbaFpR4(a1: v56);
  v52 = (*(int (__stdcall **)(int *, int))(*a3 + 2020))(a1: a3, a2: -(v23 > *(float *)(a1 - 60)));
  if ( v52 < 0 )
    __vbaHresultCheckObj(a1: v52, a2: a3, a3: dword_4091AC, a4: 2020);
  __vbaFreeObjList(a1: 3, a2: a1 - 36, a3: a1 - 40);
  return __vbaFreeStr(a1: a1 - 28);
}