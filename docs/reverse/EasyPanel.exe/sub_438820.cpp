int __stdcall sub_438820(int a1, __int16 *a2, int a3, int a4, int a5, int a6)
{
  bool v6; // zf
  int v7; // edx
  int v8; // eax
  int (__stdcall *v9)(int *, int); // ebx
  int v10; // edi
  int v11; // eax
  int v12; // eax
  int v13; // edi
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // edi
  int v18; // eax
  int v19; // edi
  char v20; // fps
  double v21; // st7
  char v22; // fps
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // edi
  int *v27; // edx
  int v28; // eax
  int v29; // edi
  int v30; // eax
  int v31; // eax
  int v32; // edi
  int *v33; // eax
  int v34; // eax
  int v35; // edi
  int v36; // eax
  int v37; // eax
  int v38; // eax
  int v39; // edi
  int v40; // eax
  int v41; // eax
  int v42; // edi
  int v43; // eax
  float v45; // [esp+0h] [ebp-128h]
  float v46; // [esp+4h] [ebp-124h]
  int v47; // [esp+88h] [ebp-A0h] BYREF
  int v48; // [esp+A8h] [ebp-80h]
  int v49; // [esp+C4h] [ebp-64h] BYREF
  float v50; // [esp+C8h] [ebp-60h] BYREF
  float v51[5]; // [esp+CCh] [ebp-5Ch] BYREF
  int v52; // [esp+E0h] [ebp-48h]
  int v53; // [esp+E4h] [ebp-44h]
  int v54; // [esp+E8h] [ebp-40h]
  int v55; // [esp+ECh] [ebp-3Ch]
  int v56; // [esp+F0h] [ebp-38h]
  int v57; // [esp+F4h] [ebp-34h]
  int v58; // [esp+FCh] [ebp-2Ch]
  int v59; // [esp+100h] [ebp-28h] BYREF
  int v60; // [esp+104h] [ebp-24h] BYREF
  int v61; // [esp+108h] [ebp-20h] BYREF
  int v62; // [esp+10Ch] [ebp-1Ch] BYREF
  _DWORD v63[5]; // [esp+110h] [ebp-18h] BYREF
  int v64; // [esp+124h] [ebp-4h]
  unsigned int v65; // [esp+130h] [ebp+8h]

  v63[3] = &v47;
  v63[4] = dword_402798;
  v64 = a1 & 1;
  v65 = a1 & 0xFFFFFFFE;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v65 + 4))(a1: v65);
  v6 = *(_WORD *)(v65 + 68) == 0xFFFF;
  v63[0] = 0;
  v62 = 0;
  v61 = 0;
  v60 = 0;
  v59 = 0;
  v56 = 0;
  v52 = 0;
  v51[1] = 0.0;
  v51[0] = 0.0;
  v50 = 0.0;
  v49 = 0;
  if ( v6 )
  {
    v7 = *(_DWORD *)v65;
    *(_WORD *)(v65 + 68) = 0;
    v8 = (*(int (__cdecl **)(unsigned int))(v7 + 940))(a1: v65);
    v9 = (int (__stdcall *)(int *, int))__vbaObjSet;
    v10 = __vbaObjSet(a1: v63, a2: v8);
    v11 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v10 + 128))(a1: v10, a2: v51);
    __asm { fnclex }
    if ( v11 < 0 )
      __vbaHresultCheckObj(a1: v11, a2: v10, a3: dword_4093CC, a4: 128);
    v12 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v65 + 940))(a1: v65);
    v13 = __vbaObjSet(a1: &v62, a2: v12);
    v14 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v13 + 136))(a1: v13, a2: &v50);
    __asm { fnclex }
    if ( v14 < 0 )
      __vbaHresultCheckObj(a1: v14, a2: v13, a3: dword_4093CC, a4: 136);
    v15 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v65 + 940))(a1: v65);
    v48 = __vbaObjSet(a1: &v60, a2: v15);
    v16 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v65 + 940))(a1: v65);
    v17 = __vbaObjSet(a1: &v61, a2: v16);
    v18 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v17 + 80))(a1: v17, a2: &v49);
    __asm { fnclex }
    if ( v18 < 0 )
      __vbaHresultCheckObj(a1: v18, a2: v17, a3: dword_4093CC, a4: 80);
    v19 = v48;
    v21 = v50 - 1.0;
    if ( (v20 & 0xD) != 0 || (v46 = v21, v21 = v51[0] - 1.0, (v22 & 0xD) != 0) )
      _vbaFPException(a1: v21);
    v45 = v21;
    v23 = (*(int (__cdecl **)(int, int, _DWORD, _DWORD, _DWORD, float, int))(*(_DWORD *)v48 + 636))(
            a1: v48,
            a2: 38,
            a3: 0,
            a4: 0,
            a5: LODWORD(v45),
            a6: COERCE_FLOAT(LODWORD(v46)),
            a7: v49);
    __asm { fnclex }
    if ( v23 < 0 )
      __vbaHresultCheckObj(a1: v23, a2: v19, a3: dword_4093CC, a4: 636);
    __vbaFreeObjList(a1: 4, a2: v63, a3: &v62);
    v24 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v65 + 1964))(a1: v65);
    if ( v24 < 0 )
      __vbaHresultCheckObj(a1: v24, a2: v65, a3: dword_40B1F0, a4: 1964);
  }
  else
  {
    v9 = (int (__stdcall *)(int *, int))__vbaObjSet;
  }
  if ( *(_DWORD *)(v65 + 64) != *a2 )
  {
    v25 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v65 + 944))(a1: v65);
    v26 = v9(a1: v63, a2: v25);
    v27 = &v62;
    LOWORD(v27) = *a2;
    v28 = (*(int (__cdecl **)(int, int *, int *))(*(_DWORD *)v26 + 64))(a1: v26, a2: v27, a3: &v62);
    __asm { fnclex }
    if ( v28 < 0 )
      __vbaHresultCheckObj(a1: v28, a2: v26, a3: dword_4093FC, a4: 64);
    v29 = v62;
    v30 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v62 + 96))(a1: v62, a2: v51);
    __asm { fnclex }
    if ( v30 < 0 )
      __vbaHresultCheckObj(a1: v30, a2: v29, a3: dword_4093DC, a4: 96);
    v31 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v65 + 944))(a1: v65);
    v32 = v9(a1: &v61, a2: v31);
    v33 = &v60;
    LOWORD(v33) = *a2;
    v34 = (*(int (__cdecl **)(int, int *, int *))(*(_DWORD *)v32 + 64))(a1: v32, a2: v33, a3: &v60);
    __asm { fnclex }
    if ( v34 < 0 )
      __vbaHresultCheckObj(a1: v34, a2: v32, a3: dword_4093FC, a4: 64);
    v35 = v60;
    v36 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v60 + 104))(a1: v60, a2: &v50);
    __asm { fnclex }
    if ( v36 < 0 )
      __vbaHresultCheckObj(a1: v36, a2: v35, a3: dword_4093DC, a4: 104);
    v37 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v65 + 960))(a1: v65);
    v38 = v9(a1: &v59, a2: v37);
    v52 = 10;
    v39 = v38;
    v54 = -2147352572;
    v56 = 4;
    v40 = (*(int (__cdecl **)(int, _DWORD, int, int, float, int, int, int, int, int, int, _DWORD, int, _DWORD))(*(_DWORD *)v38 + 304))(
            a1: v38,
            a2: LODWORD(v51[0]),
            a3: 4,
            a4: v57,
            a5: COERCE_FLOAT(LODWORD(v50)),
            a6: v58,
            a7: 10,
            a8: v53,
            a9: -2147352572,
            a10: v55,
            a11: 10,
            a12: LODWORD(v51[2]),
            a13: -2147352572,
            a14: LODWORD(v51[4]));
    __asm { fnclex }
    if ( v40 < 0 )
      __vbaHresultCheckObj(a1: v40, a2: v39, a3: dword_4093DC, a4: 304);
    __vbaFreeObjList(a1: 5, a2: v63, a3: &v62);
    v41 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v65 + 960))(a1: v65);
    v42 = __vbaObjSet(a1: v63, a2: v41);
    v43 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v42 + 140))(a1: v42, a2: -1);
    __asm { fnclex }
    if ( v43 < 0 )
      __vbaHresultCheckObj(a1: v43, a2: v42, a3: dword_4093DC, a4: 140);
    __vbaFreeObj(a1: v63);
    *(_DWORD *)(v65 + 64) = *a2;
  }
  v64 = 0;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v65 + 8))(a1: v65);
  return v64;
}