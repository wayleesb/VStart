// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
void *__stdcall sub_419ED0(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  void *v3; // edx
  void **v4; // ecx
  int *v5; // eax
  int v6; // ecx
  int v7; // eax
  int v8; // edx
  int v9; // eax
  int v12; // ebx
  void *v13; // ecx
  void *v14; // ecx
  void *v15; // ecx
  int v16; // ecx
  void *v17; // eax
  int *v18; // eax
  int v19; // edx
  void *v20; // eax
  int *v21; // edx
  int v22; // eax
  int v23; // eax
  int v24; // ecx
  void **v25; // ecx
  int v26; // eax
  int *v27; // ecx
  void *v28; // eax
  int v29; // ebx
  int *v30; // edx
  int *v31; // edx
  int *v32; // edx
  int *v33; // edx
  int *v34; // edx
  int v35; // eax
  void *v36; // edx
  int *v37; // edx
  int v38; // ecx
  void *v39; // edx
  int v40; // eax
  int v41; // ecx
  void **v42; // ecx
  int v43; // eax
  int v44; // edx
  int v45; // eax
  int v46; // ecx
  void **v47; // ecx
  int v48; // eax
  int v51; // ebx
  int *v52; // edx
  void *v53; // ecx
  void *v54; // ecx
  void *v55; // ecx
  int v56; // ecx
  void *v57; // eax
  int *v58; // edx
  int v59; // eax
  void *v60; // edx
  int *v61; // eax
  int *v62; // edx
  int v63; // ecx
  void *v64; // edx
  int v66; // eax
  void *v68; // [esp+0h] [ebp-20h] BYREF
  int v69; // [esp+4h] [ebp-1Ch]
  int v70; // [esp+8h] [ebp-18h] BYREF
  int v71; // [esp+Ch] [ebp-14h]
  int v72; // [esp+10h] [ebp-10h] BYREF
  int *v73; // [esp+14h] [ebp-Ch]
  int v74; // [esp+18h] [ebp-8h]
  void *v75; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v77; // [esp+28h] [ebp+8h]

  v73 = &v72;
  v74 = (int)dword_401218;
  v75 = (void *)(a1 & 1);
  v1 = a1 & 0xFFFFFFFE;
  v71 = v1;
  v77 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_DWORD *)v1;
  v71 = v1;
  v70 = 0;
  v69 = 0;
  v68 = nullptr;
  *(&savedregs - 9) = 0;
  *(&savedregs - 38) = 0;
  *(&savedregs - 39) = 0;
  (*(void (**)(void))(v2 + 788))();
  v71 = (int)&v70;
  v5 = (int *)__vbaObjSet(a1: v4, a2: v3);
  v6 = *v5;
  v71 = (int)v5;
  *(&savedregs - 40) = (int)v5;
  v7 = (*(int (**)(void))(v6 + 88))();
  __asm { fnclex }
  if ( v7 < 0 )
  {
    v71 = v7;
    __vbaHresultCheckObj(a1: v72, a2: v73, a3: v74, a4: v75);
  }
  v8 = *(_DWORD *)v1;
  v71 = v1;
  v9 = (*(int (**)(void))(v8 + 128))();
  __asm { fnclex }
  if ( v9 < 0 )
  {
    v71 = v9;
    __vbaHresultCheckObj(a1: v72, a2: v73, a3: v74, a4: v75);
  }
  __asm { fld     dword ptr [ebp-98h] }
  if ( dword_424000 != 0 )
  {
    v71 = 1097859072;
    ((void (*)(void))adj_fdiv_m32)();
  }
  else
  {
    __asm { fdiv    ds:flt_401214 }
  }
  *(&savedregs - 19) = 30;
  *(&savedregs - 17) = 2;
  *(&savedregs - 15) = 38;
  __asm { fstp    dword ptr [ebp-2Ch] }
  *((float *)&savedregs - 11) = _ET1;
  __asm { fnstsw  ax }
  if ( (_AX & 0xD) == 0 )
  {
    *(&savedregs - 48) = v69;
    v69 = 0;
    v72 = 10;
    v12 = *(_DWORD *)v1;
    v73 = (int *)*(&savedregs - 36);
    v74 = -2147352572;
    v75 = (void *)*(&savedregs - 34);
    v13 = (void *)*(&savedregs - 30);
    v72 = 2;
    v73 = (int *)*(&savedregs - 32);
    v74 = 38;
    v75 = v13;
    v14 = (void *)*(&savedregs - 26);
    v72 = 2;
    v73 = (int *)*(&savedregs - 28);
    v74 = 30;
    v75 = v14;
    v15 = (void *)*(&savedregs - 22);
    v72 = 2;
    v73 = (int *)*(&savedregs - 24);
    v74 = 0;
    v75 = v15;
    v16 = *(&savedregs - 19);
    v72 = 2;
    v73 = (int *)*(&savedregs - 20);
    v17 = (void *)*(&savedregs - 18);
    v74 = v16;
    v75 = v17;
    v18 = (int *)*(&savedregs - 16);
    v72 = *(&savedregs - 17);
    v19 = *(&savedregs - 15);
    v73 = v18;
    v20 = (void *)*(&savedregs - 14);
    v74 = v19;
    v21 = (int *)*(&savedregs - 12);
    v75 = v20;
    v72 = 4;
    v22 = *(&savedregs - 11);
    v73 = v21;
    v74 = v22;
    v75 = (void *)*(&savedregs - 10);
    __vbaObjSet(a1: &v68, a2: v75);
    v71 = v1;
    v23 = (*(int (**)(void))(v12 + 716))();
    __asm { fnclex }
    if ( v23 < 0 )
    {
      v71 = v23;
      __vbaHresultCheckObj(a1: v72, a2: v73, a3: v74, a4: v75);
    }
    v71 = 2;
    ((void (*)(void))__vbaFreeObjList)();
    v24 = *(_DWORD *)v1;
    v71 = v1;
    (*(void (**)(void))(v24 + 788))();
    v71 = (int)__vbaObjSet(a1: v25, a2: &v70);
    v26 = (*(int (**)(void))(*(_DWORD *)v71 + 88))();
    __asm { fnclex }
    if ( v26 < 0 )
    {
      v71 = v26;
      __vbaHresultCheckObj(a1: v72, a2: v73, a3: v74, a4: v75);
    }
    *(&savedregs - 49) = v69;
    v72 = 10;
    v27 = (int *)*(&savedregs - 36);
    *(&savedregs - 15) = 38;
    v73 = v27;
    *(&savedregs - 13) = 2;
    v74 = -2147352572;
    v28 = (void *)*(&savedregs - 34);
    *(&savedregs - 11) = 30;
    v29 = *(_DWORD *)v1;
    v75 = v28;
    v30 = (int *)*(&savedregs - 32);
    v69 = 0;
    v72 = 2;
    v73 = v30;
    v31 = (int *)*(&savedregs - 28);
    v74 = 38;
    v75 = (void *)*(&savedregs - 30);
    v72 = 2;
    v73 = v31;
    v32 = (int *)*(&savedregs - 24);
    v74 = 30;
    v75 = (void *)*(&savedregs - 26);
    v72 = 2;
    v73 = v32;
    v33 = (int *)*(&savedregs - 20);
    v74 = 0;
    v75 = (void *)*(&savedregs - 22);
    v72 = 2;
    v73 = v33;
    v34 = (int *)*(&savedregs - 16);
    v74 = 0;
    v75 = (void *)*(&savedregs - 18);
    v72 = 2;
    v35 = *(&savedregs - 15);
    v73 = v34;
    v36 = (void *)*(&savedregs - 14);
    v74 = v35;
    v71 = 0;
    v75 = v36;
    v37 = (int *)*(&savedregs - 12);
    v72 = *(&savedregs - 13);
    v38 = *(&savedregs - 11);
    v73 = v37;
    v39 = (void *)*(&savedregs - 10);
    v74 = v38;
    v75 = v39;
    __vbaObjSet(a1: &v68, a2: v39);
    v71 = v1;
    v40 = (*(int (**)(void))(v29 + 716))();
    __asm { fnclex }
    if ( v40 < 0 )
    {
      v71 = v40;
      __vbaHresultCheckObj(a1: v72, a2: v73, a3: v74, a4: v75);
    }
    v71 = 2;
    ((void (*)(void))__vbaFreeObjList)();
    v41 = *(_DWORD *)v1;
    v71 = v1;
    (*(void (**)(void))(v41 + 788))();
    v71 = (int)__vbaObjSet(a1: v42, a2: &v70);
    v43 = (*(int (**)(void))(*(_DWORD *)v71 + 88))();
    __asm { fnclex }
    if ( v43 < 0 )
    {
      v71 = v43;
      __vbaHresultCheckObj(a1: v72, a2: v73, a3: v74, a4: v75);
    }
    v44 = *(_DWORD *)v1;
    v71 = v1;
    v45 = (*(int (**)(void))(v44 + 128))();
    __asm { fnclex }
    if ( v45 < 0 )
    {
      v71 = v45;
      __vbaHresultCheckObj(a1: v72, a2: v73, a3: v74, a4: v75);
    }
    v46 = *(_DWORD *)v1;
    v71 = v1;
    (*(void (**)(void))(v46 + 788))();
    v71 = (int)__vbaObjSet(a1: v47, a2: &v68);
    v48 = (*(int (**)(void))(*(_DWORD *)v71 + 112))();
    __asm { fnclex }
    if ( v48 < 0 )
    {
      v71 = v48;
      __vbaHresultCheckObj(a1: v72, a2: v73, a3: v74, a4: v75);
    }
    __asm
    {
      fld     dword ptr [ebp-9Ch]
      fsub    ds:flt_401210
    }
    *(&savedregs - 15) = 38;
    *(&savedregs - 13) = 2;
    __asm { fstp    dword ptr [ebp-4Ch] }
    *((float *)&savedregs - 19) = _ET1;
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) == 0 )
    {
      *(&savedregs - 50) = v69;
      v51 = *(_DWORD *)v1;
      v72 = 10;
      v52 = (int *)*(&savedregs - 36);
      *(&savedregs - 11) = 30;
      v69 = 0;
      v73 = v52;
      v74 = -2147352572;
      v75 = (void *)*(&savedregs - 34);
      v53 = (void *)*(&savedregs - 30);
      v72 = 2;
      v73 = (int *)*(&savedregs - 32);
      v74 = 38;
      v75 = v53;
      v54 = (void *)*(&savedregs - 26);
      v72 = 2;
      v73 = (int *)*(&savedregs - 28);
      v74 = 30;
      v75 = v54;
      v55 = (void *)*(&savedregs - 22);
      v72 = 2;
      v73 = (int *)*(&savedregs - 24);
      v74 = 0;
      v75 = v55;
      v56 = *(&savedregs - 19);
      v72 = 4;
      v73 = (int *)*(&savedregs - 20);
      v57 = (void *)*(&savedregs - 18);
      v74 = v56;
      v75 = v57;
      v58 = (int *)*(&savedregs - 16);
      v72 = 2;
      v59 = *(&savedregs - 15);
      v73 = v58;
      v60 = (void *)*(&savedregs - 14);
      v74 = v59;
      v61 = &v72;
      v75 = v60;
      v62 = (int *)*(&savedregs - 12);
      v72 = *(&savedregs - 13);
      v63 = *(&savedregs - 11);
      v73 = v62;
      v74 = v63;
      __asm { fld     dword ptr [ebp-98h] }
      if ( dword_424000 != 0 )
      {
        v71 = 1097859072;
        v61 = (int *)((int (__cdecl *)(int, int *, int, void *))adj_fdiv_m32)(a1: v72, a2: v73, a3: v74, a4: v75);
      }
      else
      {
        __asm { fdiv    ds:flt_401214 }
      }
      v64 = (void *)*(&savedregs - 10);
      v61[3] = (int)v64;
      v71 = v63;
      __asm
      {
        fsub    ds:flt_401210
        fnstsw  ax
      }
      if ( (_AX & 0xD) == 0 )
      {
        __asm { fstp    dword ptr [esp] }
        __vbaObjSet(a1: (void **)&savedregs - 9, a2: v64);
        v71 = v1;
        v66 = (*(int (**)(void))(v51 + 716))();
        __asm { fnclex }
        if ( v66 < 0 )
        {
          v71 = v66;
          __vbaHresultCheckObj(a1: v72, a2: v73, a3: v74, a4: v75);
        }
        ((void (*)(void))__vbaFreeObjList)();
        v75 = nullptr;
        v71 = v77;
        (*(void (**)(void))(*(_DWORD *)v77 + 8))();
        return v75;
      }
    }
  }
  _vbaFPException(a1: v77);
}