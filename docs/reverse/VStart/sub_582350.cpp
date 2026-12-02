int __stdcall sub_582350(int a1, __int16 *a2, int a3, int a4, int a5, int a6)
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
  char v21; // fps
  int v22; // eax
  int v23; // eax
  int v24; // edi
  int *v25; // eax
  int v26; // eax
  int v27; // edi
  int v28; // eax
  int v29; // eax
  int v30; // edi
  int *v31; // eax
  int v32; // eax
  int v33; // edi
  int v34; // eax
  int v35; // eax
  int v36; // eax
  int v37; // edi
  int v38; // eax
  int v39; // eax
  int v40; // edi
  int v41; // eax
  float v43; // [esp+0h] [ebp-128h]
  float v44; // [esp+4h] [ebp-124h]
  int v45; // [esp+88h] [ebp-A0h] BYREF
  int v46; // [esp+A8h] [ebp-80h]
  int v47; // [esp+C4h] [ebp-64h] BYREF
  float v48; // [esp+C8h] [ebp-60h] BYREF
  float v49[5]; // [esp+CCh] [ebp-5Ch] BYREF
  int v50; // [esp+E0h] [ebp-48h]
  int v51; // [esp+E4h] [ebp-44h]
  int v52; // [esp+E8h] [ebp-40h]
  int v53; // [esp+ECh] [ebp-3Ch]
  int v54; // [esp+F0h] [ebp-38h]
  int v55; // [esp+F4h] [ebp-34h]
  int v56; // [esp+FCh] [ebp-2Ch]
  int v57; // [esp+100h] [ebp-28h] BYREF
  int v58; // [esp+104h] [ebp-24h] BYREF
  int v59; // [esp+108h] [ebp-20h] BYREF
  int v60; // [esp+10Ch] [ebp-1Ch] BYREF
  _DWORD v61[5]; // [esp+110h] [ebp-18h] BYREF
  int v62; // [esp+124h] [ebp-4h]
  unsigned int v63; // [esp+130h] [ebp+8h]

  v61[3] = &v45;
  v61[4] = dword_407F40;
  v62 = a1 & 1;
  v63 = a1 & 0xFFFFFFFE;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v63 + 4))(a1: v63);
  v6 = *(_WORD *)(v63 + 68) == 0xFFFF;
  v61[0] = 0;
  v60 = 0;
  v59 = 0;
  v58 = 0;
  v57 = 0;
  v54 = 0;
  v50 = 0;
  v49[1] = 0.0;
  v49[0] = 0.0;
  v48 = 0.0;
  v47 = 0;
  if ( v6 )
  {
    v7 = *(_DWORD *)v63;
    *(_WORD *)(v63 + 68) = 0;
    v8 = (*(int (__cdecl **)(unsigned int))(v7 + 940))(a1: v63);
    v9 = (int (__stdcall *)(int *, int))__vbaObjSet;
    v10 = __vbaObjSet(a1: v61, a2: v8);
    v11 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v10 + 128))(a1: v10, a2: v49);
    __asm { fnclex }
    if ( v11 < 0 )
      __vbaHresultCheckObj(a1: v11, a2: v10, a3: dword_4402F0, a4: 128);
    v12 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v63 + 940))(a1: v63);
    v13 = __vbaObjSet(a1: &v60, a2: v12);
    v14 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v13 + 136))(a1: v13, a2: &v48);
    __asm { fnclex }
    if ( v14 < 0 )
      __vbaHresultCheckObj(a1: v14, a2: v13, a3: dword_4402F0, a4: 136);
    v15 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v63 + 940))(a1: v63);
    v46 = __vbaObjSet(a1: &v58, a2: v15);
    v16 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v63 + 940))(a1: v63);
    v17 = __vbaObjSet(a1: &v59, a2: v16);
    v18 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v17 + 80))(a1: v17, a2: &v47);
    __asm { fnclex }
    if ( v18 < 0 )
      __vbaHresultCheckObj(a1: v18, a2: v17, a3: dword_4402F0, a4: 80);
    v19 = v46;
    if ( (v20 & 0xD) != 0 || (v21 & 0xD) != 0 )
      _vbaFPException(a1: v63);
    v43 = v49[0] - 1.0;
    v44 = v48 - 1.0;
    v22 = (*(int (__cdecl **)(int, int, _DWORD, _DWORD, _DWORD, _DWORD, int))(*(_DWORD *)v46 + 636))(
            a1: v46,
            a2: 22,
            a3: 0,
            a4: 0,
            a5: LODWORD(v43),
            a6: LODWORD(v44),
            a7: v47);
    __asm { fnclex }
    if ( v22 < 0 )
      __vbaHresultCheckObj(a1: v22, a2: v19, a3: dword_4402F0, a4: 636);
    __vbaFreeObjList(a1: 4, a2: v61, a3: &v60);
  }
  else
  {
    v9 = (int (__stdcall *)(int *, int))__vbaObjSet;
  }
  if ( *(_DWORD *)(v63 + 64) != *a2 )
  {
    v23 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v63 + 944))(a1: v63);
    v24 = v9(a1: v61, a2: v23);
    v25 = &v60;
    LOWORD(v25) = *a2;
    v26 = (*(int (__cdecl **)(int, int *, int *))(*(_DWORD *)v24 + 64))(a1: v24, a2: v25, a3: &v60);
    __asm { fnclex }
    if ( v26 < 0 )
      __vbaHresultCheckObj(a1: v26, a2: v24, a3: dword_4429C8, a4: 64);
    v27 = v60;
    v28 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v60 + 96))(a1: v60, a2: v49);
    __asm { fnclex }
    if ( v28 < 0 )
      __vbaHresultCheckObj(a1: v28, a2: v27, a3: dword_442DCC, a4: 96);
    v29 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v63 + 944))(a1: v63);
    v30 = v9(a1: &v59, a2: v29);
    v31 = &v58;
    LOWORD(v31) = *a2;
    v32 = (*(int (__cdecl **)(int, int *, int *))(*(_DWORD *)v30 + 64))(a1: v30, a2: v31, a3: &v58);
    __asm { fnclex }
    if ( v32 < 0 )
      __vbaHresultCheckObj(a1: v32, a2: v30, a3: dword_4429C8, a4: 64);
    v33 = v58;
    v34 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v58 + 104))(a1: v58, a2: &v48);
    __asm { fnclex }
    if ( v34 < 0 )
      __vbaHresultCheckObj(a1: v34, a2: v33, a3: dword_442DCC, a4: 104);
    v35 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v63 + 960))(a1: v63);
    v36 = v9(a1: &v57, a2: v35);
    v50 = 10;
    v37 = v36;
    v52 = -2147352572;
    v54 = 4;
    v38 = (*(int (__cdecl **)(int, _DWORD, int, int, float, int, int, int, int, int, int, _DWORD, int, _DWORD))(*(_DWORD *)v36 + 304))(
            a1: v36,
            a2: LODWORD(v49[0]),
            a3: 4,
            a4: v55,
            a5: COERCE_FLOAT(LODWORD(v48)),
            a6: v56,
            a7: 10,
            a8: v51,
            a9: -2147352572,
            a10: v53,
            a11: 10,
            a12: LODWORD(v49[2]),
            a13: -2147352572,
            a14: LODWORD(v49[4]));
    __asm { fnclex }
    if ( v38 < 0 )
      __vbaHresultCheckObj(a1: v38, a2: v37, a3: dword_442DCC, a4: 304);
    __vbaFreeObjList(a1: 5, a2: v61, a3: &v60);
    v39 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v63 + 960))(a1: v63);
    v40 = __vbaObjSet(a1: v61, a2: v39);
    v41 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v40 + 140))(a1: v40, a2: -1);
    __asm { fnclex }
    if ( v41 < 0 )
      __vbaHresultCheckObj(a1: v41, a2: v40, a3: dword_442DCC, a4: 140);
    __vbaFreeObj(a1: v61);
    *(_DWORD *)(v63 + 64) = *a2;
  }
  v62 = 0;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v63 + 8))(a1: v63);
  return v62;
}