// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __userpurge sub_41F800@<eax>(int a1@<edi>, int a2)
{
  int *v2; // esi
  void **v3; // ecx
  void *v4; // edx
  void *v5; // eax
  void *v6; // eax
  int v7; // ecx
  void *v8; // eax
  void *v9; // eax
  void *v10; // eax
  int v11; // ecx
  void *v12; // eax
  int v13; // edx
  int v14; // ecx
  int v15; // ebx
  int *v17; // eax
  int *v18; // ecx
  int *v20; // edx
  void *v21; // eax
  int v23; // [esp+0h] [ebp-20h]
  int v24; // [esp+4h] [ebp-1Ch]
  void *v25[2]; // [esp+8h] [ebp-18h] BYREF
  int v26; // [esp+10h] [ebp-10h] BYREF
  int *v27; // [esp+14h] [ebp-Ch]
  int v28; // [esp+18h] [ebp-8h]
  int v29; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  void *v31; // [esp+28h] [ebp+8h]

  v27 = &v26;
  v28 = (int)dword_401FE8;
  v29 = a2 & 1;
  v2 = (int *)(a2 & 0xFFFFFFFE);
  v25[1] = v2;
  v31 = (void *)(a2 & 0xFFFFFFFE);
  (*(void (**)(void))(*v2 + 4))();
  v25[0] = nullptr;
  *(&savedregs - 19) = 0;
  *(&savedregs - 20) = 0;
  *(&savedregs - 21) = 0;
  *(&savedregs - 22) = 0;
  *(&savedregs - 23) = 0;
  *(&savedregs - 24) = 0;
  ((void (*)(void))__vbaCastObj)();
  v25[1] = __vbaObjSet(a1: v3, a2: v25);
  sub_4116B0(a1: v4, a2: 0, a3: a1, a4: (int)v2, a5: v26, a6: (__int16)v27);
  __vbaFreeObj(a1: v25);
  if ( dword_422010 == 0 )
  {
    v25[1] = dword_407908;
    __vbaNew2(a1: v26, a2: v27);
  }
  v25[1] = (void *)dword_422010;
  v5 = (void *)(*(int (**)(void))(*(_DWORD *)dword_422010 + 112))();
  __asm { fnclex }
  if ( (int)v5 < 0 )
  {
    v25[1] = v5;
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  }
  if ( dword_422010 == 0 )
  {
    v25[1] = dword_407908;
    __vbaNew2(a1: v26, a2: v27);
  }
  v25[1] = (void *)dword_422010;
  v6 = (void *)(*(int (**)(void))(*(_DWORD *)dword_422010 + 128))();
  __asm { fnclex }
  if ( (int)v6 < 0 )
  {
    v25[1] = v6;
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  }
  v7 = *v2;
  v25[1] = v2;
  v8 = (void *)(*(int (**)(void))(v7 + 128))();
  __asm { fnclex }
  if ( (int)v8 < 0 )
  {
    v25[1] = v8;
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  }
  if ( dword_422010 == 0 )
  {
    v25[1] = dword_407908;
    __vbaNew2(a1: v26, a2: v27);
  }
  v25[1] = (void *)dword_422010;
  v9 = (void *)(*(int (**)(void))(*(_DWORD *)dword_422010 + 120))();
  __asm { fnclex }
  if ( (int)v9 < 0 )
  {
    v25[1] = v9;
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  }
  if ( dword_422010 == 0 )
  {
    v25[1] = dword_407908;
    __vbaNew2(a1: v26, a2: v27);
  }
  v25[1] = (void *)dword_422010;
  v10 = (void *)(*(int (**)(void))(*(_DWORD *)dword_422010 + 136))();
  __asm { fnclex }
  if ( (int)v10 < 0 )
  {
    v25[1] = v10;
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  }
  v11 = *v2;
  v25[1] = v2;
  v12 = (void *)(*(int (**)(void))(v11 + 136))();
  __asm { fnclex }
  if ( (int)v12 < 0 )
  {
    v25[1] = v12;
    __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
  }
  __asm
  {
    fld     dword ptr [ebp-5Ch]
    fsub    dword ptr [ebp-60h]
  }
  v13 = 10;
  v14 = -2147352572;
  *(&savedregs - 14) = 10;
  if ( dword_422000 != 0 )
  {
    v25[1] = (void *)0x40000000;
    adj_fdiv_m32(a1: v26);
  }
  else
  {
    __asm { fdiv    ds:flt_4015BC }
  }
  v15 = *v2;
  __asm
  {
    fadd    dword ptr [ebp-58h]
    fstp    dword ptr [ebp-20h]
    fnstsw  ax
  }
  if ( (_AX & 0xD) == 0 )
  {
    __asm
    {
      fld     dword ptr [ebp-50h]
      fsub    dword ptr [ebp-54h]
    }
    v17 = &v26;
    if ( dword_422000 != 0 )
    {
      v25[1] = (void *)0x40000000;
      adj_fdiv_m32(a1: v26);
    }
    else
    {
      __asm { fdiv    ds:flt_4015BC }
    }
    *v17 = v13;
    v17[1] = *(&savedregs - 17);
    v17[2] = v14;
    v17[3] = *(&savedregs - 15);
    v18 = (int *)*(&savedregs - 13);
    v26 = *(&savedregs - 14);
    _EAX = *(&savedregs - 11);
    v27 = v18;
    v28 = -2147352572;
    v29 = _EAX;
    v20 = (int *)*(&savedregs - 9);
    v26 = 4;
    v27 = v20;
    v28 = v23;
    v25[1] = &v26;
    v29 = v24;
    __asm
    {
      fadd    dword ptr [ebp-4Ch]
      fnstsw  ax
    }
    if ( (_EAX & 0xD) == 0 )
    {
      __asm { fstp    dword ptr [esp] }
      v25[1] = v2;
      v21 = (void *)(*(int (**)(void))(v15 + 676))();
      __asm { fnclex }
      if ( (int)v21 < 0 )
      {
        v25[1] = v21;
        __vbaHresultCheckObj(a1: v26, a2: v27, a3: v28, a4: v29);
      }
      v29 = 0;
      v25[1] = v31;
      (*(void (**)(void))(*(_DWORD *)v31 + 8))();
      return v29;
    }
  }
  _vbaFPException(a1: v31);
}