// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_584620(int a1)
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
  int v21; // eax
  int v23; // [esp+0h] [ebp-20h]
  int v24; // [esp+4h] [ebp-1Ch]
  int v25; // [esp+8h] [ebp-18h] BYREF
  int v26; // [esp+Ch] [ebp-14h]
  int v27; // [esp+10h] [ebp-10h] BYREF
  int *v28; // [esp+14h] [ebp-Ch]
  int v29; // [esp+18h] [ebp-8h]
  int v30; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v32; // [esp+28h] [ebp+8h]

  v28 = &v27;
  v29 = (int)dword_4080C0;
  v30 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v26 = v1;
  v32 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = dword_66BA00 == 0;
  v25 = 0;
  v24 = 0;
  *(&savedregs - 20) = 0;
  *(&savedregs - 21) = 0;
  *(&savedregs - 22) = 0;
  *(&savedregs - 23) = 0;
  if ( v2 )
  {
    v26 = (int)dword_43FBE4;
    __vbaNew2(a1: v27, a2: v28);
  }
  v26 = dword_66BA00;
  v3 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v26 = v3;
    __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
  }
  v26 = v25;
  v4 = (*(int (**)(void))(*(_DWORD *)v25 + 152))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v26 = v4;
    __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
  }
  v5 = *(_DWORD *)v1;
  v26 = v1;
  v6 = (*(int (**)(void))(v5 + 128))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v26 = v6;
    __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
  }
  if ( dword_66BA00 == 0 )
  {
    v26 = (int)dword_43FBE4;
    __vbaNew2(a1: v27, a2: v28);
  }
  v26 = dword_66BA00;
  v7 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  __asm { fnclex }
  if ( v7 < 0 )
  {
    v26 = v7;
    __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
  }
  v26 = v24;
  v8 = (*(int (**)(void))(*(_DWORD *)v24 + 80))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v26 = v8;
    __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
  }
  v9 = *(_DWORD *)v1;
  v26 = v1;
  v10 = (*(int (**)(void))(v9 + 136))();
  __asm { fnclex }
  if ( v10 < 0 )
  {
    v26 = v10;
    __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
  }
  __asm
  {
    fld     dword ptr [ebp-58h]
    fsub    dword ptr [ebp-5Ch]
  }
  v11 = 10;
  v12 = -2147352572;
  *(&savedregs - 15) = 10;
  if ( dword_668000 != 0 )
  {
    v26 = 0x40000000;
    adj_fdiv_m32(a1: v27);
  }
  else
  {
    __asm { fdiv    ds:flt_402534 }
  }
  v13 = *(_DWORD *)v1;
  __asm
  {
    fsub    ds:flt_404D40
    fstp    dword ptr [ebp-24h]
  }
  *((float *)&savedregs - 9) = _ET1;
  __asm { fnstsw  ax }
  if ( (_AX & 0xD) == 0 )
  {
    __asm
    {
      fld     dword ptr [ebp-50h]
      fsub    dword ptr [ebp-54h]
    }
    v16 = &v27;
    if ( dword_668000 != 0 )
    {
      v26 = 0x40000000;
      adj_fdiv_m32(a1: v27);
    }
    else
    {
      __asm { fdiv    ds:flt_402534 }
    }
    *v16 = v11;
    v16[1] = *(&savedregs - 18);
    v16[2] = v12;
    v16[3] = *(&savedregs - 16);
    v17 = (int *)*(&savedregs - 14);
    v27 = *(&savedregs - 15);
    v18 = *(&savedregs - 12);
    v28 = v17;
    v29 = -2147352572;
    v30 = v18;
    v19 = (int *)*(&savedregs - 10);
    v27 = 4;
    _EAX = *(&savedregs - 9);
    v28 = v19;
    v29 = _EAX;
    v26 = (int)&v27;
    v30 = v23;
    __asm { fnstsw  ax }
    if ( (_EAX & 0xD) == 0 )
    {
      __asm { fstp    dword ptr [esp] }
      v26 = v1;
      v21 = (*(int (**)(void))(v13 + 676))();
      __asm { fnclex }
      if ( v21 < 0 )
      {
        v26 = v21;
        __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
      }
      __vbaFreeObjList(a1: v27, a2: v28, a3: v29);
      __vbaCastObj(a1: v27, a2: v28);
      __vbaObjSet(a1: v27, a2: v28);
      sub_517960(a1: v27, a2: (__int16)v28);
      __vbaFreeObj(a1: &v25);
      v30 = 0;
      v26 = v32;
      (*(void (**)(void))(*(_DWORD *)v32 + 8))();
      return v30;
    }
  }
  _vbaFPException(a1: v32);
}