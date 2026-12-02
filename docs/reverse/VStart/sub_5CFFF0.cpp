// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_5CFFF0(int a1)
{
  unsigned int v1; // edi
  int v2; // eax
  int v3; // ebx
  int v4; // eax
  _DWORD *v5; // ebx
  int v6; // eax
  int v7; // eax
  int v8; // ebx
  int v9; // eax
  float *v10; // ebx
  int v11; // eax
  int v12; // eax
  int v13; // ebx
  int v14; // eax
  _DWORD *v15; // ebx
  int v16; // eax
  int v17; // eax
  int v18; // ebx
  int v19; // eax
  _DWORD *v20; // ebx
  int v21; // eax
  int v22; // eax
  int v23; // ebx
  int v24; // eax
  _DWORD **v25; // ebx
  int v26; // eax
  int v27; // eax
  int v28; // ebx
  int v29; // eax
  _DWORD *v30; // edi
  int v31; // eax
  int v32; // ebx
  double v33; // st7
  char v34; // fps
  double v35; // st7
  double v36; // st6
  char v37; // fps
  double v38; // st7
  double v39; // st7
  char v40; // fps
  int v41; // edi
  double v42; // st7
  double v43; // st6
  char v44; // fps
  double v45; // st7
  int v46; // edi
  int v47; // edi
  int v48; // ebx
  int v49; // eax
  int v50; // eax
  _DWORD v52[3]; // [esp-Ch] [ebp-108h] BYREF
  double v53; // [esp+0h] [ebp-FCh]
  int v54; // [esp+8h] [ebp-F4h]
  double v55; // [esp+Ch] [ebp-F0h]
  int v56; // [esp+14h] [ebp-E8h]
  int v57; // [esp+18h] [ebp-E4h]
  int v58; // [esp+1Ch] [ebp-E0h]
  int v59; // [esp+20h] [ebp-DCh]
  int v60; // [esp+24h] [ebp-D8h]
  int v61; // [esp+28h] [ebp-D4h]
  int v62; // [esp+2Ch] [ebp-D0h]
  int v63; // [esp+30h] [ebp-CCh]
  int v64; // [esp+34h] [ebp-C8h]
  int v65; // [esp+38h] [ebp-C4h]
  int v66; // [esp+3Ch] [ebp-C0h]
  int v67; // [esp+40h] [ebp-BCh]
  int v68; // [esp+44h] [ebp-B8h]
  int v69; // [esp+48h] [ebp-B4h]
  int v70; // [esp+4Ch] [ebp-B0h]
  int v71; // [esp+50h] [ebp-ACh]
  int v72; // [esp+54h] [ebp-A8h]
  int v73; // [esp+58h] [ebp-A4h]
  int v74; // [esp+5Ch] [ebp-A0h]
  int v75; // [esp+60h] [ebp-9Ch]
  int v76; // [esp+64h] [ebp-98h]
  int v77; // [esp+68h] [ebp-94h]
  int v78; // [esp+6Ch] [ebp-90h]
  int v79; // [esp+70h] [ebp-8Ch]
  int v80; // [esp+74h] [ebp-88h]
  int v81; // [esp+78h] [ebp-84h]
  int v82; // [esp+7Ch] [ebp-80h]
  int v83; // [esp+80h] [ebp-7Ch]
  int v84; // [esp+84h] [ebp-78h]
  int v85; // [esp+88h] [ebp-74h]
  int v86; // [esp+8Ch] [ebp-70h]
  int v87; // [esp+90h] [ebp-6Ch]
  int v88; // [esp+94h] [ebp-68h]
  float v89; // [esp+98h] [ebp-64h] BYREF
  float v90; // [esp+9Ch] [ebp-60h] BYREF
  float v91; // [esp+A0h] [ebp-5Ch] BYREF
  float v92; // [esp+A4h] [ebp-58h] BYREF
  float v93; // [esp+A8h] [ebp-54h] BYREF
  float v94; // [esp+ACh] [ebp-50h] BYREF
  float v95; // [esp+B0h] [ebp-4Ch] BYREF
  float v96; // [esp+B4h] [ebp-48h] BYREF
  float v97; // [esp+B8h] [ebp-44h] BYREF
  float v98; // [esp+BCh] [ebp-40h] BYREF
  float v99; // [esp+C0h] [ebp-3Ch] BYREF
  float v100; // [esp+C4h] [ebp-38h] BYREF
  _DWORD *v101; // [esp+C8h] [ebp-34h] BYREF
  _DWORD **v102; // [esp+CCh] [ebp-30h] BYREF
  _DWORD *v103; // [esp+D0h] [ebp-2Ch] BYREF
  _DWORD *v104; // [esp+D4h] [ebp-28h] BYREF
  float *v105; // [esp+D8h] [ebp-24h] BYREF
  _DWORD *v106; // [esp+DCh] [ebp-20h] BYREF
  int v107; // [esp+E0h] [ebp-1Ch]
  int v108; // [esp+E4h] [ebp-18h]
  _DWORD *v109; // [esp+F0h] [ebp-Ch]
  int *v110; // [esp+F4h] [ebp-8h]
  int v111; // [esp+F8h] [ebp-4h]
  unsigned int v112; // [esp+104h] [ebp+8h]

  v109 = v52;
  v110 = dword_40BC78;
  v111 = a1 & 1;
  v112 = a1 & 0xFFFFFFFE;
  v1 = v112;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, float, float, float, float, float, float, float, float, float, float, float, float, _DWORD *, _DWORD **, _DWORD *, _DWORD *, float *, _DWORD *))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v52[0],
    a3: v52[1],
    a4: v52[2],
    a5: LODWORD(v53),
    a6: HIDWORD(v53),
    a7: v54,
    a8: LODWORD(v55),
    a9: HIDWORD(v55),
    a10: v56,
    a11: v57,
    a12: v58,
    a13: v59,
    a14: v60,
    a15: v61,
    a16: v62,
    a17: v63,
    a18: v64,
    a19: v65,
    a20: v66,
    a21: v67,
    a22: v68,
    a23: v69,
    a24: v70,
    a25: v71,
    a26: v72,
    a27: v73,
    a28: v74,
    a29: v75,
    a30: v76,
    a31: v77,
    a32: v78,
    a33: v79,
    a34: v80,
    a35: v81,
    a36: v82,
    a37: v83,
    a38: v84,
    a39: v85,
    a40: v86,
    a41: v87,
    a42: v88,
    a43: COERCE_FLOAT(LODWORD(v89)),
    a44: COERCE_FLOAT(LODWORD(v90)),
    a45: COERCE_FLOAT(LODWORD(v91)),
    a46: COERCE_FLOAT(LODWORD(v92)),
    a47: COERCE_FLOAT(LODWORD(v93)),
    a48: COERCE_FLOAT(LODWORD(v94)),
    a49: COERCE_FLOAT(LODWORD(v95)),
    a50: COERCE_FLOAT(LODWORD(v96)),
    a51: COERCE_FLOAT(LODWORD(v97)),
    a52: COERCE_FLOAT(LODWORD(v98)),
    a53: COERCE_FLOAT(LODWORD(v99)),
    a54: COERCE_FLOAT(LODWORD(v100)),
    a55: v101,
    a56: v102,
    a57: v103,
    a58: v104,
    a59: v105,
    a60: v106);
  v107 = 0;
  v108 = 0;
  v105 = nullptr;
  v104 = nullptr;
  v103 = nullptr;
  v102 = nullptr;
  v101 = nullptr;
  v100 = 0.0;
  v99 = 0.0;
  v98 = 0.0;
  v97 = 0.0;
  v96 = 0.0;
  v95 = 0.0;
  v94 = 0.0;
  v93 = 0.0;
  v92 = 0.0;
  v91 = 0.0;
  v90 = 0.0;
  v89 = 0.0;
  sub_43FF00(a1: 0);
  __vbaSetSystemError(a1: v106);
  v2 = (*(int (__stdcall **)(unsigned int, float *))(*(_DWORD *)v1 + 112))(a1: v1, a2: &v100);
  __asm { fnclex }
  if ( v2 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v112, a3: dword_44E9C0, a4: 112);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v3 = dword_66BA00;
  v4 = (*(int (__stdcall **)(int, _DWORD **))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00, a2: &v106);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_43FBD4, a4: 24);
  v105 = &v99;
  v104 = v106;
  v5 = v106;
  v6 = (*(int (__stdcall **)(_DWORD *, float *))(*v106 + 128))(a1: v106, a2: &v99);
  __asm { fnclex }
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v5, a3: dword_44174C, a4: 128);
  v7 = (*(int (__stdcall **)(unsigned int, float *))(*(_DWORD *)v112 + 112))(a1: v112, a2: &v98);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v112, a3: dword_44E9C0, a4: 112);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v8 = dword_66BA00;
  v105 = (float *)&v105;
  v9 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00);
  __asm { fnclex }
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_43FBD4, a4: 24);
  v10 = v105;
  v11 = (*(int (__stdcall **)(float *, float *))(*(_DWORD *)v10 + 128))(a1: v10, a2: &v97);
  __asm { fnclex }
  if ( v11 < 0 )
    __vbaHresultCheckObj(a1: v11, a2: v10, a3: dword_44174C, a4: 128);
  v12 = (*(int (__stdcall **)(unsigned int, float *))(*(_DWORD *)v112 + 128))(a1: v112, a2: &v96);
  __asm { fnclex }
  if ( v12 < 0 )
    __vbaHresultCheckObj(a1: v12, a2: v112, a3: dword_44E9C0, a4: 128);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v13 = dword_66BA00;
  v105 = (float *)&v104;
  v14 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00);
  __asm { fnclex }
  if ( v14 < 0 )
    __vbaHresultCheckObj(a1: v14, a2: v13, a3: dword_43FBD4, a4: 24);
  v105 = &v95;
  v15 = v104;
  v16 = (*(int (__stdcall **)(_DWORD *, float *))(*v104 + 128))(a1: v104, a2: &v95);
  __asm { fnclex }
  if ( v16 < 0 )
    __vbaHresultCheckObj(a1: v16, a2: v15, a3: dword_44174C, a4: 128);
  v17 = (*(int (__stdcall **)(unsigned int, float *))(*(_DWORD *)v112 + 120))(a1: v112, a2: &v94);
  __asm { fnclex }
  if ( v17 < 0 )
    __vbaHresultCheckObj(a1: v17, a2: v112, a3: dword_44E9C0, a4: 120);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v18 = dword_66BA00;
  v19 = (*(int (__stdcall **)(int, _DWORD **))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00, a2: &v103);
  __asm { fnclex }
  if ( v19 < 0 )
    __vbaHresultCheckObj(a1: v19, a2: v18, a3: dword_43FBD4, a4: 24);
  v105 = &v93;
  v104 = v103;
  v20 = v103;
  v21 = (*(int (__stdcall **)(_DWORD *, float *))(*v103 + 136))(a1: v103, a2: &v93);
  __asm { fnclex }
  if ( v21 < 0 )
    __vbaHresultCheckObj(a1: v21, a2: v20, a3: dword_44174C, a4: 136);
  v22 = (*(int (__stdcall **)(unsigned int, float *))(*(_DWORD *)v112 + 120))(a1: v112, a2: &v92);
  __asm { fnclex }
  if ( v22 < 0 )
    __vbaHresultCheckObj(a1: v22, a2: v112, a3: dword_44E9C0, a4: 120);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v23 = dword_66BA00;
  v24 = (*(int (__stdcall **)(int, _DWORD ***))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00, a2: &v102);
  __asm { fnclex }
  if ( v24 < 0 )
    __vbaHresultCheckObj(a1: v24, a2: v23, a3: dword_43FBD4, a4: 24);
  v105 = &v91;
  v104 = v102;
  v25 = v102;
  v26 = ((int (__stdcall *)(_DWORD **, float *))(*v102)[34])(a1: v102, a2: &v91);
  __asm { fnclex }
  if ( v26 < 0 )
    __vbaHresultCheckObj(a1: v26, a2: v25, a3: dword_44174C, a4: 136);
  v27 = (*(int (__stdcall **)(unsigned int, float *))(*(_DWORD *)v112 + 136))(a1: v112, a2: &v90);
  __asm { fnclex }
  if ( v27 < 0 )
    __vbaHresultCheckObj(a1: v27, a2: v112, a3: dword_44E9C0, a4: 136);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v28 = dword_66BA00;
  v29 = (*(int (__stdcall **)(int, _DWORD **))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00, a2: &v101);
  __asm { fnclex }
  if ( v29 < 0 )
    __vbaHresultCheckObj(a1: v29, a2: v28, a3: dword_43FBD4, a4: 24);
  v105 = &v89;
  v104 = v101;
  v30 = v101;
  v31 = (*(int (__stdcall **)(_DWORD *, float *))(*v101 + 136))(a1: v101, a2: &v89);
  v32 = 0;
  __asm { fnclex }
  if ( v31 < 0 )
    __vbaHresultCheckObj(a1: v31, a2: v30, a3: dword_44174C, a4: 136);
  v55 = (double)v107;
  v33 = v100;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: LODWORD(v99));
  else
    v33 = v33 / v99;
  if ( (v34 & 0xD) == 0 )
  {
    __vbaFpR8();
    v54 = v33 > v55;
    v55 = (double)v107;
    v35 = v96;
    if ( dword_668000 != 0 )
      adj_fdiv_m32(a1: LODWORD(v95));
    else
      v35 = v35 / v95;
    v36 = v98;
    if ( dword_668000 != 0 )
      adj_fdiv_m32(a1: LODWORD(v97));
    else
      v36 = v36 / v97;
    v38 = v35 + v36;
    if ( (v37 & 0xD) == 0 )
    {
      __vbaFpR8();
      if ( v38 < v55 )
        v32 = 1;
      v53 = (double)v108;
      v39 = v94;
      if ( dword_668000 != 0 )
        adj_fdiv_m32(a1: LODWORD(v93));
      else
        v39 = v39 / v93;
      if ( (v40 & 0xD) == 0 )
      {
        __vbaFpR8();
        v41 = v39 > v53;
        v53 = (double)v108;
        v42 = v90;
        if ( dword_668000 != 0 )
          adj_fdiv_m32(a1: LODWORD(v89));
        else
          v42 = v42 / v89;
        v43 = v92;
        if ( dword_668000 != 0 )
          adj_fdiv_m32(a1: LODWORD(v91));
        else
          v43 = v43 / v91;
        v45 = v42 + v43;
        if ( (v44 & 0xD) == 0 )
        {
          __vbaFpR8();
          v46 = -v54 | -v32 | -v41 | -(v45 < v53);
          v105 = (float *)&v101;
          v104 = &v102;
          v103 = &v103;
          v102 = &v104;
          __vbaFreeObjList(a1: 6, a2: &v106, a3: &v105);
          if ( (_WORD)v46 != 0 )
          {
            if ( dword_66BA00 == 0 )
              __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
            v47 = dword_66BA00;
            v105 = (float *)v112;
            v48 = *(_DWORD *)dword_66BA00;
            v49 = __vbaObjSetAddref(a1: &v106, a2: v112);
            v50 = (*(int (__stdcall **)(int, int))(v48 + 16))(a1: v47, a2: v49);
            __asm { fnclex }
            if ( v50 < 0 )
              __vbaHresultCheckObj(a1: v50, a2: v47, a3: dword_43FBD4, a4: 16);
            __vbaFreeObj(a1: &v106);
          }
          v111 = 0;
          v105 = (float *)&loc_5D0598;
          (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v112 + 8))(a1: v112);
          return v111;
        }
      }
    }
  }
  _vbaFPException(a1: v112);
}