int __stdcall sub_415760(int a1)
{
  int v1; // edx
  __int64 v2; // rax
  void **v3; // ecx
  void *v4; // edi
  int v5; // eax
  __int64 v6; // rax
  float *v7; // eax
  int v8; // edx
  __int64 v9; // rax
  void **v10; // ecx
  void *v11; // edi
  int v12; // eax
  double v13; // st7
  float *v14; // edi
  char v15; // fps
  float v16; // ecx
  int v17; // eax
  __int64 v18; // rax
  void **v19; // ecx
  void *v20; // edi
  int v21; // eax
  __int64 v22; // rax
  float *v23; // edi
  __int64 v24; // rax
  void **v25; // ecx
  void *v26; // esi
  int v27; // eax
  double v28; // st7
  float v29; // ecx
  char v30; // fps
  int v31; // eax
  _DWORD v33[6]; // [esp+D0h] [ebp-54h] BYREF
  float *v34; // [esp+E8h] [ebp-3Ch]
  int v35; // [esp+ECh] [ebp-38h]
  int v36; // [esp+F0h] [ebp-34h]
  int v37; // [esp+F4h] [ebp-30h]
  int v38; // [esp+F8h] [ebp-2Ch]
  float v39; // [esp+FCh] [ebp-28h] BYREF
  float v40; // [esp+100h] [ebp-24h] BYREF
  void *v41; // [esp+104h] [ebp-20h] BYREF
  int v42; // [esp+108h] [ebp-1Ch] BYREF
  _DWORD v43[5]; // [esp+10Ch] [ebp-18h] BYREF
  int v44; // [esp+120h] [ebp-4h]
  unsigned int v45; // [esp+12Ch] [ebp+8h]

  v43[3] = v33;
  v43[4] = dword_401AF0;
  v44 = a1 & 1;
  v45 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, float *, int, int, int, int, float, float))(*(_DWORD *)v45 + 4))(
    a1: v45,
    a2: v33[0],
    a3: v33[1],
    a4: v33[2],
    a5: v33[3],
    a6: v33[4],
    a7: v33[5],
    a8: v34,
    a9: v35,
    a10: v36,
    a11: v37,
    a12: v38,
    a13: COERCE_FLOAT(LODWORD(v39)),
    a14: COERCE_FLOAT(LODWORD(v40)));
  v1 = *(_DWORD *)v45;
  v43[0] = 0;
  v42 = 0;
  v41 = nullptr;
  v39 = 0.0;
  v2 = ((__int64 (__stdcall *)(_DWORD))*(_DWORD *)(v1 + 944))(a1: 0);
  v40 = *(float *)&v2;
  v39 = COERCE_FLOAT(&v42);
  v4 = __vbaObjSet(a1: v3, a2: (void *)HIDWORD(v2));
  v40 = COERCE_FLOAT(&v39);
  v5 = (*(int (__stdcall **)(void *))(*(_DWORD *)v4 + 136))(a1: v4);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v4, a3: dword_409878, a4: 136);
  v6 = ((__int64 (__stdcall *)(unsigned int))*(_DWORD *)(*(_DWORD *)v45 + 944))(a1: v45);
  v40 = *(float *)&v6;
  v39 = COERCE_FLOAT(&v41);
  v7 = (float *)__vbaObjSet(a1: &v41, a2: (void *)HIDWORD(v6));
  v8 = *(_DWORD *)v45;
  v34 = v7;
  v9 = ((__int64 (__stdcall *)(unsigned int))*(_DWORD *)(v8 + 936))(a1: v45);
  v40 = *(float *)&v9;
  v39 = COERCE_FLOAT(v43);
  v11 = __vbaObjSet(a1: v10, a2: (void *)HIDWORD(v9));
  v40 = COERCE_FLOAT(&v40);
  v12 = (*(int (__stdcall **)(void *))(*(_DWORD *)v11 + 136))(a1: v11);
  __asm { fnclex }
  if ( v12 < 0 )
    __vbaHresultCheckObj(a1: v12, a2: v11, a3: dword_409868, a4: 136);
  v13 = (double)v40 - v39;
  v14 = v34;
  if ( dword_422000 != 0 )
    adj_fdiv_m32(a1: 0x40000000);
  else
    v13 = v13 / 2.0;
  v16 = *v14;
  v40 = *v14;
  if ( (v15 & 0xD) == 0 )
  {
    v40 = v13;
    v17 = (*(int (__stdcall **)(float *, float))(LODWORD(v16) + 124))(a1: v14, a2: COERCE_FLOAT(LODWORD(v40)));
    __asm { fnclex }
    if ( v17 < 0 )
      __vbaHresultCheckObj(a1: v17, a2: v14, a3: dword_409878, a4: 124);
    v40 = COERCE_FLOAT(&v41);
    __vbaFreeObjList(a1: 3, a2: v43, a3: &v42);
    v18 = ((__int64 (__stdcall *)(unsigned int))*(_DWORD *)(*(_DWORD *)v45 + 940))(a1: v45);
    v40 = *(float *)&v18;
    v39 = COERCE_FLOAT(&v42);
    v20 = __vbaObjSet(a1: v19, a2: (void *)HIDWORD(v18));
    v40 = COERCE_FLOAT(&v39);
    v21 = (*(int (__stdcall **)(void *))(*(_DWORD *)v20 + 128))(a1: v20);
    __asm { fnclex }
    if ( v21 < 0 )
      __vbaHresultCheckObj(a1: v21, a2: v20, a3: dword_409858, a4: 128);
    v22 = ((__int64 (__stdcall *)(unsigned int))*(_DWORD *)(*(_DWORD *)v45 + 940))(a1: v45);
    v40 = *(float *)&v22;
    v39 = COERCE_FLOAT(&v41);
    v23 = (float *)__vbaObjSet(a1: &v41, a2: (void *)HIDWORD(v22));
    v24 = ((__int64 (__stdcall *)(unsigned int))*(_DWORD *)(*(_DWORD *)v45 + 936))(a1: v45);
    v40 = *(float *)&v24;
    v39 = COERCE_FLOAT(v43);
    v26 = __vbaObjSet(a1: v25, a2: (void *)HIDWORD(v24));
    v40 = COERCE_FLOAT(&v40);
    v27 = (*(int (__stdcall **)(void *))(*(_DWORD *)v26 + 136))(a1: v26);
    __asm { fnclex }
    if ( v27 < 0 )
      __vbaHresultCheckObj(a1: v27, a2: v26, a3: dword_409868, a4: 136);
    v28 = (double)v40 - v39;
    v29 = *v23;
    v40 = *v23;
    if ( dword_422000 != 0 )
      adj_fdiv_m32(a1: 0x40000000);
    else
      v28 = v28 / 2.0;
    if ( (v30 & 0xD) == 0 )
    {
      v40 = v28;
      v31 = (*(int (__stdcall **)(float *, float))(LODWORD(v29) + 116))(a1: v23, a2: COERCE_FLOAT(LODWORD(v40)));
      __asm { fnclex }
      if ( v31 < 0 )
        __vbaHresultCheckObj(a1: v31, a2: v23, a3: dword_409858, a4: 116);
      v40 = COERCE_FLOAT(&v41);
      __vbaFreeObjList(a1: 3, a2: v43, a3: &v42);
      v44 = 0;
      v41 = &loc_4159A3;
      (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v45 + 8))(a1: v45);
      return v44;
    }
  }
  _vbaFPException(a1: v45);
}