// positive sp value has been detected, the output may be wrong!
int __stdcall sub_549F00(int a1)
{
  void *v3; // esp
  void *v4; // esp
  void *v5; // esp
  float v10; // [esp+10h] [ebp-FCh] BYREF
  int v11; // [esp+14h] [ebp-F8h]
  int v12; // [esp+18h] [ebp-F4h]
  int *v13; // [esp+1Ch] [ebp-F0h]
  BOOL v14; // [esp+20h] [ebp-ECh]
  int v15; // [esp+24h] [ebp-E8h]
  int v16; // [esp+28h] [ebp-E4h]
  int v17; // [esp+2Ch] [ebp-E0h]
  int *v18; // [esp+30h] [ebp-DCh]
  int v19; // [esp+34h] [ebp-D8h]
  int v20; // [esp+38h] [ebp-D4h]
  int v21; // [esp+3Ch] [ebp-D0h]
  int v22; // [esp+40h] [ebp-CCh]
  int v23; // [esp+44h] [ebp-C8h]
  int *v24; // [esp+48h] [ebp-C4h]
  int v25; // [esp+4Ch] [ebp-C0h]
  int v26; // [esp+50h] [ebp-BCh]
  int *v27; // [esp+54h] [ebp-B8h]
  int v28; // [esp+58h] [ebp-B4h]
  int v29; // [esp+70h] [ebp-9Ch]
  int v30; // [esp+74h] [ebp-98h]
  int v31; // [esp+78h] [ebp-94h]
  int v32; // [esp+7Ch] [ebp-90h]
  int v33; // [esp+80h] [ebp-8Ch]
  int v34; // [esp+84h] [ebp-88h]
  int v35; // [esp+88h] [ebp-84h]
  int v36; // [esp+8Ch] [ebp-80h]
  int v37; // [esp+90h] [ebp-7Ch]
  int v38; // [esp+94h] [ebp-78h]
  int v39; // [esp+98h] [ebp-74h]
  int v40; // [esp+9Ch] [ebp-70h]
  int v45; // [esp+B0h] [ebp-5Ch]
  int v47; // [esp+C0h] [ebp-4Ch]
  int v49; // [esp+D0h] [ebp-3Ch]
  int v50; // [esp+D4h] [ebp-38h]
  int v51; // [esp+D8h] [ebp-34h]
  int *v52; // [esp+DCh] [ebp-30h]
  int v53; // [esp+E4h] [ebp-28h]
  int v54; // [esp+E8h] [ebp-24h]
  float *v55; // [esp+F4h] [ebp-18h]
  int *v56; // [esp+F8h] [ebp-14h]
  int v57; // [esp+FCh] [ebp-10h]
  int v58; // [esp+100h] [ebp-Ch]
  int v59; // [esp+108h] [ebp-4h]
  _DWORD **v60; // [esp+114h] [ebp+8h]

  v55 = &v10;
  v56 = dword_406228;
  v57 = a1 & 1;
  v60 = (_DWORD **)(a1 & 0xFFFFFFFE);
  v58 = 0;
  ((void (*)(void))(*v60)[1])();
  v59 = 2;
  __vbaOnError(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
  v59 = 3;
  __asm { fnclex }
  v40 = (*(int (**)(void))(*v60[4] + 128))();
  if ( v40 >= 0 )
    v28 = 0;
  else
    v28 = __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: LODWORD(v10), a2: v11);
  v27 = &dword_66BA00;
  v39 = dword_66BA00;
  __asm { fnclex }
  v38 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v38 >= 0 )
    v26 = 0;
  else
    v26 = __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
  v37 = v54;
  __asm { fnclex }
  v36 = (*(int (**)(void))(*(_DWORD *)v54 + 128))();
  if ( v36 >= 0 )
    v25 = 0;
  else
    v25 = __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: LODWORD(v10), a2: v11);
  v24 = &dword_66BA00;
  v35 = dword_66BA00;
  __asm { fnclex }
  v34 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v34 >= 0 )
    v23 = 0;
  else
    v23 = __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
  v33 = v53;
  __asm { fnclex }
  v32 = (*(int (**)(void))(*(_DWORD *)v53 + 136))();
  if ( v32 >= 0 )
    v22 = 0;
  else
    v22 = __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
  ((void (*)(void))(*v60)[234])();
  v30 = __vbaObjSet(a1: LODWORD(v10), a2: v11);
  __asm { fnclex }
  v31 = (*(int (**)(void))(*v60[4] + 136))();
  if ( v31 >= 0 )
    v21 = 0;
  else
    v21 = __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
  __asm { fld     dword ptr [ebp-68h] }
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: LODWORD(v10));
  else
    __asm { fdiv    dword ptr [ebp-6Ch] }
  __asm
  {
    fstp    dword ptr [ebp-54h]
    fnstsw  ax
  }
  if ( (_AX & 0xD) == 0 )
  {
    v45 = 4;
    __asm { fld     dword ptr [ebp-60h] }
    if ( dword_668000 != 0 )
      adj_fdiv_m32(a1: LODWORD(v10));
    else
      __asm { fdiv    dword ptr [ebp-64h] }
    __asm
    {
      fstp    dword ptr [ebp-44h]
      fnstsw  ax
    }
    if ( (_AX & 0xD) == 0 )
    {
      v47 = 4;
      v51 = 0;
      v49 = 2;
      v3 = alloca(16);
      v4 = alloca(16);
      v5 = alloca(16);
      LODWORD(v10) = 2;
      v11 = v50;
      v12 = 0;
      v13 = v52;
      __asm { fnclex }
      v29 = (*(int (**)(void))(*(_DWORD *)v30 + 548))();
      if ( v29 >= 0 )
        v20 = 0;
      else
        v20 = __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
      __vbaFreeObjList(a1: LODWORD(v10), a2: v11, a3: v12);
      v59 = 4;
      __asm { fnclex }
      v40 = (*(int (**)(void))(*v60[4] + 136))();
      if ( v40 >= 0 )
        v19 = 0;
      else
        v19 = __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: LODWORD(v10), a2: v11);
      v18 = &dword_66BA00;
      v39 = dword_66BA00;
      __asm { fnclex }
      v38 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
      v17 = v38 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
      v37 = v53;
      __asm { fnclex }
      v36 = (*(int (**)(void))(*(_DWORD *)v53 + 136))();
      v16 = v36 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
      ((void (*)(void))(*v60)[234])();
      v35 = __vbaObjSet(a1: LODWORD(v10), a2: v11);
      __asm { fnclex }
      v34 = (*(int (**)(void))(*(_DWORD *)v35 + 128))();
      v15 = v34 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
      __asm { fld     dword ptr [ebp-64h] }
      if ( dword_668000 != 0 )
        adj_fdiv_m32(a1: LODWORD(v10));
      else
        __asm { fdiv    dword ptr [ebp-68h] }
      __asm { fnstsw  ax }
      if ( (_AX & 0xD) == 0 )
      {
        __vbaFpR4();
        __asm
        {
          fcomp   dword ptr [ebp-60h]
          fnstsw  ax
        }
        v14 = (_AX & 0x100) != 0;
        LOWORD(v33) = -v14;
        __vbaFreeObjList(a1: LODWORD(v10), a2: v11, a3: v12);
        if ( (_WORD)v33 == 0 )
          goto LABEL_68;
        v59 = 5;
        if ( dword_66BA00 == 0 )
          __vbaNew2(a1: LODWORD(v10), a2: v11);
        v13 = &dword_66BA00;
        v40 = dword_66BA00;
        __asm { fnclex }
        v39 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
        v12 = v39 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
        v38 = v53;
        __asm { fnclex }
        v37 = (*(int (**)(void))(*(_DWORD *)v53 + 136))();
        v11 = v37 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
        ((void (*)(void))(*v60)[234])();
        v36 = __vbaObjSet(a1: LODWORD(v10), a2: v11);
        __asm { fnclex }
        v35 = (*(int (**)(void))(*(_DWORD *)v36 + 128))();
        v10 = v35 >= 0 ? 0.0 : COERCE_FLOAT(__vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13));
        __asm
        {
          fld     dword ptr [ebp-60h]
          fmul    dword ptr [ebp-64h]
          fnstsw  ax
        }
        if ( (_AX & 0xD) == 0 )
        {
          __asm { fstp    dword ptr [esp] }
          __asm { fnclex }
          v34 = (*(int (**)(void))(*v60[4] + 140))();
          if ( v34 < 0 )
            __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
          __vbaFreeObjList(a1: LODWORD(v10), a2: v11, a3: v12);
LABEL_68:
          v57 = 0;
          ((void (*)(void))(*v60)[2])();
          return v57;
        }
      }
    }
  }
  _vbaFPException(a1: v60);
}