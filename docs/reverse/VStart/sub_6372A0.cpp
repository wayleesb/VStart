// positive sp value has been detected, the output may be wrong!
int __stdcall sub_6372A0(int a1)
{
  double v1; // st7
  char v2; // fps
  double v3; // st7
  char v4; // fps
  void *v5; // edx
  void **v6; // ecx
  int v7; // ecx
  void **v8; // ecx
  void *v9; // edx
  void *v10; // edx
  void **v11; // ecx
  void *v12; // esp
  void *v13; // esp
  void *v14; // esp
  void *v15; // esp
  void *v16; // edx
  void *v17; // edx
  void **v18; // ecx
  void *v19; // edx
  void *v20; // esp
  void *v21; // esp
  void *v22; // esp
  int v24; // [esp+10h] [ebp-160h] BYREF
  void *v25; // [esp+14h] [ebp-15Ch]
  void *v26; // [esp+18h] [ebp-158h]
  float v27; // [esp+1Ch] [ebp-154h]
  int v28; // [esp+20h] [ebp-150h]
  int v29; // [esp+24h] [ebp-14Ch]
  float v30; // [esp+28h] [ebp-148h]
  int v32; // [esp+30h] [ebp-140h]
  float v33; // [esp+34h] [ebp-13Ch]
  int v35; // [esp+3Ch] [ebp-134h]
  int v36; // [esp+40h] [ebp-130h]
  int v37; // [esp+44h] [ebp-12Ch]
  int *v38; // [esp+48h] [ebp-128h]
  int v39; // [esp+4Ch] [ebp-124h]
  int v40; // [esp+50h] [ebp-120h]
  int v41; // [esp+54h] [ebp-11Ch]
  int *v42; // [esp+58h] [ebp-118h]
  int v43; // [esp+5Ch] [ebp-114h]
  int v44; // [esp+60h] [ebp-110h]
  int v45; // [esp+64h] [ebp-10Ch]
  int v46; // [esp+68h] [ebp-108h]
  int v47; // [esp+80h] [ebp-F0h]
  int v48; // [esp+84h] [ebp-ECh]
  void *v49; // [esp+88h] [ebp-E8h]
  int v50; // [esp+8Ch] [ebp-E4h]
  void *v51; // [esp+90h] [ebp-E0h]
  float v52; // [esp+94h] [ebp-DCh]
  float v53; // [esp+98h] [ebp-D8h]
  int v54; // [esp+ACh] [ebp-C4h]
  void *v55; // [esp+B0h] [ebp-C0h]
  float v57; // [esp+B8h] [ebp-B8h]
  int v58; // [esp+CCh] [ebp-A4h]
  int v60; // [esp+ECh] [ebp-84h]
  int v61; // [esp+F4h] [ebp-7Ch]
  int v62; // [esp+FCh] [ebp-74h]
  int v63; // [esp+104h] [ebp-6Ch]
  int v64; // [esp+10Ch] [ebp-64h]
  void *v65; // [esp+110h] [ebp-60h]
  int v66; // [esp+114h] [ebp-5Ch]
  float v67; // [esp+118h] [ebp-58h]
  void *v68; // [esp+13Ch] [ebp-34h] BYREF
  void *v69; // [esp+144h] [ebp-2Ch] BYREF
  int v70; // [esp+148h] [ebp-28h]
  int v71; // [esp+14Ch] [ebp-24h]
  int *v72; // [esp+158h] [ebp-18h]
  int *v73; // [esp+15Ch] [ebp-14h]
  int v74; // [esp+160h] [ebp-10h]
  int v75; // [esp+164h] [ebp-Ch]
  int v76; // [esp+16Ch] [ebp-4h]
  unsigned int v77; // [esp+178h] [ebp+8h]

  v72 = &v24;
  v73 = dword_40F5A0;
  v74 = a1 & 1;
  v77 = a1 & 0xFFFFFFFE;
  v75 = 0;
  (*(void (**)(void))(*(_DWORD *)v77 + 4))();
  v76 = 2;
  __vbaOnError(a1: v24, a2: v25, a3: v26, a4: LODWORD(v27));
  v76 = 3;
  __asm { fnclex }
  v51 = (void *)(*(int (**)(void))(*(_DWORD *)v77 + 136))();
  if ( (int)v51 >= 0 )
    v46 = 0;
  else
    v46 = __vbaHresultCheckObj(a1: v24, a2: v25, a3: v26, a4: SLODWORD(v27));
  if ( v53 >= 6990.0 )
  {
    v76 = 7;
    __asm { fnclex }
    v51 = (void *)(*(int (**)(void))(*(_DWORD *)v77 + 128))();
    if ( (int)v51 >= 0 )
      v44 = 0;
    else
      v44 = __vbaHresultCheckObj(a1: v24, a2: v25, a3: v26, a4: SLODWORD(v27));
    if ( v53 >= 6225.0 )
    {
      v76 = 11;
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: v24, a2: v25);
      v42 = &dword_66BA00;
      v51 = (void *)dword_66BA00;
      __asm { fnclex }
      v50 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
      if ( v50 >= 0 )
        v41 = 0;
      else
        v41 = __vbaHresultCheckObj(a1: v24, a2: v25, a3: v26, a4: SLODWORD(v27));
      v49 = v69;
      __asm { fnclex }
      v48 = (*(int (**)(void))(*(_DWORD *)v69 + 128))();
      if ( v48 >= 0 )
        v40 = 0;
      else
        v40 = __vbaHresultCheckObj(a1: v24, a2: v25, a3: v26, a4: SLODWORD(v27));
      __asm { fnclex }
      v47 = (*(int (**)(void))(*(_DWORD *)v77 + 128))();
      if ( v47 >= 0 )
        v39 = 0;
      else
        v39 = __vbaHresultCheckObj(a1: v24, a2: v25, a3: v26, a4: SLODWORD(v27));
      v1 = v53;
      if ( dword_668000 != 0 )
        adj_fdiv_m32(a1: v24);
      else
        v1 = v1 / v52;
      if ( (v2 & 0xD) != 0 )
        goto LABEL_65;
      v71 = __vbaFpI4(a1: v1);
      __vbaFreeObj(a1: &v69);
      v76 = 12;
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: v24, a2: v25);
      v38 = &dword_66BA00;
      v51 = (void *)dword_66BA00;
      __asm { fnclex }
      v50 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
      v37 = v50 >= 0 ? 0 : __vbaHresultCheckObj(a1: v24, a2: v25, a3: v26, a4: SLODWORD(v27));
      v49 = v69;
      __asm { fnclex }
      v48 = (*(int (**)(void))(*(_DWORD *)v69 + 136))();
      v36 = v48 >= 0 ? 0 : __vbaHresultCheckObj(a1: v24, a2: v25, a3: v26, a4: SLODWORD(v27));
      __asm { fnclex }
      v47 = (*(int (**)(void))(*(_DWORD *)v77 + 136))();
      v35 = v47 >= 0 ? 0 : __vbaHresultCheckObj(a1: v24, a2: v25, a3: v26, a4: SLODWORD(v27));
      v3 = v53;
      if ( dword_668000 != 0 )
        adj_fdiv_m32(a1: v24);
      else
        v3 = v3 / v52;
      if ( (v4 & 0xD) != 0 )
LABEL_65:
        _vbaFPException(a1: v77);
      v70 = __vbaFpI4(a1: v3);
      __vbaFreeObj(a1: &v69);
      v76 = 13;
      (*(void (**)(void))(*(_DWORD *)v77 + 792))();
      v51 = __vbaObjSet(a1: v6, a2: v5);
      v7 = v71 - 39;
      if ( __OFSUB__(v71, 39) )
        goto LABEL_66;
      v33 = (float)v7;
      __asm { fnclex }
      v50 = (*(int (**)(void))(*(_DWORD *)v51 + 132))();
      v32 = v50 >= 0 ? 0 : __vbaHresultCheckObj(a1: v24, a2: v25, a3: v26, a4: SLODWORD(v27));
      __vbaFreeObj(a1: &v69);
      v76 = 14;
      (*(void (**)(void))(*(_DWORD *)v77 + 792))();
      v51 = __vbaObjSet(a1: v8, a2: &v69);
      if ( __OFSUB__(v70, 125) )
        goto LABEL_66;
      v30 = (float)(v70 - 125);
      __asm { fnclex }
      v50 = (*(int (**)(void))(*(_DWORD *)v51 + 140))();
      v29 = v50 >= 0 ? 0 : __vbaHresultCheckObj(a1: v24, a2: v25, a3: v26, a4: SLODWORD(v27));
      __vbaFreeObj(a1: &v69);
      v76 = 15;
      (*(void (**)(void))(*(_DWORD *)v77 + 796))();
      __vbaObjSet(a1: &v69, a2: v9);
      __vbaLateIdCallLd(a1: v24, a2: v25);
      *(float *)&v66 = __vbaR4Var(a1: v24);
      v64 = 4;
      (*(void (**)(void))(*(_DWORD *)v77 + 796))();
      __vbaObjSet(a1: v11, a2: v10);
      __vbaLateIdCallLd(a1: v24, a2: v25);
      *(float *)&v61 = __vbaR4Var(a1: v24);
      v60 = 4;
      if ( __OFSUB__(v71, 43) )
        goto LABEL_66;
      v58 = 3;
      if ( __OFSUB__(v70, 129) )
        goto LABEL_66;
      v54 = 3;
      v12 = alloca(16);
      v13 = alloca(16);
      v14 = alloca(16);
      v15 = alloca(16);
      v24 = 3;
      v25 = v55;
      v26 = (void *)(v70 - 129);
      v27 = v57;
      (*(void (**)(void))(*(_DWORD *)v77 + 796))();
      __vbaObjSet(a1: &v68, a2: v16);
      __vbaLateIdCall(a1: v24);
      __vbaFreeObjList(a1: v24, a2: v25, a3: v26);
      __vbaFreeVarList(a1: v24, a2: v25, a3: v26, a4: LODWORD(v27), a5: v28);
      v76 = 16;
      (*(void (**)(void))(*(_DWORD *)v77 + 796))();
      __vbaObjSet(a1: &v69, a2: v17);
      __vbaLateIdCall(a1: v24);
      __vbaFreeObj(a1: &v69);
      v76 = 17;
      (*(void (**)(void))(*(_DWORD *)v77 + 764))();
      v51 = __vbaObjSet(a1: v18, a2: &v69);
      if ( __OFSUB__(v70, 58) )
        goto LABEL_66;
      v28 = v70 - 58;
      v27 = (float)(v70 - 58);
      __asm { fnclex }
      v50 = (*(int (**)(void))(*(_DWORD *)v51 + 124))();
      v26 = v50 >= 0 ? nullptr : (void *)__vbaHresultCheckObj(a1: v24, a2: v25, a3: v26, a4: SLODWORD(v27));
      __vbaFreeObj(a1: &v69);
      v76 = 18;
      (*(void (**)(void))(*(_DWORD *)v77 + 800))();
      v51 = __vbaObjSet(a1: &v69, a2: v19);
      v61 = -2147352572;
      v60 = 10;
      v63 = -2147352572;
      v62 = 10;
      if ( __OFSUB__(v70, 64) )
        goto LABEL_66;
      v66 = v70 - 64;
      v64 = 3;
      v20 = alloca(16);
      v21 = alloca(16);
      v22 = alloca(16);
      v24 = 3;
      v25 = v65;
      v7 = v70 - 64;
      v26 = (void *)(v70 - 64);
      v27 = v67;
      if ( __OFSUB__(v71, 96) )
LABEL_66:
        __vbaErrorOverflow(a1: v7);
      v25 = (void *)(v71 - 96);
      *(float *)&v24 = (float)(v71 - 96);
      __asm { fnclex }
      v50 = (*(int (**)(void))(*(_DWORD *)v51 + 436))();
      if ( v50 < 0 )
        __vbaHresultCheckObj(a1: v24, a2: v25, a3: v26, a4: SLODWORD(v27));
      __vbaFreeObj(a1: &v69);
    }
    else
    {
      v76 = 8;
      __asm { fnclex }
      v51 = (void *)(*(int (**)(void))(*(_DWORD *)v77 + 132))();
      if ( (int)v51 >= 0 )
        v43 = 0;
      else
        v43 = __vbaHresultCheckObj(a1: v24, a2: v25, a3: v26, a4: SLODWORD(v27));
    }
  }
  else
  {
    v76 = 4;
    __asm { fnclex }
    v51 = (void *)(*(int (**)(void))(*(_DWORD *)v77 + 140))();
    if ( (int)v51 >= 0 )
      v45 = 0;
    else
      v45 = __vbaHresultCheckObj(a1: v24, a2: v25, a3: v26, a4: SLODWORD(v27));
  }
  v74 = 0;
  (*(void (**)(void))(*(_DWORD *)v77 + 8))();
  return v74;
}