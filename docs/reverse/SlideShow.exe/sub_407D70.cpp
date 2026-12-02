// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __userpurge sub_407D70@<eax>(double a1@<st0>, int a2)
{
  int *v2; // esi
  int v3; // ecx
  int v4; // edx
  int v5; // eax
  void (__stdcall *v6)(int, int *, int, int); // ebx
  int v7; // ecx
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // edx
  int v12; // eax
  int v13; // ecx
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // ecx
  int v18; // edx
  int v21; // ebx
  int v23; // eax
  void (__stdcall *v24)(int, int *, int, int); // ebx
  int v25; // eax
  int v26; // edx
  int *v27; // edi
  int v28; // ecx
  int v29; // eax
  int v30; // edx
  int *v31; // edi
  int v32; // ecx
  int v33; // eax
  int v34; // edx
  int *v35; // edi
  int v36; // ecx
  int v37; // eax
  int v38; // edx
  int *v39; // esi
  int v40; // ecx
  int v41; // eax
  int *v42; // edi
  int v43; // ecx
  int v44; // eax
  int v45; // edx
  int v46; // eax
  int v47; // ecx
  int *v49; // [esp+0h] [ebp-28h]
  _DWORD v50[2]; // [esp+4h] [ebp-24h] BYREF
  int v51; // [esp+Ch] [ebp-1Ch]
  int v52; // [esp+10h] [ebp-18h] BYREF
  int *v53; // [esp+14h] [ebp-14h]
  int v54; // [esp+18h] [ebp-10h]
  int v55; // [esp+1Ch] [ebp-Ch]
  int v56; // [esp+20h] [ebp-8h]
  int savedregs; // [esp+28h] [ebp+0h]
  int *v58; // [esp+30h] [ebp+8h]

  v53 = &v52;
  v54 = (int)dword_401290;
  v55 = a2 & 1;
  v2 = (int *)(a2 & 0xFFFFFFFE);
  v58 = v2;
  v56 = 0;
  v3 = *v2;
  v51 = (int)v2;
  (*(void (**)(void))(v3 + 4))();
  v50[1] = 0;
  v50[0] = 0;
  v49 = nullptr;
  *(&savedregs - 14) = 0;
  *(&savedregs - 18) = 0;
  *(&savedregs - 22) = 0;
  *(&savedregs - 26) = 0;
  *(&savedregs - 30) = 0;
  *(&savedregs - 34) = 0;
  *(&savedregs - 38) = 0;
  *(&savedregs - 39) = 0;
  *(&savedregs - 40) = 0;
  *(&savedregs - 41) = 0;
  *(&savedregs - 42) = 0;
  v51 = 1;
  __vbaOnError(a1: v52);
  if ( dword_40A570 == 0 )
  {
    v51 = (int)dword_405FB8;
    __vbaNew2(a1: v52, a2: v53);
  }
  v4 = *(_DWORD *)dword_40A570;
  v51 = dword_40A570;
  v5 = (*(int (**)(void))(v4 + 24))();
  __asm { fnclex }
  if ( v5 >= 0 )
  {
    v6 = (void (__stdcall *)(int, int *, int, int))__vbaHresultCheckObj;
  }
  else
  {
    v51 = v5;
    v6 = (void (__stdcall *)(int, int *, int, int))__vbaHresultCheckObj;
    __vbaHresultCheckObj(a1: v52, a2: v53, a3: v54, a4: v55);
  }
  v7 = *(_DWORD *)v50[0];
  v51 = v50[0];
  v8 = (*(int (**)(void))(v7 + 152))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v51 = v8;
    v6(a1: v52, a2: v53, a3: v54, a4: v55);
  }
  v9 = *v2;
  v51 = (int)v2;
  v10 = (*(int (**)(void))(v9 + 128))();
  __asm { fnclex }
  if ( v10 < 0 )
  {
    v51 = v10;
    v6(a1: v52, a2: v53, a3: v54, a4: v55);
  }
  if ( dword_40A570 == 0 )
  {
    v51 = (int)dword_405FB8;
    __vbaNew2(a1: v52, a2: v53);
  }
  v11 = *(_DWORD *)dword_40A570;
  v51 = dword_40A570;
  v12 = (*(int (**)(void))(v11 + 24))();
  __asm { fnclex }
  if ( v12 < 0 )
  {
    v51 = v12;
    v6(a1: v52, a2: v53, a3: v54, a4: v55);
  }
  v13 = *v49;
  v51 = (int)v49;
  v14 = (*(int (**)(void))(v13 + 80))();
  __asm { fnclex }
  if ( v14 < 0 )
  {
    v51 = v14;
    v6(a1: v52, a2: v53, a3: v54, a4: v55);
  }
  v15 = *v2;
  v51 = (int)v2;
  v16 = (*(int (**)(void))(v15 + 136))();
  __asm { fnclex }
  if ( v16 < 0 )
  {
    v51 = v16;
    v6(a1: v52, a2: v53, a3: v54, a4: v55);
  }
  v17 = -2147352572;
  v18 = 10;
  *(&savedregs - 34) = 10;
  __asm
  {
    fld     dword ptr [ebp-0A4h]
    fsub    dword ptr [ebp-0A8h]
  }
  if ( dword_40A000 != 0 )
  {
    v51 = 0x40000000;
    ((void (*)(void))adj_fdiv_m32)();
  }
  else
  {
    __asm { fdiv    ds:flt_4012B8 }
  }
  __asm
  {
    fsub    ds:flt_4012B4
    fstp    dword ptr [ebp-70h]
  }
  *((float *)&savedregs - 28) = _ET1;
  __asm { fnstsw  ax }
  if ( (_AX & 0xD) == 0 )
  {
    v21 = *v2;
    v52 = v18;
    v53 = (int *)*(&savedregs - 37);
    v54 = v17;
    v55 = *(&savedregs - 35);
    v52 = *(&savedregs - 34);
    v53 = (int *)*(&savedregs - 33);
    v54 = -2147352572;
    v55 = *(&savedregs - 31);
    v52 = 4;
    v53 = (int *)*(&savedregs - 29);
    v54 = *(&savedregs - 28);
    v55 = *(&savedregs - 27);
    __asm
    {
      fld     dword ptr [ebp-9Ch]
      fsub    dword ptr [ebp-0A0h]
    }
    if ( dword_40A000 != 0 )
    {
      v51 = 0x40000000;
      ((void (__cdecl *)(int, int *, int))adj_fdiv_m32)(a1: v52, a2: v53, a3: v54);
    }
    else
    {
      __asm { fdiv    ds:flt_4012B8 }
    }
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) == 0 )
    {
      __asm { fstp    dword ptr [esp] }
      v51 = (int)v2;
      v23 = (*(int (**)(void))(v21 + 676))();
      __asm { fnclex }
      if ( v23 >= 0 )
      {
        v24 = (void (__stdcall *)(int, int *, int, int))__vbaHresultCheckObj;
      }
      else
      {
        v51 = v23;
        v24 = (void (__stdcall *)(int, int *, int, int))__vbaHresultCheckObj;
        __vbaHresultCheckObj(a1: v52, a2: v53, a3: v54, a4: v55);
      }
      v51 = 2;
      ((void (*)(void))__vbaFreeObjList)();
      v25 = sub_408CE0();
      v26 = *v2;
      v51 = (int)v2;
      if ( v25 == 3 )
      {
        (*(void (**)(void))(v26 + 808))();
        v51 = (int)v50;
        v42 = (int *)__vbaObjSet(a1: v52, a2: v53);
        v43 = *v42;
        v51 = (int)v42;
        v44 = (*(int (**)(void))(v43 + 156))();
        __asm { fnclex }
        if ( v44 < 0 )
        {
          v51 = v44;
          v24(a1: v52, a2: v53, a3: v54, a4: v55);
        }
        __vbaFreeObj(a1: v50);
        v45 = *v2;
        v51 = (int)v2;
        v46 = (*(int (**)(void))(v45 + 1792))();
        if ( v46 < 0 )
        {
          v51 = v46;
          v24(a1: v52, a2: v53, a3: v54, a4: v55);
        }
      }
      else
      {
        (*(void (**)(void))(v26 + 788))();
        v51 = (int)v50;
        v27 = (int *)__vbaObjSet(a1: v52, a2: v53);
        v28 = *v27;
        v51 = (int)v27;
        v29 = (*(int (**)(void))(v28 + 156))();
        __asm { fnclex }
        if ( v29 < 0 )
        {
          v51 = v29;
          __vbaHresultCheckObj(a1: v52, a2: v53, a3: v54, a4: v55);
        }
        __vbaFreeObj(a1: v50);
        v30 = *v2;
        v51 = (int)v2;
        (*(void (**)(void))(v30 + 776))();
        v51 = (int)v50;
        v31 = (int *)__vbaObjSet(a1: v52, a2: v53);
        v32 = *v31;
        v51 = (int)v31;
        v33 = (*(int (**)(void))(v32 + 148))();
        __asm { fnclex }
        if ( v33 < 0 )
        {
          v51 = v33;
          __vbaHresultCheckObj(a1: v52, a2: v53, a3: v54, a4: v55);
        }
        __vbaFreeObj(a1: v50);
        v34 = *v2;
        v51 = (int)v2;
        (*(void (**)(void))(v34 + 772))();
        v51 = (int)v50;
        v35 = (int *)__vbaObjSet(a1: v52, a2: v53);
        v36 = *v35;
        v51 = (int)v35;
        v37 = (*(int (**)(void))(v36 + 148))();
        __asm { fnclex }
        if ( v37 < 0 )
        {
          v51 = v37;
          __vbaHresultCheckObj(a1: v52, a2: v53, a3: v54, a4: v55);
        }
        __vbaFreeObj(a1: v50);
        v38 = *v2;
        v51 = (int)v2;
        (*(void (**)(void))(v38 + 768))();
        v51 = (int)v50;
        v39 = (int *)__vbaObjSet(a1: v52, a2: v53);
        v40 = *v39;
        v51 = (int)v39;
        v41 = (*(int (**)(void))(v40 + 148))();
        __asm { fnclex }
        if ( v41 < 0 )
        {
          v51 = v41;
          __vbaHresultCheckObj(a1: v52, a2: v53, a3: v54, a4: v55);
        }
        __vbaFreeObj(a1: v50);
      }
      __vbaExitProc(a1: v52);
      v51 = (int)&loc_4082C2;
      v47 = *v58;
      v51 = (int)v58;
      (*(void (**)(void))(v47 + 8))();
      return v55;
    }
  }
  _vbaFPException(a1);
}