int __stdcall sub_5D4540(int a1)
{
  void *v2; // esp
  void *v3; // esp
  void *v4; // esp
  int v6; // eax
  int v7; // eax
  int v8; // eax
  void *v9; // esp
  int v10; // eax
  int v11; // eax
  int v12; // eax
  __int16 v14; // [esp-28h] [ebp-1F4h]
  float v15; // [esp+0h] [ebp-1CCh]
  int v16; // [esp+8h] [ebp-1C4h]
  int v17; // [esp+Ch] [ebp-1C0h]
  int v18; // [esp+10h] [ebp-1BCh]
  int v19; // [esp+14h] [ebp-1B8h]
  int v20; // [esp+18h] [ebp-1B4h]
  int v21; // [esp+1Ch] [ebp-1B0h]
  int v22; // [esp+20h] [ebp-1ACh]
  int v23; // [esp+24h] [ebp-1A8h]
  int v24; // [esp+28h] [ebp-1A4h]
  int v25; // [esp+2Ch] [ebp-1A0h]
  int v26; // [esp+30h] [ebp-19Ch]
  _DWORD v27[3]; // [esp+DCh] [ebp-F0h] BYREF
  int v28; // [esp+E8h] [ebp-E4h]
  int v29; // [esp+ECh] [ebp-E0h]
  int v30; // [esp+F0h] [ebp-DCh]
  int v31; // [esp+F4h] [ebp-D8h]
  int v32; // [esp+F8h] [ebp-D4h]
  int v33; // [esp+FCh] [ebp-D0h]
  int *v34; // [esp+100h] [ebp-CCh]
  int v35; // [esp+104h] [ebp-C8h]
  int v36; // [esp+108h] [ebp-C4h]
  int v37; // [esp+10Ch] [ebp-C0h]
  int *v38; // [esp+110h] [ebp-BCh]
  int v39; // [esp+128h] [ebp-A4h]
  int v40; // [esp+12Ch] [ebp-A0h]
  int v41; // [esp+130h] [ebp-9Ch]
  int v42; // [esp+134h] [ebp-98h]
  int v43; // [esp+138h] [ebp-94h]
  int v44; // [esp+13Ch] [ebp-90h]
  int v45; // [esp+140h] [ebp-8Ch]
  int v46; // [esp+144h] [ebp-88h]
  int v47; // [esp+148h] [ebp-84h]
  int v48; // [esp+14Ch] [ebp-80h]
  int v49; // [esp+150h] [ebp-7Ch]
  float v50; // [esp+154h] [ebp-78h] BYREF
  float v51; // [esp+158h] [ebp-74h] BYREF
  float v52; // [esp+15Ch] [ebp-70h] BYREF
  float v53; // [esp+160h] [ebp-6Ch] BYREF
  int v54; // [esp+164h] [ebp-68h]
  int v55; // [esp+168h] [ebp-64h]
  int v56; // [esp+16Ch] [ebp-60h]
  int v57; // [esp+170h] [ebp-5Ch]
  int v58; // [esp+174h] [ebp-58h]
  int v59; // [esp+178h] [ebp-54h]
  int v60; // [esp+17Ch] [ebp-50h]
  int v61; // [esp+180h] [ebp-4Ch]
  int v62; // [esp+184h] [ebp-48h]
  int v63; // [esp+188h] [ebp-44h]
  int v64; // [esp+18Ch] [ebp-40h]
  int v65; // [esp+190h] [ebp-3Ch]
  _BYTE v66[16]; // [esp+194h] [ebp-38h] BYREF
  int v67; // [esp+1A4h] [ebp-28h] BYREF
  _DWORD v68[5]; // [esp+1A8h] [ebp-24h] BYREF
  int v69; // [esp+1BCh] [ebp-10h]
  int v70; // [esp+1C0h] [ebp-Ch]
  int v71; // [esp+1C8h] [ebp-4h]
  unsigned int v72; // [esp+1D4h] [ebp+8h]

  v68[3] = v27;
  v68[4] = dword_40C0C8;
  v69 = a1 & 1;
  v72 = a1 & 0xFFFFFFFE;
  v70 = 0;
  (*(void (**)(void))(*(_DWORD *)v72 + 4))();
  v71 = 2;
  __vbaOnError(a1: -1, a2: v72, a3: v27[0], a4: v27[1]);
  v71 = 3;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v38 = &dword_66BA00;
  v49 = dword_66BA00;
  __asm { fnclex }
  v48 = (*(int (__cdecl **)(int, _DWORD *))(*(_DWORD *)v49 + 24))(a1: v49, a2: v68);
  if ( v48 >= 0 )
    v37 = 0;
  else
    v37 = __vbaHresultCheckObj(a1: v48, a2: v49, a3: dword_43FBD4, a4: 24);
  v47 = v68[0];
  __asm { fnclex }
  v46 = (*(int (__cdecl **)(_DWORD, float *))(*(_DWORD *)v68[0] + 152))(a1: v68[0], a2: &v53);
  if ( v46 >= 0 )
    v36 = 0;
  else
    v36 = __vbaHresultCheckObj(a1: v46, a2: v47, a3: dword_44174C, a4: 152);
  __asm { fnclex }
  v45 = (*(int (__cdecl **)(unsigned int, float *))(*(_DWORD *)v72 + 128))(a1: v72, a2: &v52);
  if ( v45 >= 0 )
    v35 = 0;
  else
    v35 = __vbaHresultCheckObj(a1: v45, a2: v72, a3: dword_44A188, a4: 128);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v34 = &dword_66BA00;
  v44 = dword_66BA00;
  __asm { fnclex }
  v43 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v44 + 24))(a1: v44, a2: &v67);
  if ( v43 >= 0 )
    v33 = 0;
  else
    v33 = __vbaHresultCheckObj(a1: v43, a2: v44, a3: dword_43FBD4, a4: 24);
  v42 = v67;
  __asm { fnclex }
  v41 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v67 + 80))(a1: v67, a2: &v51);
  if ( v41 >= 0 )
    v32 = 0;
  else
    v32 = __vbaHresultCheckObj(a1: v41, a2: v42, a3: dword_44174C, a4: 80);
  __asm { fnclex }
  v40 = (*(int (__cdecl **)(unsigned int, float *))(*(_DWORD *)v72 + 136))(a1: v72, a2: &v50);
  if ( v40 >= 0 )
    v31 = 0;
  else
    v31 = __vbaHresultCheckObj(a1: v40, a2: v72, a3: dword_44A188, a4: 136);
  v56 = -2147352572;
  v54 = 10;
  v60 = -2147352572;
  v58 = 10;
  __asm
  {
    fld     [ebp+var_74]
    fsub    [ebp+var_78]
  }
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: 0x40000000);
  else
    __asm { fdiv    ds:flt_402534 }
  __asm
  {
    fstp    [ebp+var_40]
    fnstsw  ax
  }
  if ( (_AX & 0xD) == 0 )
  {
    v62 = 4;
    v2 = alloca(16);
    v23 = v54;
    v24 = v55;
    v25 = v56;
    v26 = v57;
    v3 = alloca(16);
    v19 = v58;
    v20 = v59;
    v21 = v60;
    v22 = v61;
    v4 = alloca(16);
    v16 = v63;
    v17 = v64;
    v18 = v65;
    __asm
    {
      fld     [ebp+var_6C]
      fsub    [ebp+var_70]
    }
    if ( dword_668000 != 0 )
      adj_fdiv_m32(a1: 0x40000000);
    else
      __asm { fdiv    ds:flt_402534 }
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) == 0 )
    {
      __asm { fstp    [esp+1CCh+var_1CC] }
      __asm { fnclex }
      v39 = (*(int (__cdecl **)(unsigned int, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v72 + 676))(
              a1: v72,
              a2: LODWORD(v15),
              a3: 4,
              a4: v16,
              a5: v17,
              a6: v18,
              a7: v19,
              a8: v20,
              a9: v21,
              a10: v22,
              a11: v23,
              a12: v24,
              a13: v25,
              a14: v26);
      if ( v39 >= 0 )
        v30 = 0;
      else
        v30 = __vbaHresultCheckObj(a1: v39, a2: v72, a3: dword_44A188, a4: 676);
      __vbaFreeObjList(a1: 2, a2: v68, a3: &v67);
      v71 = 4;
      v6 = __vbaCastObj(a1: v72, a2: dword_441D80);
      v7 = __vbaObjSet(a1: v68, a2: v6);
      sub_517960(a1: v7, a2: v14);
      __vbaFreeObj(a1: v68);
      v71 = 5;
      v8 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v72 + 772))(a1: v72);
      v49 = __vbaObjSet(a1: v68, a2: v8);
      v64 = -2147352572;
      v62 = 10;
      v9 = alloca(16);
      __asm { fnclex }
      v48 = (*(int (__cdecl **)(int, int *, int, int, int, int))(*(_DWORD *)v49 + 492))(
              a1: v49,
              a2: &dword_43EF28,
              a3: 10,
              a4: v63,
              a5: -2147352572,
              a6: v65);
      if ( v48 >= 0 )
        v29 = 0;
      else
        v29 = __vbaHresultCheckObj(a1: v48, a2: v49, a3: dword_447170, a4: 492);
      __vbaFreeObj(a1: v68);
      v71 = 6;
      v10 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v72 + 772))(a1: v72);
      v11 = __vbaObjSet(a1: v68, a2: v10);
      sub_53EBB0(a1: v66, a2: v11);
      __vbaFreeObj(a1: v68);
      __vbaFreeVar(a1: v66);
      v71 = 7;
      v12 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v72 + 772))(a1: v72);
      v49 = __vbaObjSet(a1: v68, a2: v12);
      __asm { fnclex }
      v48 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v49 + 244))(a1: v49, a2: 0);
      if ( v48 >= 0 )
        v28 = 0;
      else
        v28 = __vbaHresultCheckObj(a1: v48, a2: v49, a3: dword_447170, a4: 244);
      __vbaFreeObj(a1: v68);
      v69 = 0;
      (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v72 + 8))(a1: v72);
      return v69;
    }
  }
  _vbaFPException(a1: v72);
}