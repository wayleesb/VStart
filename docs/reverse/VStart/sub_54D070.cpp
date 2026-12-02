// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_54D070(int a1)
{
  unsigned int v1; // esi
  bool v2; // zf
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // edx
  int v12; // ecx
  int v13; // ebx
  int *v16; // eax
  int *v17; // ecx
  int v18; // eax
  int *v19; // edx
  int v21; // edx
  int v22; // eax
  int v23; // eax
  int *v24; // ecx
  int v25; // ecx
  int v26; // ecx
  int v27; // eax
  int v28; // ecx
  int v29; // ecx
  int v30; // eax
  int *v31; // ecx
  int v32; // ecx
  int v33; // ecx
  int v34; // eax
  int *v35; // ecx
  int v36; // ecx
  int v37; // ecx
  int v38; // eax
  int *v39; // ecx
  int v40; // ecx
  int v41; // ecx
  int v43; // [esp+0h] [ebp-20h]
  int v44; // [esp+4h] [ebp-1Ch]
  int v45; // [esp+8h] [ebp-18h] BYREF
  int v46; // [esp+Ch] [ebp-14h]
  int v47; // [esp+10h] [ebp-10h] BYREF
  int *v48; // [esp+14h] [ebp-Ch]
  int v49; // [esp+18h] [ebp-8h]
  int v50; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v52; // [esp+28h] [ebp+8h]

  v48 = &v47;
  v49 = (int)dword_406320;
  v50 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v46 = v1;
  v52 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = dword_66BA00 == 0;
  v45 = 0;
  v44 = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 24) = 0;
  *(&savedregs - 25) = 0;
  *(&savedregs - 26) = 0;
  *(&savedregs - 27) = 0;
  if ( v2 )
  {
    v46 = (int)dword_43FBE4;
    __vbaNew2(a1: v47, a2: v48);
  }
  v46 = dword_66BA00;
  v3 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v46 = v3;
    __vbaHresultCheckObj(a1: v47, a2: v48, a3: v49, a4: v50);
  }
  v46 = v45;
  v4 = (*(int (**)(void))(*(_DWORD *)v45 + 152))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v46 = v4;
    __vbaHresultCheckObj(a1: v47, a2: v48, a3: v49, a4: v50);
  }
  v5 = *(_DWORD *)v1;
  v46 = v1;
  v6 = (*(int (**)(void))(v5 + 128))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v46 = v6;
    __vbaHresultCheckObj(a1: v47, a2: v48, a3: v49, a4: v50);
  }
  if ( dword_66BA00 == 0 )
  {
    v46 = (int)dword_43FBE4;
    __vbaNew2(a1: v47, a2: v48);
  }
  v46 = dword_66BA00;
  v7 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  __asm { fnclex }
  if ( v7 < 0 )
  {
    v46 = v7;
    __vbaHresultCheckObj(a1: v47, a2: v48, a3: v49, a4: v50);
  }
  v46 = v44;
  v8 = (*(int (**)(void))(*(_DWORD *)v44 + 80))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v46 = v8;
    __vbaHresultCheckObj(a1: v47, a2: v48, a3: v49, a4: v50);
  }
  v9 = *(_DWORD *)v1;
  v46 = v1;
  v10 = (*(int (**)(void))(v9 + 136))();
  __asm { fnclex }
  if ( v10 < 0 )
  {
    v46 = v10;
    __vbaHresultCheckObj(a1: v47, a2: v48, a3: v49, a4: v50);
  }
  __asm
  {
    fld     dword ptr [ebp-68h]
    fsub    dword ptr [ebp-6Ch]
  }
  v11 = 10;
  v12 = -2147352572;
  *(&savedregs - 19) = 10;
  if ( dword_668000 != 0 )
  {
    v46 = 0x40000000;
    adj_fdiv_m32(a1: v47);
  }
  else
  {
    __asm { fdiv    ds:flt_402534 }
  }
  v13 = *(_DWORD *)v1;
  __asm
  {
    fsub    ds:flt_404D40
    fstp    dword ptr [ebp-34h]
  }
  *((float *)&savedregs - 13) = _ET1;
  __asm { fnstsw  ax }
  if ( (_AX & 0xD) == 0 )
  {
    __asm
    {
      fld     dword ptr [ebp-60h]
      fsub    dword ptr [ebp-64h]
    }
    v16 = &v47;
    if ( dword_668000 != 0 )
    {
      v46 = 0x40000000;
      adj_fdiv_m32(a1: v47);
    }
    else
    {
      __asm { fdiv    ds:flt_402534 }
    }
    *v16 = v11;
    v16[1] = *(&savedregs - 22);
    v16[2] = v12;
    v16[3] = *(&savedregs - 20);
    v17 = (int *)*(&savedregs - 18);
    v47 = *(&savedregs - 19);
    v18 = *(&savedregs - 16);
    v48 = v17;
    v49 = -2147352572;
    v50 = v18;
    v19 = (int *)*(&savedregs - 14);
    v47 = 4;
    _EAX = *(&savedregs - 13);
    v48 = v19;
    v21 = *(&savedregs - 12);
    v49 = _EAX;
    v46 = (int)&v47;
    v50 = v21;
    __asm { fnstsw  ax }
    if ( (_EAX & 0xD) == 0 )
    {
      __asm { fstp    dword ptr [esp] }
      v46 = v1;
      v22 = (*(int (**)(void))(v13 + 676))();
      __asm { fnclex }
      if ( v22 < 0 )
      {
        v46 = v22;
        __vbaHresultCheckObj(a1: v47, a2: v48, a3: v49, a4: v50);
      }
      __vbaFreeObjList(a1: v47, a2: v48, a3: v49);
      __vbaCastObj(a1: v47, a2: v48);
      __vbaObjSet(a1: v47, a2: v48);
      sub_517960(a1: v47, a2: (__int16)v48);
      __vbaFreeObj(a1: &v45);
      v23 = sub_516090(a1: v47);
      *(&savedregs - 11) = 8;
      *(&savedregs - 9) = v23;
      v46 = 1745027075;
      v47 = 8;
      v24 = (int *)*(&savedregs - 10);
      v46 = v1;
      v48 = v24;
      v25 = *(_DWORD *)v1;
      v49 = v23;
      v50 = v43;
      (*(void (**)(void))(v25 + 776))();
      __vbaObjSet(a1: v47, a2: v48);
      __vbaLateIdSt(a1: v47);
      __vbaFreeObj(a1: &v45);
      __vbaFreeVar(a1: &savedregs - 11);
      v46 = v1;
      v47 = 11;
      v48 = (int *)*(&savedregs - 14);
      v26 = *(_DWORD *)v1;
      v49 = 0;
      v50 = *(&savedregs - 12);
      (*(void (**)(void))(v26 + 776))();
      __vbaObjSet(a1: v47, a2: v48);
      __vbaLateIdSt(a1: v47);
      __vbaFreeObj(a1: &v45);
      v46 = 24;
      v27 = sub_516090(a1: v47);
      *(&savedregs - 11) = 8;
      *(&savedregs - 9) = v27;
      v47 = 8;
      v48 = (int *)*(&savedregs - 10);
      v28 = *(_DWORD *)v1;
      v49 = v27;
      v46 = v1;
      v50 = v43;
      (*(void (**)(void))(v28 + 804))();
      __vbaObjSet(a1: v47, a2: v48);
      __vbaLateIdSt(a1: v47);
      __vbaFreeObj(a1: &v45);
      __vbaFreeVar(a1: &savedregs - 11);
      v46 = v1;
      v47 = 11;
      v48 = (int *)*(&savedregs - 14);
      v29 = *(_DWORD *)v1;
      v49 = 0;
      v50 = *(&savedregs - 12);
      (*(void (**)(void))(v29 + 804))();
      __vbaObjSet(a1: v47, a2: v48);
      __vbaLateIdSt(a1: v47);
      __vbaFreeObj(a1: &v45);
      v30 = sub_516090(a1: v47);
      *(&savedregs - 11) = 8;
      *(&savedregs - 9) = v30;
      v46 = 1745027075;
      v47 = 8;
      v31 = (int *)*(&savedregs - 10);
      v46 = v1;
      v48 = v31;
      v32 = *(_DWORD *)v1;
      v49 = v30;
      v50 = v43;
      (*(void (**)(void))(v32 + 800))();
      __vbaObjSet(a1: v47, a2: v48);
      __vbaLateIdSt(a1: v47);
      __vbaFreeObj(a1: &v45);
      __vbaFreeVar(a1: &savedregs - 11);
      v46 = v1;
      v47 = 11;
      v48 = (int *)*(&savedregs - 14);
      v33 = *(_DWORD *)v1;
      v49 = 0;
      v50 = *(&savedregs - 12);
      (*(void (**)(void))(v33 + 800))();
      __vbaObjSet(a1: v47, a2: v48);
      __vbaLateIdSt(a1: v47);
      __vbaFreeObj(a1: &v45);
      v34 = sub_516090(a1: v47);
      *(&savedregs - 11) = 8;
      *(&savedregs - 9) = v34;
      v46 = 1745027075;
      v47 = 8;
      v35 = (int *)*(&savedregs - 10);
      v46 = v1;
      v48 = v35;
      v36 = *(_DWORD *)v1;
      v49 = v34;
      v50 = v43;
      (*(void (**)(void))(v36 + 808))();
      __vbaObjSet(a1: v47, a2: v48);
      __vbaLateIdSt(a1: v47);
      __vbaFreeObj(a1: &v45);
      __vbaFreeVar(a1: &savedregs - 11);
      v46 = v1;
      v47 = 11;
      v48 = (int *)*(&savedregs - 14);
      v37 = *(_DWORD *)v1;
      v49 = 0;
      v50 = *(&savedregs - 12);
      (*(void (**)(void))(v37 + 808))();
      __vbaObjSet(a1: v47, a2: v48);
      __vbaLateIdSt(a1: v47);
      __vbaFreeObj(a1: &v45);
      v38 = sub_516090(a1: v47);
      *(&savedregs - 11) = 8;
      *(&savedregs - 9) = v38;
      v46 = 1745027075;
      v47 = 8;
      v39 = (int *)*(&savedregs - 10);
      v46 = v1;
      v48 = v39;
      v40 = *(_DWORD *)v1;
      v49 = v38;
      v50 = v43;
      (*(void (**)(void))(v40 + 824))();
      __vbaObjSet(a1: v47, a2: v48);
      __vbaLateIdSt(a1: v47);
      __vbaFreeObj(a1: &v45);
      __vbaFreeVar(a1: &savedregs - 11);
      v46 = v1;
      v47 = 11;
      v48 = (int *)*(&savedregs - 14);
      v41 = *(_DWORD *)v1;
      v49 = 0;
      v50 = *(&savedregs - 12);
      (*(void (**)(void))(v41 + 824))();
      __vbaObjSet(a1: v47, a2: v48);
      __vbaLateIdSt(a1: v47);
      __vbaFreeObj(a1: &v45);
      v50 = 0;
      v46 = v52;
      (*(void (**)(void))(*(_DWORD *)v52 + 8))();
      return v50;
    }
  }
  _vbaFPException(a1: v52);
}