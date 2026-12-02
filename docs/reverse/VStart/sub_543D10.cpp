// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_543D10(int a1)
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
  int *v23; // ecx
  int *v24; // eax
  int v25; // edx
  int *v26; // edx
  int *v27; // edx
  int v28; // edx
  int *v29; // eax
  int v30; // edx
  int v31; // eax
  int *v32; // ecx
  int *v33; // eax
  int v34; // edx
  int *v35; // edx
  int *v36; // edx
  int v37; // edx
  int *v38; // eax
  int v39; // edx
  int v40; // eax
  int *v41; // edx
  int *v42; // edx
  int v43; // edx
  int *v44; // eax
  int v45; // edx
  int v46; // eax
  int *v47; // ecx
  int v48; // ecx
  int v49; // eax
  int v50; // eax
  int v51; // ecx
  int v52; // eax
  int v53; // eax
  int *v54; // ecx
  int v55; // ecx
  int v56; // eax
  int *v57; // ecx
  int v58; // ecx
  int v59; // eax
  int *v60; // ecx
  int v61; // ecx
  int v63; // [esp+0h] [ebp-20h]
  int v64; // [esp+4h] [ebp-1Ch]
  int v65; // [esp+8h] [ebp-18h] BYREF
  int v66; // [esp+Ch] [ebp-14h]
  int v67; // [esp+10h] [ebp-10h] BYREF
  int *v68; // [esp+14h] [ebp-Ch]
  int v69; // [esp+18h] [ebp-8h]
  int v70; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v72; // [esp+28h] [ebp+8h]

  v68 = &v67;
  v69 = (int)dword_405DC0;
  v70 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v66 = v1;
  v72 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = dword_66BA00 == 0;
  v65 = 0;
  v64 = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 52) = 0;
  *(&savedregs - 53) = 0;
  *(&savedregs - 54) = 0;
  *(&savedregs - 55) = 0;
  if ( v2 )
  {
    v66 = (int)dword_43FBE4;
    __vbaNew2(a1: v67, a2: v68);
  }
  v66 = dword_66BA00;
  v3 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v66 = v3;
    __vbaHresultCheckObj(a1: v67, a2: v68, a3: v69, a4: v70);
  }
  v66 = v65;
  v4 = (*(int (**)(void))(*(_DWORD *)v65 + 152))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v66 = v4;
    __vbaHresultCheckObj(a1: v67, a2: v68, a3: v69, a4: v70);
  }
  v5 = *(_DWORD *)v1;
  v66 = v1;
  v6 = (*(int (**)(void))(v5 + 128))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v66 = v6;
    __vbaHresultCheckObj(a1: v67, a2: v68, a3: v69, a4: v70);
  }
  if ( dword_66BA00 == 0 )
  {
    v66 = (int)dword_43FBE4;
    __vbaNew2(a1: v67, a2: v68);
  }
  v66 = dword_66BA00;
  v7 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  __asm { fnclex }
  if ( v7 < 0 )
  {
    v66 = v7;
    __vbaHresultCheckObj(a1: v67, a2: v68, a3: v69, a4: v70);
  }
  v66 = v64;
  v8 = (*(int (**)(void))(*(_DWORD *)v64 + 80))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v66 = v8;
    __vbaHresultCheckObj(a1: v67, a2: v68, a3: v69, a4: v70);
  }
  v9 = *(_DWORD *)v1;
  v66 = v1;
  v10 = (*(int (**)(void))(v9 + 136))();
  __asm { fnclex }
  if ( v10 < 0 )
  {
    v66 = v10;
    __vbaHresultCheckObj(a1: v67, a2: v68, a3: v69, a4: v70);
  }
  __asm
  {
    fld     dword ptr [ebp-0D8h]
    fsub    dword ptr [ebp-0DCh]
  }
  v11 = 10;
  v12 = -2147352572;
  *(&savedregs - 19) = 10;
  if ( dword_668000 != 0 )
  {
    v66 = 0x40000000;
    adj_fdiv_m32(a1: v67);
  }
  else
  {
    __asm { fdiv    ds:flt_402534 }
  }
  v13 = *(_DWORD *)v1;
  __asm { fstp    dword ptr [ebp-34h] }
  *((float *)&savedregs - 13) = _ET1;
  __asm { fnstsw  ax }
  if ( (_AX & 0xD) == 0 )
  {
    __asm
    {
      fld     dword ptr [ebp-0D0h]
      fsub    dword ptr [ebp-0D4h]
    }
    v16 = &v67;
    if ( dword_668000 != 0 )
    {
      v66 = 0x40000000;
      adj_fdiv_m32(a1: v67);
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
    v67 = *(&savedregs - 19);
    v18 = *(&savedregs - 16);
    v68 = v17;
    v69 = -2147352572;
    v70 = v18;
    v19 = (int *)*(&savedregs - 14);
    v67 = 4;
    _EAX = *(&savedregs - 13);
    v68 = v19;
    v21 = *(&savedregs - 12);
    v69 = _EAX;
    v66 = (int)&v67;
    v70 = v21;
    __asm { fnstsw  ax }
    if ( (_EAX & 0xD) == 0 )
    {
      __asm { fstp    dword ptr [esp] }
      v66 = v1;
      v22 = (*(int (**)(void))(v13 + 676))();
      __asm { fnclex }
      if ( v22 < 0 )
      {
        v66 = v22;
        __vbaHresultCheckObj(a1: v67, a2: v68, a3: v69, a4: v70);
      }
      __vbaFreeObjList(a1: v67, a2: v68, a3: v69);
      __vbaCastObj(a1: v67, a2: v68);
      v66 = __vbaObjSet(a1: v67, a2: v68);
      sub_517960(a1: v67, a2: (__int16)v68);
      __vbaFreeObj(a1: &v65);
      *(&savedregs - 23) = 3;
      v67 = 3;
      v23 = (int *)*(&savedregs - 14);
      *(&savedregs - 47) = 2;
      *(&savedregs - 45) = 0;
      v68 = v23;
      v69 = 0xFFFFFF;
      v70 = *(&savedregs - 12);
      v24 = (int *)*(&savedregs - 22);
      v67 = *(&savedregs - 23);
      v25 = *(&savedregs - 20);
      v68 = v24;
      v69 = -2147483633;
      v70 = v25;
      v26 = (int *)*(&savedregs - 30);
      v67 = 2;
      v68 = v26;
      v27 = (int *)*(&savedregs - 38);
      v69 = 0;
      v70 = *(&savedregs - 28);
      v67 = 2;
      v68 = v27;
      v28 = *(&savedregs - 47);
      v69 = 0;
      v70 = *(&savedregs - 36);
      v29 = (int *)*(&savedregs - 46);
      v66 = v1;
      v67 = v28;
      v30 = *(&savedregs - 45);
      v68 = v29;
      v31 = *(&savedregs - 44);
      v69 = v30;
      v70 = v31;
      (*(void (**)(void))(*(_DWORD *)v1 + 812))();
      v66 = __vbaObjSet(a1: v67, a2: v68);
      __vbaLateIdCall(a1: v67);
      __vbaFreeObj(a1: &v65);
      *(&savedregs - 23) = 3;
      v67 = 3;
      v32 = (int *)*(&savedregs - 14);
      *(&savedregs - 47) = 2;
      *(&savedregs - 45) = 0;
      v68 = v32;
      v69 = 0xFFFFFF;
      v70 = *(&savedregs - 12);
      v33 = (int *)*(&savedregs - 22);
      v67 = *(&savedregs - 23);
      v34 = *(&savedregs - 20);
      v68 = v33;
      v69 = -2147483633;
      v70 = v34;
      v35 = (int *)*(&savedregs - 30);
      v67 = 2;
      v68 = v35;
      v36 = (int *)*(&savedregs - 38);
      v69 = 0;
      v70 = *(&savedregs - 28);
      v67 = 2;
      v68 = v36;
      v37 = *(&savedregs - 47);
      v69 = 0;
      v70 = *(&savedregs - 36);
      v38 = (int *)*(&savedregs - 46);
      v66 = v1;
      v67 = v37;
      v39 = *(&savedregs - 45);
      v68 = v38;
      v40 = *(&savedregs - 44);
      v69 = v39;
      v70 = v40;
      (*(void (**)(void))(*(_DWORD *)v1 + 780))();
      v66 = __vbaObjSet(a1: v67, a2: v68);
      __vbaLateIdCall(a1: v67);
      __vbaFreeObj(a1: &v65);
      *(&savedregs - 37) = -1;
      *(&savedregs - 39) = 11;
      v67 = 3;
      v68 = (int *)*(&savedregs - 14);
      v69 = 1;
      v70 = *(&savedregs - 12);
      v41 = (int *)*(&savedregs - 22);
      v67 = 11;
      v68 = v41;
      v42 = (int *)*(&savedregs - 30);
      v69 = -1;
      v70 = *(&savedregs - 20);
      v67 = 11;
      v68 = v42;
      v43 = *(&savedregs - 39);
      v69 = -1;
      v70 = *(&savedregs - 28);
      v44 = (int *)*(&savedregs - 38);
      v66 = v1;
      v67 = v43;
      v45 = *(&savedregs - 37);
      v68 = v44;
      v46 = *(&savedregs - 36);
      v69 = v45;
      v70 = v46;
      (*(void (**)(void))(*(_DWORD *)v1 + 780))();
      __vbaObjSet(a1: v67, a2: v68);
      __vbaLateIdCall(a1: v67);
      __vbaFreeObj(a1: &v65);
      v66 = 1610809467;
      v67 = 3;
      v47 = (int *)*(&savedregs - 14);
      v66 = v1;
      v68 = v47;
      v48 = *(_DWORD *)v1;
      v69 = 68;
      v70 = *(&savedregs - 12);
      (*(void (**)(void))(v48 + 780))();
      v66 = __vbaObjSet(a1: v67, a2: v68);
      __vbaLateIdCall(a1: v67);
      __vbaFreeObj(a1: &v65);
      v49 = *(_DWORD *)v1;
      v66 = v1;
      v50 = (*(int (**)(void))(v49 + 1804))();
      if ( v50 < 0 )
      {
        v66 = v50;
        __vbaHresultCheckObj(a1: v67, a2: v68, a3: v69, a4: v70);
      }
      v51 = *(_DWORD *)v1;
      v66 = v1;
      v52 = (*(int (**)(void))(v51 + 1800))();
      if ( v52 < 0 )
      {
        v66 = v52;
        __vbaHresultCheckObj(a1: v67, a2: v68, a3: v69, a4: v70);
      }
      v53 = sub_516090(a1: v67);
      *(&savedregs - 11) = 8;
      *(&savedregs - 9) = v53;
      v66 = 1745027075;
      v67 = 8;
      v54 = (int *)*(&savedregs - 10);
      v66 = v1;
      v68 = v54;
      v55 = *(_DWORD *)v1;
      v69 = v53;
      v70 = v63;
      (*(void (**)(void))(v55 + 800))();
      __vbaObjSet(a1: v67, a2: v68);
      __vbaLateIdSt(a1: v67);
      __vbaFreeObj(a1: &v65);
      __vbaFreeVar(a1: &savedregs - 11);
      v56 = sub_516090(a1: v67);
      *(&savedregs - 11) = 8;
      *(&savedregs - 9) = v56;
      v66 = 1745027075;
      v67 = 8;
      v57 = (int *)*(&savedregs - 10);
      v66 = v1;
      v68 = v57;
      v58 = *(_DWORD *)v1;
      v69 = v56;
      v70 = v63;
      (*(void (**)(void))(v58 + 792))();
      __vbaObjSet(a1: v67, a2: v68);
      __vbaLateIdSt(a1: v67);
      __vbaFreeObj(a1: &v65);
      __vbaFreeVar(a1: &savedregs - 11);
      v59 = sub_516090(a1: v67);
      *(&savedregs - 11) = 8;
      *(&savedregs - 9) = v59;
      v66 = 1745027075;
      v67 = 8;
      v60 = (int *)*(&savedregs - 10);
      v66 = v1;
      v68 = v60;
      v61 = *(_DWORD *)v1;
      v69 = v59;
      v70 = v63;
      (*(void (**)(void))(v61 + 788))();
      __vbaObjSet(a1: v67, a2: v68);
      __vbaLateIdSt(a1: v67);
      __vbaFreeObj(a1: &v65);
      __vbaFreeVar(a1: &savedregs - 11);
      v70 = 0;
      v66 = v72;
      (*(void (**)(void))(*(_DWORD *)v72 + 8))();
      return v70;
    }
  }
  _vbaFPException(a1: v72);
}