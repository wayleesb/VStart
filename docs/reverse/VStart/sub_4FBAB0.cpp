// positive sp value has been detected, the output may be wrong!
int __userpurge sub_4FBAB0@<eax>(double a1@<st0>, int a2)
{
  int v2; // ecx
  void *v4; // esp
  void *v5; // esp
  void *v6; // esp
  void *v9; // esp
  void *v10; // esp
  void *v11; // esp
  void *v14; // esp
  void *v15; // esp
  void *v16; // esp
  void *v18; // esp
  void *v19; // esp
  void *v20; // esp
  int v23; // [esp+10h] [ebp-E8h] BYREF
  int v24; // [esp+14h] [ebp-E4h]
  int v25; // [esp+18h] [ebp-E0h]
  int v26; // [esp+1Ch] [ebp-DCh]
  int v27; // [esp+20h] [ebp-D8h]
  int v28; // [esp+24h] [ebp-D4h]
  int v29; // [esp+28h] [ebp-D0h]
  int v30; // [esp+2Ch] [ebp-CCh]
  int v31; // [esp+30h] [ebp-C8h]
  int v32; // [esp+34h] [ebp-C4h]
  int v35; // [esp+44h] [ebp-B4h]
  int v36; // [esp+48h] [ebp-B0h]
  int v37; // [esp+4Ch] [ebp-ACh]
  int v38; // [esp+50h] [ebp-A8h]
  int v39; // [esp+68h] [ebp-90h]
  int v40; // [esp+6Ch] [ebp-8Ch]
  int v41; // [esp+70h] [ebp-88h]
  int v42; // [esp+74h] [ebp-84h]
  int v43; // [esp+78h] [ebp-80h]
  int v44; // [esp+7Ch] [ebp-7Ch]
  int v45; // [esp+80h] [ebp-78h]
  int v46; // [esp+84h] [ebp-74h]
  int v50; // [esp+94h] [ebp-64h]
  int v51; // [esp+9Ch] [ebp-5Ch]
  int v52; // [esp+A4h] [ebp-54h]
  int v53; // [esp+ACh] [ebp-4Ch]
  int v54; // [esp+B4h] [ebp-44h]
  int v55; // [esp+B8h] [ebp-40h]
  int v56; // [esp+BCh] [ebp-3Ch]
  int v57; // [esp+C0h] [ebp-38h]
  int v58; // [esp+D0h] [ebp-28h] BYREF
  int v59; // [esp+D4h] [ebp-24h]
  int *v60; // [esp+E0h] [ebp-18h]
  int *v61; // [esp+E4h] [ebp-14h]
  int v62; // [esp+E8h] [ebp-10h]
  int v63; // [esp+ECh] [ebp-Ch]
  int v64; // [esp+F4h] [ebp-4h]
  unsigned int v65; // [esp+100h] [ebp+8h]

  v60 = &v23;
  v61 = dword_402C08;
  v62 = a2 & 1;
  v65 = a2 & 0xFFFFFFFE;
  v63 = 0;
  (*(void (**)(void))(*(_DWORD *)v65 + 4))();
  v64 = 2;
  __vbaOnError(a1: v23, a2: v24, a3: v25, a4: v26);
  v64 = 3;
  (*(void (**)(void))(*(_DWORD *)v65 + 972))();
  v46 = __vbaObjSet(a1: v23, a2: v24);
  __asm { fnclex }
  v45 = (*(int (**)(void))(*(_DWORD *)v46 + 128))();
  if ( v45 >= 0 )
    v38 = 0;
  else
    v38 = __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
  __asm { fld     dword ptr [ebp-68h] }
  v59 = __vbaFpI4(a1);
  __vbaFreeObj(a1: &v58);
  v64 = 4;
  if ( v59 < 30 )
  {
    v64 = 5;
    v59 = 30;
  }
  v64 = 7;
  if ( v59 > 90 )
  {
    v64 = 8;
    v59 = 90;
  }
  v64 = 10;
  if ( __OFSUB__(v59, 4) )
    __vbaErrorOverflow(a1: v2);
  v59 -= 4;
  v64 = 11;
  (*(void (**)(void))(*(_DWORD *)v65 + 972))();
  v46 = __vbaObjSet(a1: v23, a2: v24);
  __asm { fnclex }
  v45 = (*(int (**)(void))(*(_DWORD *)v46 + 128))();
  if ( v45 >= 0 )
    v37 = 0;
  else
    v37 = __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
  (*(void (**)(void))(*(_DWORD *)v65 + 972))();
  v44 = __vbaObjSet(a1: v23, a2: v24);
  __asm { fnclex }
  v43 = (*(int (**)(void))(*(_DWORD *)v44 + 120))();
  if ( v43 >= 0 )
    v36 = 0;
  else
    v36 = __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
  (*(void (**)(void))(*(_DWORD *)v65 + 972))();
  v42 = __vbaObjSet(a1: v23, a2: v24);
  __asm { fnclex }
  v41 = (*(int (**)(void))(*(_DWORD *)v42 + 136))();
  if ( v41 >= 0 )
    v35 = 0;
  else
    v35 = __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
  (*(void (**)(void))(*(_DWORD *)v65 + 964))();
  v40 = __vbaObjSet(a1: v23, a2: v24);
  v51 = -2147352572;
  v50 = 10;
  v53 = v59;
  v52 = 3;
  __asm
  {
    fld     dword ptr [ebp-70h]
    fsub    ds:flt_402C70
    fsub    ds:flt_402C6C
  }
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: v23);
  else
    __asm { fdiv    ds:flt_402534 }
  __asm
  {
    fadd    dword ptr [ebp-6Ch]
    fstp    dword ptr [ebp-3Ch]
    fnstsw  ax
  }
  if ( (_AX & 0xD) == 0 )
  {
    v54 = 4;
    v4 = alloca(16);
    v5 = alloca(16);
    v6 = alloca(16);
    v23 = 4;
    v24 = v55;
    v25 = v56;
    v26 = v57;
    __asm
    {
      fld     dword ptr [ebp-68h]
      fild    dword ptr [ebp-24h]
      fstp    qword ptr [ebp-0BCh]
      fsub    qword ptr [ebp-0BCh]
    }
    if ( dword_668000 != 0 )
      adj_fdiv_m64(a1: v23, a2: v24);
    else
      __asm { fdiv    ds:dbl_401D20 }
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) == 0 )
    {
      __asm
      {
        fstp    dword ptr [ebp-0C0h]
        fld     dword ptr [ebp-0C0h]
      }
      __asm { fstp    dword ptr [esp] }
      __asm { fnclex }
      v39 = (*(int (**)(void))(*(_DWORD *)v40 + 548))();
      v32 = v39 >= 0 ? 0 : __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
      __vbaFreeObjList(a1: v23, a2: v24, a3: v25);
      v64 = 12;
      (*(void (**)(void))(*(_DWORD *)v65 + 972))();
      v46 = __vbaObjSet(a1: v23, a2: v24);
      __asm { fnclex }
      v45 = (*(int (**)(void))(*(_DWORD *)v46 + 128))();
      v31 = v45 >= 0 ? 0 : __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
      (*(void (**)(void))(*(_DWORD *)v65 + 1044))();
      v44 = __vbaObjSet(a1: v23, a2: v24);
      __asm { fnclex }
      v43 = (*(int (**)(void))(*(_DWORD *)v44 + 128))();
      v30 = v43 >= 0 ? 0 : __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
      (*(void (**)(void))(*(_DWORD *)v65 + 964))();
      v42 = __vbaObjSet(a1: v23, a2: v24);
      __asm { fnclex }
      v41 = (*(int (**)(void))(*(_DWORD *)v42 + 112))();
      v29 = v41 >= 0 ? 0 : __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
      (*(void (**)(void))(*(_DWORD *)v65 + 1044))();
      v40 = __vbaObjSet(a1: v23, a2: v24);
      v51 = -2147352572;
      v50 = 10;
      v53 = -2147352572;
      v52 = 10;
      __asm
      {
        fld     dword ptr [ebp-70h]
        fsub    ds:flt_402C70
        fstp    dword ptr [ebp-3Ch]
        fnstsw  ax
      }
      if ( (_AX & 0xD) == 0 )
      {
        v54 = 4;
        v9 = alloca(16);
        v10 = alloca(16);
        v11 = alloca(16);
        v23 = 4;
        v24 = v55;
        v25 = v56;
        v26 = v57;
        __asm
        {
          fld     dword ptr [ebp-68h]
          fsub    dword ptr [ebp-6Ch]
        }
        if ( dword_668000 != 0 )
          adj_fdiv_m32(a1: v23);
        else
          __asm { fdiv    ds:flt_402534 }
        __asm { fnstsw  ax }
        if ( (_AX & 0xD) == 0 )
        {
          __asm { fstp    dword ptr [esp] }
          __asm { fnclex }
          v39 = (*(int (**)(void))(*(_DWORD *)v40 + 464))();
          v28 = v39 >= 0 ? 0 : __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
          __vbaFreeObjList(a1: v23, a2: v24, a3: v25);
          v64 = 13;
          (*(void (**)(void))(*(_DWORD *)v65 + 964))();
          v46 = __vbaObjSet(a1: v23, a2: v24);
          __asm { fnclex }
          v45 = (*(int (**)(void))(*(_DWORD *)v46 + 104))();
          v27 = v45 >= 0 ? 0 : __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
          (*(void (**)(void))(*(_DWORD *)v65 + 964))();
          v44 = __vbaObjSet(a1: v23, a2: v24);
          __asm { fnclex }
          v43 = (*(int (**)(void))(*(_DWORD *)v44 + 112))();
          v26 = v43 >= 0 ? 0 : __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
          (*(void (**)(void))(*(_DWORD *)v65 + 960))();
          v42 = __vbaObjSet(a1: v23, a2: v24);
          v51 = -2147352572;
          v50 = 10;
          v53 = -2147352572;
          v52 = 10;
          __asm
          {
            fld     dword ptr [ebp-6Ch]
            fadd    ds:flt_402538
            fstp    dword ptr [ebp-3Ch]
            fnstsw  ax
          }
          if ( (_AX & 0xD) == 0 )
          {
            v54 = 4;
            v14 = alloca(16);
            v15 = alloca(16);
            v16 = alloca(16);
            v23 = 4;
            v24 = v55;
            v25 = v56;
            v26 = v57;
            __asm { fnclex }
            v41 = (*(int (**)(void))(*(_DWORD *)v42 + 460))();
            v25 = v41 >= 0 ? 0 : __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
            __vbaFreeObjList(a1: v23, a2: v24, a3: v25);
            v64 = 14;
            (*(void (**)(void))(*(_DWORD *)v65 + 972))();
            v46 = __vbaObjSet(a1: v23, a2: v24);
            __asm { fnclex }
            v45 = (*(int (**)(void))(*(_DWORD *)v46 + 128))();
            v24 = v45 >= 0 ? 0 : __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
            (*(void (**)(void))(*(_DWORD *)v65 + 964))();
            v44 = __vbaObjSet(a1: v23, a2: v24);
            __asm { fnclex }
            v43 = (*(int (**)(void))(*(_DWORD *)v44 + 112))();
            *(float *)&v23 = v43 >= 0 ? 0.0 : COERCE_FLOAT(__vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26));
            (*(void (**)(void))(*(_DWORD *)v65 + 956))();
            v42 = __vbaObjSet(a1: v23, a2: v24);
            v51 = -2147352572;
            v50 = 10;
            v53 = -2147352572;
            v52 = 10;
            __asm
            {
              fld     dword ptr [ebp-6Ch]
              fadd    ds:flt_402C68
              fstp    dword ptr [ebp-3Ch]
              fnstsw  ax
            }
            if ( (_AX & 0xD) == 0 )
            {
              v54 = 4;
              v18 = alloca(16);
              v19 = alloca(16);
              v20 = alloca(16);
              v23 = 4;
              v24 = v55;
              v25 = v56;
              v26 = v57;
              __asm
              {
                fld     dword ptr [ebp-68h]
                fsub    ds:flt_402C64
              }
              if ( dword_668000 != 0 )
                adj_fdiv_m32(a1: v23);
              else
                __asm { fdiv    ds:flt_402534 }
              __asm { fnstsw  ax }
              if ( (_AX & 0xD) == 0 )
              {
                __asm { fstp    dword ptr [esp] }
                __asm { fnclex }
                v41 = (*(int (**)(void))(*(_DWORD *)v42 + 436))();
                if ( v41 < 0 )
                  __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
                __vbaFreeObjList(a1: v23, a2: v24, a3: v25);
                v62 = 0;
                (*(void (**)(void))(*(_DWORD *)v65 + 8))();
                return v62;
              }
            }
          }
        }
      }
    }
  }
  _vbaFPException(a1: v65);
}