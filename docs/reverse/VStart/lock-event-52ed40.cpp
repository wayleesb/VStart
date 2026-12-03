// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_52ED40(int a1)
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
  __int64 v11; // rax
  int v12; // ecx
  int v13; // ebx
  int *v16; // ecx
  int v17; // eax
  int *v18; // edx
  int v20; // eax
  int v22; // [esp+0h] [ebp-20h]
  int v23; // [esp+4h] [ebp-1Ch]
  int v24; // [esp+8h] [ebp-18h] BYREF
  int v25; // [esp+Ch] [ebp-14h]
  int v26; // [esp+10h] [ebp-10h] BYREF
  int *v27; // [esp+14h] [ebp-Ch]
  int v28; // [esp+18h] [ebp-8h]
  int v29; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v31; // [esp+28h] [ebp+8h]

  v27 = &v26;
  v28 = (int)dword_404D48;
  v29 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v25 = v1;
  v31 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = dword_66BA00 == 0;
  v24 = 0;
  v23 = 0;
  *(&savedregs - 20) = 0;
  *(&savedregs - 21) = 0;
  *(&savedregs - 22) = 0;
  *(&savedregs - 23) = 0;
  if ( v2 )
  {
    v25 = (int)dword_43FBE4;
    __vbaNew2(a1: v26, a2: v27);
  }
  v25 = dword_66BA00;
  v3 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v25 = v3;
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  }
  v25 = v24;
  v4 = (*(int (**)(void))(*(_DWORD *)v24 + 152))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v25 = v4;
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  }
  v5 = *(_DWORD *)v1;
  v25 = v1;
  v6 = (*(int (**)(void))(v5 + 128))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v25 = v6;
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  }
  if ( dword_66BA00 == 0 )
  {
    v25 = (int)dword_43FBE4;
    __vbaNew2(a1: v26, a2: v27);
  }
  v25 = dword_66BA00;
  v7 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  __asm { fnclex }
  if ( v7 < 0 )
  {
    v25 = v7;
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  }
  v25 = v23;
  v8 = (*(int (**)(void))(*(_DWORD *)v23 + 80))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v25 = v8;
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  }
  v9 = *(_DWORD *)v1;
  v25 = v1;
  v10 = (*(int (**)(void))(v9 + 136))();
  __asm { fnclex }
  if ( v10 < 0 )
  {
    v25 = v10;
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  }
  __asm
  {
    fld     dword ptr [ebp-58h]
    fsub    dword ptr [ebp-5Ch]
  }
  HIDWORD(v11) = 10;
  v12 = -2147352572;
  *(&savedregs - 15) = 10;
  if ( dword_668000 != 0 )
  {
    v25 = 0x40000000;
    adj_fdiv_m32(a1: v26);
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
    LODWORD(v11) = &v26;
    if ( dword_668000 != 0 )
    {
      v25 = 0x40000000;
      v11 = ((__int64 (__stdcall *)(int))adj_fdiv_m32)(a1: v26);
    }
    else
    {
      __asm { fdiv    ds:flt_402534 }
    }
    *(_DWORD *)v11 = HIDWORD(v11);
    *(_DWORD *)(v11 + 4) = *(&savedregs - 18);
    *(_DWORD *)(v11 + 8) = v12;
    *(_DWORD *)(v11 + 12) = *(&savedregs - 16);
    v16 = (int *)*(&savedregs - 14);
    v26 = *(&savedregs - 15);
    v17 = *(&savedregs - 12);
    v27 = v16;
    v28 = -2147352572;
    v29 = v17;
    v18 = (int *)*(&savedregs - 10);
    v26 = 4;
    _EAX = *(&savedregs - 9);
    v27 = v18;
    v28 = _EAX;
    v25 = (int)&v26;
    v29 = v22;
    __asm { fnstsw  ax }
    if ( (_EAX & 0xD) == 0 )
    {
      __asm { fstp    dword ptr [esp] }
      v25 = v1;
      v20 = (*(int (**)(void))(v13 + 676))();
      __asm { fnclex }
      if ( v20 < 0 )
      {
        v25 = v20;
        __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
      }
      __vbaFreeObjList(a1: v26, a2: v27, a3: v28);
      __vbaCastObj(a1: v26, a2: v27, a3: v28);
      __vbaObjSet(a1: v26, a2: v27);
      sub_517960(a1: v26, a2: (__int16)v27);
      __vbaFreeObj(a1: &v24);
      v29 = 0;
      v25 = v31;
      (*(void (**)(void))(*(_DWORD *)v31 + 8))();
      return v29;
    }
  }
  _vbaFPException(a1: v31);
}