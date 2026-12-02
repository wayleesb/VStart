// positive sp value has been detected, the output may be wrong!
int __stdcall sub_583AB0(int a1)
{
  void *v2; // esp
  void *v3; // esp
  void *v4; // esp
  float v7; // [esp+10h] [ebp-D8h] BYREF
  int v8; // [esp+14h] [ebp-D4h]
  int v9; // [esp+18h] [ebp-D0h]
  int v10; // [esp+1Ch] [ebp-CCh]
  int v11; // [esp+20h] [ebp-C8h]
  int *v12; // [esp+24h] [ebp-C4h]
  int v13; // [esp+28h] [ebp-C0h]
  int v14; // [esp+2Ch] [ebp-BCh]
  int v15; // [esp+30h] [ebp-B8h]
  int *v16; // [esp+34h] [ebp-B4h]
  int v17; // [esp+4Ch] [ebp-9Ch]
  int v18; // [esp+50h] [ebp-98h]
  int v19; // [esp+54h] [ebp-94h]
  int v20; // [esp+58h] [ebp-90h]
  int v21; // [esp+5Ch] [ebp-8Ch]
  int v22; // [esp+60h] [ebp-88h]
  int v23; // [esp+64h] [ebp-84h]
  int v24; // [esp+68h] [ebp-80h]
  int v25; // [esp+6Ch] [ebp-7Ch]
  int v26; // [esp+70h] [ebp-78h]
  int v27; // [esp+74h] [ebp-74h]
  int v31; // [esp+84h] [ebp-64h]
  int v32; // [esp+88h] [ebp-60h]
  int v33; // [esp+90h] [ebp-58h]
  int v34; // [esp+98h] [ebp-50h]
  int v35; // [esp+A0h] [ebp-48h]
  int v36; // [esp+A8h] [ebp-40h]
  int v37; // [esp+ACh] [ebp-3Ch]
  int v38; // [esp+B0h] [ebp-38h]
  int v39; // [esp+B4h] [ebp-34h]
  int v40; // [esp+B8h] [ebp-30h]
  int v41; // [esp+BCh] [ebp-2Ch] BYREF
  int v42; // [esp+C0h] [ebp-28h] BYREF
  _DWORD v43[5]; // [esp+C4h] [ebp-24h] BYREF
  int v44; // [esp+D8h] [ebp-10h]
  int v45; // [esp+DCh] [ebp-Ch]
  int v46; // [esp+E4h] [ebp-4h]
  _DWORD *v47; // [esp+F0h] [ebp+8h]

  v43[3] = &v7;
  v43[4] = dword_408008;
  v44 = a1 & 1;
  v47 = (_DWORD *)(a1 & 0xFFFFFFFE);
  v45 = 0;
  (*(void (**)(void))(*v47 + 4))();
  v46 = 2;
  __vbaOnError(a1: LODWORD(v7), a2: v8, a3: v9, a4: v10);
  v46 = 3;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: LODWORD(v7), a2: v8);
  v16 = &dword_66BA00;
  v27 = dword_66BA00;
  __asm { fnclex }
  v26 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v26 >= 0 )
    v15 = 0;
  else
    v15 = __vbaHresultCheckObj(a1: LODWORD(v7), a2: v8, a3: v9, a4: v10);
  v25 = v41;
  __asm { fnclex }
  v24 = (*(int (**)(void))(*(_DWORD *)v41 + 152))();
  if ( v24 >= 0 )
    v14 = 0;
  else
    v14 = __vbaHresultCheckObj(a1: LODWORD(v7), a2: v8, a3: v9, a4: v10);
  __asm { fnclex }
  v23 = (*(int (**)(void))(*v47 + 128))();
  if ( v23 >= 0 )
    v13 = 0;
  else
    v13 = __vbaHresultCheckObj(a1: LODWORD(v7), a2: v8, a3: v9, a4: v10);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: LODWORD(v7), a2: v8);
  v12 = &dword_66BA00;
  v22 = dword_66BA00;
  __asm { fnclex }
  v21 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v21 >= 0 )
    v11 = 0;
  else
    v11 = __vbaHresultCheckObj(a1: LODWORD(v7), a2: v8, a3: v9, a4: v10);
  v20 = v40;
  __asm { fnclex }
  v19 = (*(int (**)(void))(*(_DWORD *)v40 + 80))();
  if ( v19 >= 0 )
    v10 = 0;
  else
    v10 = __vbaHresultCheckObj(a1: LODWORD(v7), a2: v8, a3: v9, a4: v10);
  __asm { fnclex }
  v18 = (*(int (**)(void))(*v47 + 136))();
  if ( v18 >= 0 )
    v9 = 0;
  else
    v9 = __vbaHresultCheckObj(a1: LODWORD(v7), a2: v8, a3: v9, a4: v10);
  v33 = -2147352572;
  v32 = 10;
  v35 = -2147352572;
  v34 = 10;
  __asm
  {
    fld     dword ptr [ebp-6Ch]
    fsub    dword ptr [ebp-70h]
  }
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: LODWORD(v7));
  else
    __asm { fdiv    ds:flt_402534 }
  __asm
  {
    fsub    ds:flt_404D40
    fstp    dword ptr [ebp-38h]
    fnstsw  ax
  }
  if ( (_AX & 0xD) == 0 )
  {
    v36 = 4;
    v2 = alloca(16);
    v3 = alloca(16);
    v4 = alloca(16);
    LODWORD(v7) = 4;
    v8 = v37;
    v9 = v38;
    v10 = v39;
    __asm
    {
      fld     dword ptr [ebp-64h]
      fsub    dword ptr [ebp-68h]
    }
    if ( dword_668000 != 0 )
      adj_fdiv_m32(a1: LODWORD(v7));
    else
      __asm { fdiv    ds:flt_402534 }
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) == 0 )
    {
      __asm { fstp    dword ptr [esp] }
      __asm { fnclex }
      v17 = (*(int (**)(void))(*v47 + 676))();
      if ( v17 >= 0 )
        v8 = 0;
      else
        v8 = __vbaHresultCheckObj(a1: LODWORD(v7), a2: v8, a3: v9, a4: v10);
      __vbaFreeObjList(a1: LODWORD(v7), a2: v8, a3: v9);
      v46 = 4;
      __vbaCastObj(a1: LODWORD(v7), a2: v8);
      __vbaObjSet(a1: LODWORD(v7), a2: v8);
      sub_517960(a1: LODWORD(v7), a2: v8);
      __vbaFreeObj(a1: &v41);
      v46 = 5;
      v31 = 16;
      __vbaStrCopy(a1: &v42, a2: &dword_43EF28);
      __vbaStrCopy(a1: v43, a2: L"AskTime");
      v47[13] = sub_51A100(a1: LODWORD(v7), a2: v8, a3: v9, a4: v10);
      __vbaFreeStrList(a1: LODWORD(v7), a2: v8, a3: v9);
      v46 = 6;
      (*(void (**)(void))(*v47 + 764))();
      v27 = __vbaObjSet(a1: LODWORD(v7), a2: v8);
      __asm { fnclex }
      v26 = (*(int (**)(void))(*(_DWORD *)v27 + 92))();
      if ( v26 >= 0 )
        v7 = 0.0;
      else
        v7 = COERCE_FLOAT(__vbaHresultCheckObj(a1: LODWORD(v7), a2: v8, a3: v9, a4: v10));
      __vbaFreeObj(a1: &v41);
      v46 = 7;
      v27 = (*(int (**)(void))(*v47 + 1800))();
      if ( v27 < 0 )
        __vbaHresultCheckObj(a1: LODWORD(v7), a2: v8, a3: v9, a4: v10);
      v44 = 0;
      (*(void (**)(void))(*v47 + 8))();
      return v44;
    }
  }
  _vbaFPException(a1: v47);
}