int __stdcall sub_51DF00(void **a1, unsigned int *a2)
{
  unsigned int v2; // eax
  void *v3; // ebx
  int v4; // eax
  void *v5; // ebx
  int v6; // eax
  void (__stdcall *v7)(int, void *, void *, int); // ebx
  int v8; // ecx
  int v9; // eax
  int v10; // edx
  char v11; // fps
  int v12; // eax
  int v13; // eax
  bool v14; // of
  int v15; // eax
  int v16; // eax
  int v17; // eax
  void *v18; // ebx
  int v19; // eax
  void *v20; // ebx
  int v21; // eax
  double v22; // st6
  char v23; // fps
  void *v24; // eax
  int v25; // ebx
  void *v26; // eax
  int v27; // eax
  void *v29; // [esp-A0h] [ebp-194h]
  int v30; // [esp-94h] [ebp-188h]
  int v31; // [esp-90h] [ebp-184h]
  int v32; // [esp-8Ch] [ebp-180h]
  void *v33; // [esp-88h] [ebp-17Ch]
  int v34; // [esp-80h] [ebp-174h]
  float v35; // [esp-7Ch] [ebp-170h]
  int v36; // [esp-78h] [ebp-16Ch]
  int v37; // [esp-70h] [ebp-164h]
  int v38; // [esp-68h] [ebp-15Ch]
  int v39; // [esp-60h] [ebp-154h]
  int v40; // [esp-58h] [ebp-14Ch]
  int v41; // [esp-50h] [ebp-144h]
  int v42; // [esp-48h] [ebp-13Ch]
  float v43; // [esp-40h] [ebp-134h]
  int v44; // [esp-3Ch] [ebp-130h]
  int v45; // [esp-38h] [ebp-12Ch]
  float v46; // [esp-30h] [ebp-124h]
  float v47; // [esp-28h] [ebp-11Ch]
  void *v48; // [esp-8h] [ebp-FCh]
  void *v49; // [esp-4h] [ebp-F8h]
  int v50; // [esp+18h] [ebp-DCh] BYREF
  float v51; // [esp+24h] [ebp-D0h]
  double v52; // [esp+28h] [ebp-CCh]
  int v53; // [esp+30h] [ebp-C4h]
  void *v54; // [esp+34h] [ebp-C0h]
  float v55; // [esp+5Ch] [ebp-98h] BYREF
  float v56[7]; // [esp+60h] [ebp-94h] BYREF
  int v57; // [esp+7Ch] [ebp-78h]
  int v58; // [esp+80h] [ebp-74h]
  int v59; // [esp+88h] [ebp-6Ch]
  int v60; // [esp+90h] [ebp-64h]
  int v61; // [esp+98h] [ebp-5Ch]
  int v62; // [esp+A0h] [ebp-54h]
  int v63; // [esp+A8h] [ebp-4Ch]
  int v64; // [esp+B0h] [ebp-44h]
  int v65; // [esp+B8h] [ebp-3Ch]
  float v66; // [esp+BCh] [ebp-38h]
  int v67; // [esp+C0h] [ebp-34h]
  int v68; // [esp+C4h] [ebp-30h]
  int v69; // [esp+C8h] [ebp-2Ch]
  int v70; // [esp+CCh] [ebp-28h]
  void *v71; // [esp+D0h] [ebp-24h]
  void *v72; // [esp+D4h] [ebp-20h] BYREF
  void *v73; // [esp+D8h] [ebp-1Ch] BYREF
  void *v74[5]; // [esp+DCh] [ebp-18h] BYREF
  int v75; // [esp+F0h] [ebp-4h]

  v74[3] = &v50;
  v74[4] = dword_404470;
  v75 = 0;
  (*((void (__cdecl **)(void **))*a1 + 1))(a1);
  v2 = *a2;
  v74[0] = nullptr;
  v73 = nullptr;
  v49 = a1[17];
  v72 = nullptr;
  v56[0] = 0.0;
  v55 = 0.0;
  __vbaLateMemSt(a1: v49, a2: &off_44691C, a3: 3, a4: v69, a5: v2, a6: v71);
  if ( dword_66BA00 == nullptr )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v3 = dword_66BA00;
  v4 = (*(int (__cdecl **)(void *, void **))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00, a2: v74);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_43FBD4, a4: 24);
  v5 = v74[0];
  v6 = (*(int (__cdecl **)(void *, float *))(*(_DWORD *)v74[0] + 136))(a1: v74[0], a2: v56);
  __asm { fnclex }
  if ( v6 >= 0 )
  {
    v7 = (void (__stdcall *)(int, void *, void *, int))__vbaHresultCheckObj;
  }
  else
  {
    v48 = v5;
    v7 = (void (__stdcall *)(int, void *, void *, int))__vbaHresultCheckObj;
    __vbaHresultCheckObj(a1: v6, a2: v48, a3: dword_44174C, a4: 136);
  }
  v8 = (int)a1[17];
  v9 = 24 * *a2;
  if ( !is_mul_ok(0x18u, *a2) )
    goto LABEL_39;
  v53 = 24 * *a2;
  v10 = *(_DWORD *)v8;
  v52 = (double)v9;
  if ( (v11 & 0xD) != 0 )
    goto LABEL_38;
  v51 = v56[0] * v52 + 15.0;
  v12 = (*(int (__cdecl **)(int, float))(v10 + 140))(a1: v8, a2: COERCE_FLOAT(LODWORD(v51)));
  __asm { fnclex }
  if ( v12 < 0 )
    v7(a1: v12, a2: a1[17], a3: dword_441D80, a4: 140);
  __vbaFreeObj(a1: v74);
  v8 = 3;
  v13 = 24 * *a2;
  if ( !is_mul_ok(0x18u, *a2) || (v14 = __OFADD__(1, v13), v15 = v13 + 1, v14) )
