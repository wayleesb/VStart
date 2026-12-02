// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5A4200(int a1)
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
  int v23; // edx
  int *v24; // esi
  int *v25; // eax
  int v26; // ecx
  int v27; // ebx
  int v28; // eax
  int v30; // [esp+0h] [ebp-20h] BYREF
  int v31; // [esp+4h] [ebp-1Ch]
  int v32; // [esp+8h] [ebp-18h]
  int v33; // [esp+Ch] [ebp-14h]
  int v34; // [esp+10h] [ebp-10h] BYREF
  int *v35; // [esp+14h] [ebp-Ch]
  int v36; // [esp+18h] [ebp-8h]
  int v37; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v39; // [esp+28h] [ebp+8h]

  v35 = &v34;
  v36 = (int)dword_4098A0;
  v37 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v33 = v1;
  v39 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = dword_66BA00 == 0;
  v32 = 0;
  v31 = 0;
  v30 = 0;
  *(&savedregs - 12) = 0;
  *(&savedregs - 25) = 0;
  *(&savedregs - 26) = 0;
  *(&savedregs - 27) = 0;
  *(&savedregs - 28) = 0;
  if ( v2 )
  {
    v33 = (int)dword_43FBE4;
    __vbaNew2(a1: v34, a2: v35);
  }
  v33 = dword_66BA00;
  v3 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v33 = v3;
    __vbaHresultCheckObj(a1: v34, a2: v35, a3: v36, a4: v37);
  }
  v33 = v32;
  v4 = (*(int (**)(void))(*(_DWORD *)v32 + 152))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v33 = v4;
    __vbaHresultCheckObj(a1: v34, a2: v35, a3: v36, a4: v37);
  }
  v5 = *(_DWORD *)v1;
  v33 = v1;
  v6 = (*(int (**)(void))(v5 + 128))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v33 = v6;
    __vbaHresultCheckObj(a1: v34, a2: v35, a3: v36, a4: v37);
  }
  if ( dword_66BA00 == 0 )
  {
    v33 = (int)dword_43FBE4;
    __vbaNew2(a1: v34, a2: v35);
  }
  v33 = dword_66BA00;
  v7 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  __asm { fnclex }
  if ( v7 < 0 )
  {
    v33 = v7;
    __vbaHresultCheckObj(a1: v34, a2: v35, a3: v36, a4: v37);
  }
  v33 = v31;
  v8 = (*(int (**)(void))(*(_DWORD *)v31 + 80))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v33 = v8;
    __vbaHresultCheckObj(a1: v34, a2: v35, a3: v36, a4: v37);
  }
  v9 = *(_DWORD *)v1;
  v33 = v1;
  v10 = (*(int (**)(void))(v9 + 136))();
  __asm { fnclex }
  if ( v10 < 0 )
  {
    v33 = v10;
    __vbaHresultCheckObj(a1: v34, a2: v35, a3: v36, a4: v37);
  }
  __asm
  {
    fld     dword ptr [ebp-6Ch]
    fsub    dword ptr [ebp-70h]
  }
  v11 = 10;
  v12 = -2147352572;
  *(&savedregs - 20) = 10;
  if ( dword_668000 != 0 )
  {
    v33 = 0x40000000;
    adj_fdiv_m32(a1: v34);
  }
  else
  {
    __asm { fdiv    ds:flt_402534 }
  }
  v13 = *(_DWORD *)v1;
  __asm { fstp    dword ptr [ebp-38h] }
  *((float *)&savedregs - 14) = _ET1;
  __asm { fnstsw  ax }
  if ( (_AX & 0xD) == 0 )
  {
    __asm
    {
      fld     dword ptr [ebp-64h]
      fsub    dword ptr [ebp-68h]
    }
    v16 = &v34;
    if ( dword_668000 != 0 )
    {
      v33 = 0x40000000;
      adj_fdiv_m32(a1: v34);
    }
    else
    {
      __asm { fdiv    ds:flt_402534 }
    }
    *v16 = v11;
    v16[1] = *(&savedregs - 23);
    v16[2] = v12;
    v16[3] = *(&savedregs - 21);
    v17 = (int *)*(&savedregs - 19);
    v34 = *(&savedregs - 20);
    v18 = *(&savedregs - 17);
    v35 = v17;
    v36 = -2147352572;
    v37 = v18;
    v19 = (int *)*(&savedregs - 15);
    v34 = 4;
    _EAX = *(&savedregs - 14);
    v35 = v19;
    v21 = *(&savedregs - 13);
    v36 = _EAX;
    v33 = (int)&v34;
    v37 = v21;
    __asm { fnstsw  ax }
    if ( (_EAX & 0xD) == 0 )
    {
      __asm { fstp    dword ptr [esp] }
      v33 = v1;
      v22 = (*(int (**)(void))(v13 + 676))();
      __asm { fnclex }
      if ( v22 < 0 )
      {
        v33 = v22;
        __vbaHresultCheckObj(a1: v34, a2: v35, a3: v36, a4: v37);
      }
      v33 = 2;
      __vbaFreeObjList(a1: v34, a2: v35, a3: v36);
      v23 = *(_DWORD *)v1;
      v33 = v1;
      (*(void (**)(void))(v23 + 868))();
      v33 = (int)&v30;
      v24 = (int *)__vbaObjSet(a1: v34, a2: v35);
      v25 = (int *)dword_66837C;
      if ( dword_66837C == 0 )
      {
        v33 = (int)dword_431D60;
        __vbaNew2(a1: v34, a2: v35);
        v25 = (int *)dword_66837C;
      }
      v26 = *v25;
      v27 = *v24;
      v33 = (int)v25;
      (*(void (**)(void))(v26 + 812))();
      __vbaObjSet(a1: v34, a2: v35);
      __vbaLateIdCallLd(a1: v34, a2: v35);
      __vbaCastObjVar(a1: v34);
      __vbaObjSet(a1: v34, a2: v35);
      v33 = (int)v24;
      v28 = (*(int (**)(void))(v27 + 92))();
      __asm { fnclex }
      if ( v28 < 0 )
      {
        v33 = v28;
        __vbaHresultCheckObj(a1: v34, a2: v35, a3: v36, a4: v37);
      }
      __vbaFreeObjList(a1: v34, a2: v35, a3: v36);
      __vbaFreeVar(a1: &savedregs - 12);
      v37 = 0;
      v33 = v39;
      (*(void (**)(void))(*(_DWORD *)v39 + 8))();
      return v37;
    }
  }
  _vbaFPException(a1: v39);
}