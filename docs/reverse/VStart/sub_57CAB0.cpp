// positive sp value has been detected, the output may be wrong!
int __stdcall sub_57CAB0(int a1)
{
  void *v2; // esp
  void *v3; // esp
  void *v4; // esp
  void *v6; // esp
  void *v7; // esp
  void *v8; // esp
  void *v9; // esp
  int v11; // [esp+10h] [ebp-160h] BYREF
  int v12; // [esp+14h] [ebp-15Ch]
  float v13; // [esp+18h] [ebp-158h]
  int v14; // [esp+1Ch] [ebp-154h]
  int v15; // [esp+20h] [ebp-150h]
  int v16; // [esp+24h] [ebp-14Ch]
  int v17; // [esp+28h] [ebp-148h]
  int v18; // [esp+2Ch] [ebp-144h]
  int v19; // [esp+30h] [ebp-140h]
  int v20; // [esp+34h] [ebp-13Ch]
  int v21; // [esp+38h] [ebp-138h]
  int v22; // [esp+3Ch] [ebp-134h]
  int v23; // [esp+40h] [ebp-130h]
  int v24; // [esp+44h] [ebp-12Ch]
  int v25; // [esp+48h] [ebp-128h]
  int v26; // [esp+4Ch] [ebp-124h]
  int v27; // [esp+50h] [ebp-120h]
  int v28; // [esp+54h] [ebp-11Ch]
  int v29; // [esp+58h] [ebp-118h]
  int v30; // [esp+5Ch] [ebp-114h]
  int *v31; // [esp+60h] [ebp-110h]
  int v32; // [esp+64h] [ebp-10Ch]
  int v33; // [esp+68h] [ebp-108h]
  int v34; // [esp+6Ch] [ebp-104h]
  int *v35; // [esp+70h] [ebp-100h]
  int v36; // [esp+74h] [ebp-FCh]
  int v37; // [esp+78h] [ebp-F8h]
  int v38; // [esp+90h] [ebp-E0h]
  int v39; // [esp+94h] [ebp-DCh]
  int v40; // [esp+98h] [ebp-D8h]
  int v41; // [esp+9Ch] [ebp-D4h]
  int v42; // [esp+A0h] [ebp-D0h]
  int v43; // [esp+A4h] [ebp-CCh]
  int v44; // [esp+A8h] [ebp-C8h]
  int v45; // [esp+ACh] [ebp-C4h]
  int v46; // [esp+B0h] [ebp-C0h]
  int v47; // [esp+B4h] [ebp-BCh]
  int v48; // [esp+B8h] [ebp-B8h]
  int v53; // [esp+CCh] [ebp-A4h]
  int v54; // [esp+D4h] [ebp-9Ch]
  _DWORD v55[6]; // [esp+DCh] [ebp-94h] BYREF
  float v56; // [esp+F4h] [ebp-7Ch]
  int v57; // [esp+F8h] [ebp-78h]
  int v58; // [esp+FCh] [ebp-74h]
  int v59; // [esp+104h] [ebp-6Ch]
  _DWORD v60[8]; // [esp+10Ch] [ebp-64h] BYREF
  int v61; // [esp+12Ch] [ebp-44h] BYREF
  int v62; // [esp+130h] [ebp-40h]
  int v63; // [esp+134h] [ebp-3Ch]
  int v64; // [esp+138h] [ebp-38h]
  int v65; // [esp+148h] [ebp-28h]
  _DWORD v66[5]; // [esp+14Ch] [ebp-24h] BYREF
  int v67; // [esp+160h] [ebp-10h]
  int v68; // [esp+164h] [ebp-Ch]
  int v69; // [esp+16Ch] [ebp-4h]
  unsigned int v70; // [esp+178h] [ebp+8h]

  v66[3] = &v11;
  v66[4] = dword_407C78;
  v67 = a1 & 1;
  v70 = a1 & 0xFFFFFFFE;
  v68 = 0;
  (*(void (**)(void))(*(_DWORD *)v70 + 4))();
  v69 = 2;
  __vbaOnError(a1: v11, a2: v12, a3: LODWORD(v13), a4: v14);
  v69 = 3;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v11, a2: v12);
  v35 = &dword_66BA00;
  v48 = dword_66BA00;
  __asm { fnclex }
  v47 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v47 >= 0 )
    v34 = 0;
  else
    v34 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: LODWORD(v13), a4: v14);
  v46 = v66[0];
  __asm { fnclex }
  v45 = (*(int (**)(void))(*(_DWORD *)v66[0] + 152))();
  if ( v45 >= 0 )
    v33 = 0;
  else
    v33 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: LODWORD(v13), a4: v14);
  __asm { fnclex }
  v44 = (*(int (**)(void))(*(_DWORD *)v70 + 128))();
  if ( v44 >= 0 )
    v32 = 0;
  else
    v32 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: LODWORD(v13), a4: v14);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v11, a2: v12);
  v31 = &dword_66BA00;
  v43 = dword_66BA00;
  __asm { fnclex }
  v42 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v42 >= 0 )
    v30 = 0;
  else
    v30 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: LODWORD(v13), a4: v14);
  v41 = v65;
  __asm { fnclex }
  v40 = (*(int (**)(void))(*(_DWORD *)v65 + 80))();
  if ( v40 >= 0 )
    v29 = 0;
  else
    v29 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: LODWORD(v13), a4: v14);
  __asm { fnclex }
  v39 = (*(int (**)(void))(*(_DWORD *)v70 + 136))();
  if ( v39 >= 0 )
    v28 = 0;
  else
    v28 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: LODWORD(v13), a4: v14);
  v54 = -2147352572;
  v53 = 10;
  v55[2] = -2147352572;
  v55[0] = 10;
  __asm
  {
    fld     dword ptr [ebp-0B0h]
    fsub    dword ptr [ebp-0B4h]
  }
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: v11);
  else
    __asm { fdiv    ds:flt_402534 }
  __asm
  {
    fstp    dword ptr [ebp-7Ch]
    fnstsw  ax
  }
  if ( (_AX & 0xD) == 0 )
  {
    v55[4] = 4;
    v2 = alloca(16);
    v3 = alloca(16);
    v4 = alloca(16);
    v11 = 4;
    v12 = v55[5];
    v13 = v56;
    v14 = v57;
    __asm
    {
      fld     dword ptr [ebp-0A8h]
      fsub    dword ptr [ebp-0ACh]
    }
    if ( dword_668000 != 0 )
      adj_fdiv_m32(a1: v11);
    else
      __asm { fdiv    ds:flt_402534 }
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) == 0 )
    {
      __asm { fstp    dword ptr [esp] }
      __asm { fnclex }
      v38 = (*(int (**)(void))(*(_DWORD *)v70 + 676))();
      if ( v38 >= 0 )
        v27 = 0;
      else
        v27 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: LODWORD(v13), a4: v14);
      __vbaFreeObjList(a1: v11, a2: v12, a3: LODWORD(v13));
      v69 = 4;
      __vbaCastObj(a1: v11, a2: v12);
      __vbaObjSet(a1: v11, a2: v12);
      sub_517960(a1: v11, a2: v12);
      __vbaFreeObj(a1: v66);
      v69 = 5;
      v63 = sub_516090(a1: v11);
      v61 = 8;
      v6 = alloca(16);
      v11 = 8;
      v12 = v62;
      v13 = *(float *)&v63;
      v14 = v64;
      (*(void (**)(void))(*(_DWORD *)v70 + 776))();
      __vbaObjSet(a1: v11, a2: v12);
      __vbaLateIdSt(a1: v11);
      __vbaFreeObj(a1: v66);
      __vbaFreeVar(a1: &v61);
      v69 = 6;
      v63 = sub_516090(a1: v11);
      v61 = 8;
      v7 = alloca(16);
      v11 = 8;
      v12 = v62;
      v13 = *(float *)&v63;
      v14 = v64;
      (*(void (**)(void))(*(_DWORD *)v70 + 772))();
      __vbaObjSet(a1: v11, a2: v12);
      __vbaLateIdSt(a1: v11);
      __vbaFreeObj(a1: v66);
      __vbaFreeVar(a1: &v61);
      v69 = 7;
      v63 = sub_516090(a1: v11);
      v61 = 8;
      v8 = alloca(16);
      v11 = 8;
      v12 = v62;
      v13 = *(float *)&v63;
      v14 = v64;
      (*(void (**)(void))(*(_DWORD *)v70 + 780))();
      __vbaObjSet(a1: v11, a2: v12);
      __vbaLateIdSt(a1: v11);
      __vbaFreeObj(a1: v66);
      __vbaFreeVar(a1: &v61);
      v69 = 8;
      v63 = sub_516090(a1: v11);
      v61 = 8;
      v9 = alloca(16);
      v11 = 8;
      v12 = v62;
      v13 = *(float *)&v63;
      v14 = v64;
      (*(void (**)(void))(*(_DWORD *)v70 + 768))();
      __vbaObjSet(a1: v11, a2: v12);
      __vbaLateIdSt(a1: v11);
      __vbaFreeObj(a1: v66);
      __vbaFreeVar(a1: &v61);
      v69 = 9;
      (*(void (**)(void))(*(_DWORD *)v70 + 792))();
      v48 = __vbaObjSet(a1: v11, a2: v12);
      __asm { fnclex }
      v47 = (*(int (**)(void))(*(_DWORD *)v48 + 88))();
      if ( v47 >= 0 )
        v26 = 0;
      else
        v26 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: LODWORD(v13), a4: v14);
      (*(void (**)(void))(*(_DWORD *)v70 + 808))();
      __vbaObjSet(a1: v11, a2: v12);
      __vbaLateIdCallLd(a1: v11, a2: v12);
      __vbaCastObjVar(a1: v11);
      v46 = __vbaObjSet(a1: v11, a2: v12);
      v37 = v65;
      v65 = 0;
      v59 = v37;
      v58 = 9;
      v55[2] = &off_44B904;
      v55[0] = 8;
      __vbaVarDup(a1: v60, a2: v55);
      v60[6] = -2147352572;
      v60[4] = 10;
      __asm { fnclex }
      v45 = (*(int (**)(void))(*(_DWORD *)v46 + 44))();
      if ( v45 >= 0 )
        v25 = 0;
      else
        v25 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: LODWORD(v13), a4: v14);
      __vbaFreeObjList(a1: v11, a2: v12, a3: LODWORD(v13));
      __vbaFreeVarList(a1: v11, a2: v12, a3: LODWORD(v13), a4: v14, a5: v15);
      v69 = 10;
      (*(void (**)(void))(*(_DWORD *)v70 + 788))();
      v48 = __vbaObjSet(a1: v11, a2: v12);
      __asm { fnclex }
      v47 = (*(int (**)(void))(*(_DWORD *)v48 + 88))();
      if ( v47 >= 0 )
        v24 = 0;
      else
        v24 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: LODWORD(v13), a4: v14);
      (*(void (**)(void))(*(_DWORD *)v70 + 808))();
      __vbaObjSet(a1: v11, a2: v12);
      __vbaLateIdCallLd(a1: v11, a2: v12);
      __vbaCastObjVar(a1: v11);
      v46 = __vbaObjSet(a1: v11, a2: v12);
      v36 = v65;
      v65 = 0;
      v59 = v36;
      v58 = 9;
      v55[2] = dword_44B910;
      v55[0] = 8;
      __vbaVarDup(a1: v60, a2: v55);
      v60[6] = -2147352572;
      v60[4] = 10;
      __asm { fnclex }
      v45 = (*(int (**)(void))(*(_DWORD *)v46 + 44))();
      if ( v45 >= 0 )
        v23 = 0;
      else
        v23 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: LODWORD(v13), a4: v14);
      __vbaFreeObjList(a1: v11, a2: v12, a3: LODWORD(v13));
      __vbaFreeVarList(a1: v11, a2: v12, a3: LODWORD(v13), a4: v14, a5: v15);
      v69 = 11;
      v48 = 0;
      v22 = 0;
      __vbaStrCopy(a1: *(_DWORD *)(v70 + 68), a2: dword_44B918);
      v69 = 12;
      v48 = 1;
      v21 = 0;
      __vbaStrCopy(a1: *(_DWORD *)(v70 + 68) + 4, a2: dword_44B924);
      v69 = 13;
      v48 = 2;
      v20 = 0;
      __vbaStrCopy(a1: *(_DWORD *)(v70 + 68) + 8, a2: dword_44B930);
      v69 = 14;
      v48 = 3;
      v19 = 0;
      __vbaStrCopy(a1: *(_DWORD *)(v70 + 68) + 12, a2: dword_44B93C);
      v69 = 15;
      v48 = 4;
      v18 = 0;
      __vbaStrCopy(a1: *(_DWORD *)(v70 + 68) + 16, a2: dword_44B948);
      v69 = 16;
      v48 = 5;
      v17 = 0;
      __vbaStrCopy(a1: *(_DWORD *)(v70 + 68) + 20, a2: dword_44B958);
      v69 = 17;
      v48 = 6;
      v16 = 0;
      __vbaStrCopy(a1: *(_DWORD *)(v70 + 68) + 24, a2: dword_44B974);
      v69 = 18;
      v48 = 7;
      v15 = 0;
      __vbaStrCopy(a1: *(_DWORD *)(v70 + 68) + 28, a2: dword_44B990);
      v69 = 19;
      v48 = 8;
      v14 = 0;
      __vbaStrCopy(a1: *(_DWORD *)(v70 + 68) + 32, a2: ",g!kV");
      v69 = 20;
      v48 = 9;
      v13 = 0.0;
      __vbaStrCopy(a1: *(_DWORD *)(v70 + 68) + 36, a2: dword_44B9C8);
      v69 = 21;
      v48 = 10;
      v12 = 0;
      __vbaStrCopy(a1: *(_DWORD *)(v70 + 68) + 40, a2: dword_44B9DC);
      v69 = 22;
      v48 = 11;
      *(float *)&v11 = 0.0;
      __vbaStrCopy(a1: *(_DWORD *)(v70 + 68) + 44, a2: dword_44B9EC);
      v69 = 23;
      v48 = (*(int (**)(void))(*(_DWORD *)v70 + 1784))();
      if ( v48 < 0 )
        __vbaHresultCheckObj(a1: v11, a2: v12, a3: LODWORD(v13), a4: v14);
      v69 = 24;
      *(_WORD *)(v70 + 80) = 0;
      v67 = 0;
      (*(void (**)(void))(*(_DWORD *)v70 + 8))();
      return v67;
    }
  }
  _vbaFPException(a1: v70);
}