LABEL_39:
    __vbaErrorOverflow(a1: v8);
  __vbaLateMemSt(a1: a1[17], a2: &off_446930, a3: 3, a4: v69, a5: v15, a6: v71);
  v16 = (*(int (__cdecl **)(void *, void **))(*(_DWORD *)a1[17] + 336))(a1: a1[17], a2: v74);
  __asm { fnclex }
  if ( v16 < 0 )
    v7(a1: v16, a2: a1[17], a3: dword_441D80, a4: 336);
  v17 = (*(int (__cdecl **)(void *, float *))(*(_DWORD *)a1[17] + 136))(a1: a1[17], a2: v56);
  __asm { fnclex }
  if ( v17 < 0 )
    v7(a1: v17, a2: a1[17], a3: dword_441D80, a4: 136);
  if ( dword_66BA00 == nullptr )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v18 = dword_66BA00;
  v19 = (*(int (__cdecl **)(void *, void **))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00, a2: &v73);
  __asm { fnclex }
  if ( v19 < 0 )
    __vbaHresultCheckObj(a1: v19, a2: v18, a3: dword_43FBD4, a4: 24);
  v20 = v73;
  v21 = (*(int (__cdecl **)(void *, float *))(*(_DWORD *)v73 + 136))(a1: v73, a2: &v55);
  __asm { fnclex }
  if ( v21 < 0 )
    __vbaHresultCheckObj(a1: v21, a2: v20, a3: dword_44174C, a4: 136);
  v22 = v56[0];
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: LODWORD(v55));
  else
    v22 = v22 / v55;
  v57 = 1;
  v68 = 2;
  v70 = 24;
  v66 = v22 - 4.0;
  if ( (v23 & 0xD) != 0 )
LABEL_38:
    _vbaFPException(a1);
  v24 = v74[0];
  v74[0] = nullptr;
  v54 = v24;
  v25 = *(_DWORD *)a1[17];
  v46 = v56[2];
  v47 = v56[4];
  v43 = v56[6];
  v44 = v57;
  v45 = v58;
  v41 = v59;
  v42 = v60;
  v39 = v61;
  v40 = v62;
  v37 = v63;
  v38 = v64;
  v34 = v65;
  v35 = v66;
  v36 = v67;
  v30 = v68;
  v31 = v69;
  v32 = v70;
  v33 = v71;
  v29 = v24;
  v26 = __vbaObjSet(a1: &v72, a2: v71);
  v27 = (*(int (__cdecl **)(void *, void *, void **, void *, int, int, int, int, int, void *, int, int, float, int, int, int, _DWORD, int, int, int, _DWORD, int, int, int, int, int, int, float, int, int, int, float, int, float))(v25 + 716))(
          a1: a1[17],
          a2: v26,
          a3: &v72,
          a4: v29,
          a5: 1065353216,
          a6: 0x40000000,
          a7: v30,
          a8: v31,
          a9: v32,
          a10: v33,
          a11: 4,
          a12: v34,
          a13: COERCE_FLOAT(LODWORD(v35)),
          a14: v36,
          a15: 2,
          a16: v37,
          a17: 0,
          a18: v38,
          a19: 2,
          a20: v39,
          a21: 0,
          a22: v40,
          a23: 2,
          a24: v41,
          a25: 24,
          a26: v42,
          a27: 2,
          a28: COERCE_FLOAT(LODWORD(v43)),
          a29: v44,
          a30: v45,
          a31: 10,
          a32: COERCE_FLOAT(LODWORD(v46)),
          a33: -2147352572,
          a34: COERCE_FLOAT(LODWORD(v47)));
  __asm { fnclex }
  if ( v27 < 0 )
    __vbaHresultCheckObj(a1: v27, a2: a1[17], a3: dword_441D80, a4: 716);
  __vbaFreeObjList(a1: 2, &v73, &v72);
  v8 = *a2 + 2;
  if ( __OFADD__(2, *a2) )
    goto LABEL_39;
  __vbaRedimPreserve(a1: 384, a2: 4, a3: &dword_668680, a4: 8, a5: 1, a6: v8, a7: -1);
  if ( __OFADD__(2, *a2) )
    goto LABEL_39;
  __vbaRedimPreserve(a1: 128, a2: 2, a3: &dword_668688, a4: 11, a5: 1, a6: *a2 + 2, a7: -1);
  if ( __OFADD__(2, *a2) )
    goto LABEL_39;
  __vbaRedimPreserve(a1: 384, a2: 4, a3: &dword_668690, a4: 8, a5: 1, a6: *a2 + 2, a7: -1);
  v8 = *a2 + 2;
  if ( __OFADD__(2, *a2) )
    goto LABEL_39;
  __vbaRedimPreserve(a1: 128, a2: 4, a3: &dword_668684, a4: 3, a5: 1, a6: v8, a7: -1);
  if ( __OFADD__(2, *a2) )
    goto LABEL_39;
  __vbaRedimPreserve(a1: 1088, a2: 4, a3: &dword_66868C, a4: dword_443724, a5: 1, a6: *a2 + 2, a7: -1);
  if ( __OFADD__(2, *a2) )
    goto LABEL_39;
  __vbaRedimPreserve(a1: 128, a2: 4, a3: &dword_668694, a4: 3, a5: 1, a6: *a2 + 2, a7: -1);
  v8 = *a2 + 2;
  if ( __OFADD__(2, *a2) )
    goto LABEL_39;
  __vbaRedimPreserve(a1: 128, a2: 4, a3: &dword_668698, a4: 3, a5: 1, a6: v8, a7: -1);
  dword_66871C = 0;
  (*((void (__cdecl **)(void **))*a1 + 2))(a1);
  return v75;
}