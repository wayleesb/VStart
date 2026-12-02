// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_404C20(int a1)
{
  unsigned int v1; // esi
  int v2; // ecx
  __int16 v3; // bx
  int v4; // ebx
  int v5; // eax
  int v6; // eax
  int v7; // ebx
  int v8; // eax
  int v9; // eax
  int v10; // ebx
  int v11; // eax
  int v12; // edx
  int v13; // eax
  int v14; // ecx
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // edx
  int v19; // eax
  int v20; // ecx
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // ecx
  int v25; // edx
  int v28; // ebx
  int v30; // eax
  int v31; // ebx
  int v32; // edx
  int v33; // eax
  int v34; // edx
  int v35; // eax
  int v36; // eax
  int v37; // eax
  int v38; // eax
  int v39; // edx
  int v40; // eax
  int v41; // eax
  int v42; // eax
  int v43; // eax
  int v44; // eax
  int v45; // eax
  int v46; // edx
  int v47; // eax
  int v48; // eax
  int v49; // ecx
  int v50; // eax
  int v51; // ecx
  int v52; // ecx
  int v54; // [esp+0h] [ebp-28h] BYREF
  int v55; // [esp+4h] [ebp-24h] BYREF
  _DWORD v56[2]; // [esp+8h] [ebp-20h] BYREF
  int v57; // [esp+10h] [ebp-18h] BYREF
  int *v58; // [esp+14h] [ebp-14h]
  int v59; // [esp+18h] [ebp-10h]
  int v60; // [esp+1Ch] [ebp-Ch]
  int v61; // [esp+20h] [ebp-8h]
  int savedregs; // [esp+28h] [ebp+0h] BYREF

  v58 = &v57;
  v59 = (int)dword_401250;
  v60 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v61 = 0;
  v2 = *(_DWORD *)(a1 & 0xFFFFFFFE);
  v56[1] = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(v2 + 4))();
  v56[0] = 0;
  v55 = 0;
  v54 = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 12) = 0;
  *(&savedregs - 16) = 0;
  *(&savedregs - 20) = 0;
  *(&savedregs - 24) = 0;
  *(&savedregs - 28) = 0;
  *(&savedregs - 32) = 0;
  *(&savedregs - 33) = 0;
  *(&savedregs - 34) = 0;
  *(&savedregs - 35) = 0;
  *(&savedregs - 36) = 0;
  __vbaOnError();
  ((void (*)(void))rtcCommandVar)();
  *(&savedregs - 22) = (int)&dword_402D80;
  *(&savedregs - 24) = 32776;
  v56[1] = &savedregs - 24;
  v3 = ((int (*)(void))__vbaVarTstEq)();
  ((void (__thiscall *)(int *))__vbaFreeVar)(a1: &savedregs - 16);
  if ( v3 != 0 )
  {
    if ( dword_407360 == 0 )
    {
      v56[1] = dword_402BE4;
      __vbaNew2(a1: v57, a2: v58);
    }
    v4 = dword_407360;
    *(&savedregs - 52) = *(_DWORD *)dword_407360;
    __vbaObjSetAddref(a1: v57, a2: v58);
    v56[1] = v4;
    v5 = (*(int (**)(void))(*(&savedregs - 52) + 16))();
    __asm { fnclex }
    if ( v5 < 0 )
    {
      v56[1] = v5;
      __vbaHresultCheckObj(a1: v57, a2: v58, a3: v59, a4: v60);
    }
    goto LABEL_47;
  }
  ((void (*)(void))rtcCommandVar)();
  ((void (*)(void))__vbaStrVarVal)();
  v6 = ((int (*)(void))rtcLeftCharBstr)();
  __vbaStrMove(a1: &v55, a2: v6);
  v7 = -(((int (*)(void))__vbaStrCmp)() == 0);
  v56[1] = 2;
  ((void (*)(void))__vbaFreeStrList)();
  ((void (__thiscall *)(int *))__vbaFreeVar)(a1: &savedregs - 16);
  if ( (_WORD)v7 != 0 )
  {
    *(_WORD *)(v1 + 76) = -1;
    *(_WORD *)(v1 + 78) = -1;
    ((void (*)(void))rtcCommandVar)();
    *(&savedregs - 18) = -2147352572;
    *(&savedregs - 20) = 10;
    ((void (*)(void))__vbaStrVarVal)();
    v8 = ((int (*)(void))rtcMidCharBstr)();
    __vbaStrMove(a1: &v55, a2: v8);
    *(_DWORD *)(v1 + 72) = ((int (*)(void))__vbaI4Str)();
    ((void (*)(void))__vbaFreeStrList)();
    v56[1] = 2;
    __vbaFreeVarList();
  }
  else
  {
    ((void (*)(void))rtcCommandVar)();
    ((void (*)(void))__vbaStrVarVal)();
    v9 = ((int (*)(void))rtcLeftCharBstr)();
    __vbaStrMove(a1: &v55, a2: v9);
    v10 = -(((int (*)(void))__vbaStrCmp)() == 0);
    v56[1] = 2;
    ((void (*)(void))__vbaFreeStrList)();
    ((void (__thiscall *)(int *))__vbaFreeVar)(a1: &savedregs - 16);
    if ( (_WORD)v10 != 0 )
    {
      *(_WORD *)(v1 + 76) = -1;
      *(_WORD *)(v1 + 78) = 0;
      ((void (*)(void))rtcCommandVar)();
      *(&savedregs - 18) = -2147352572;
      *(&savedregs - 20) = 10;
      ((void (*)(void))__vbaStrVarVal)();
      v11 = ((int (*)(void))rtcMidCharBstr)();
      __vbaStrMove(a1: &v55, a2: v11);
      *(_DWORD *)(v1 + 72) = ((int (*)(void))__vbaI4Str)();
      ((void (*)(void))__vbaFreeStrList)();
    }
    else
    {
      ((void (*)(void))rtcCommandVar)();
      *(_DWORD *)(v1 + 72) = ((int (*)(void))__vbaI4ErrVar)();
    }
    v56[1] = 2;
    __vbaFreeVarList();
  }
  if ( dword_407360 == 0 )
  {
    v56[1] = dword_402BE4;
    __vbaNew2(a1: v57, a2: v58);
  }
  v12 = *(_DWORD *)dword_407360;
  v56[1] = dword_407360;
  v13 = (*(int (**)(void))(v12 + 24))();
  __asm { fnclex }
  if ( v13 < 0 )
  {
    v56[1] = v13;
    __vbaHresultCheckObj(a1: v57, a2: v58, a3: v59, a4: v60);
  }
  v14 = *(_DWORD *)*(&savedregs - 11);
  v56[1] = *(&savedregs - 11);
  v15 = (*(int (**)(void))(v14 + 152))();
  __asm { fnclex }
  if ( v15 < 0 )
  {
    v56[1] = v15;
    __vbaHresultCheckObj(a1: v57, a2: v58, a3: v59, a4: v60);
  }
  v16 = *(_DWORD *)v1;
  v56[1] = a1 & 0xFFFFFFFE;
  v17 = (*(int (**)(void))(v16 + 128))();
  __asm { fnclex }
  if ( v17 < 0 )
  {
    v56[1] = v17;
    __vbaHresultCheckObj(a1: v57, a2: v58, a3: v59, a4: v60);
  }
  if ( dword_407360 == 0 )
  {
    v56[1] = dword_402BE4;
    __vbaNew2(a1: v57, a2: v58);
  }
  v18 = *(_DWORD *)dword_407360;
  v56[1] = dword_407360;
  v19 = (*(int (**)(void))(v18 + 24))();
  __asm { fnclex }
  if ( v19 < 0 )
  {
    v56[1] = v19;
    __vbaHresultCheckObj(a1: v57, a2: v58, a3: v59, a4: v60);
  }
  v20 = *(_DWORD *)*(&savedregs - 12);
  v56[1] = *(&savedregs - 12);
  v21 = (*(int (**)(void))(v20 + 80))();
  __asm { fnclex }
  if ( v21 < 0 )
  {
    v56[1] = v21;
    __vbaHresultCheckObj(a1: v57, a2: v58, a3: v59, a4: v60);
  }
  v22 = *(_DWORD *)v1;
  v56[1] = a1 & 0xFFFFFFFE;
  v23 = (*(int (**)(void))(v22 + 136))();
  __asm { fnclex }
  if ( v23 < 0 )
  {
    v56[1] = v23;
    __vbaHresultCheckObj(a1: v57, a2: v58, a3: v59, a4: v60);
  }
  v24 = -2147352572;
  v25 = 10;
  *(&savedregs - 26) = -2147352572;
  *(&savedregs - 28) = 10;
  __asm
  {
    fld     dword ptr [ebp-8Ch]
    fsub    dword ptr [ebp-90h]
  }
  if ( dword_407000 != 0 )
  {
    v56[1] = 0x40000000;
    ((void (*)(void))adj_fdiv_m32)();
  }
  else
  {
    __asm { fdiv    ds:flt_401274 }
  }
  __asm { fstp    dword ptr [ebp-58h] }
  *((float *)&savedregs - 22) = _ET1;
  __asm { fnstsw  ax }
  if ( (_AX & 0xD) == 0 )
  {
    *(&savedregs - 24) = 4;
    v28 = *(_DWORD *)v1;
    v57 = v25;
    v58 = (int *)*(&savedregs - 31);
    v59 = v24;
    v60 = *(&savedregs - 29);
    v57 = *(&savedregs - 28);
    v58 = (int *)*(&savedregs - 27);
    v59 = *(&savedregs - 26);
    v60 = *(&savedregs - 25);
    v57 = *(&savedregs - 24);
    v58 = (int *)*(&savedregs - 23);
    v59 = *(&savedregs - 22);
    v60 = *(&savedregs - 21);
    __asm
    {
      fld     dword ptr [ebp-84h]
      fsub    dword ptr [ebp-88h]
    }
    if ( dword_407000 != 0 )
    {
      v56[1] = 0x40000000;
      ((void (__cdecl *)(int, int *, int, int))adj_fdiv_m32)(a1: v57, a2: v58, a3: v59, a4: v60);
    }
    else
    {
      __asm { fdiv    ds:flt_401274 }
    }
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) == 0 )
    {
      __asm { fstp    dword ptr [esp] }
      v56[1] = a1 & 0xFFFFFFFE;
      v30 = (*(int (**)(void))(v28 + 676))();
      __asm { fnclex }
      if ( v30 < 0 )
      {
        v56[1] = v30;
        __vbaHresultCheckObj(a1: v57, a2: v58, a3: v59, a4: v60);
      }
      v56[1] = 2;
      ((void (*)(void))__vbaFreeObjList)();
      v31 = *(_DWORD *)v1;
      ((void (*)(void))__vbaCastObj)();
      __vbaObjSet(a1: v57, a2: v58);
      v56[1] = a1 & 0xFFFFFFFE;
      (*(void (**)(void))(v31 + 1796))();
      __vbaFreeObj(a1: &savedregs - 11);
      if ( *(_WORD *)(v1 + 76) != 0 )
      {
        v32 = *(_DWORD *)v1;
        v56[1] = a1 & 0xFFFFFFFE;
        v33 = (*(int (**)(void))(v32 + 444))();
        __asm { fnclex }
        if ( v33 < 0 )
        {
          v56[1] = 444;
LABEL_43:
          v56[1] = v33;
          __vbaHresultCheckObj(a1: v57, a2: v58, a3: v59, a4: v60);
        }
      }
      else
      {
        *(&savedregs - 22) = -2147352572;
        *(&savedregs - 24) = 10;
        v34 = *(_DWORD *)v1;
        v57 = 10;
        v58 = (int *)*(&savedregs - 27);
        v59 = -2147352572;
        v60 = *(&savedregs - 25);
        v57 = *(&savedregs - 24);
        v58 = (int *)*(&savedregs - 23);
        v59 = *(&savedregs - 22);
        v60 = *(&savedregs - 21);
        v56[1] = a1 & 0xFFFFFFFE;
        v33 = (*(int (**)(void))(v34 + 688))();
        __asm { fnclex }
        if ( v33 < 0 )
        {
          v56[1] = 688;
          goto LABEL_43;
        }
      }
      v35 = ((int (*)(void))__vbaStrI4)();
      __vbaStrMove(a1: v56, a2: v35);
      v36 = ((int (*)(void))__vbaStrCat)();
      __vbaStrMove(a1: &v55, a2: v36);
      v37 = ((int (*)(void))__vbaStrCat)();
      v38 = __vbaStrMove(a1: &v54, a2: v37);
      ((void (__fastcall *)(unsigned int, int))__vbaStrCopy)(a1: v1 + 52, a2: v38);
      v56[1] = 3;
      ((void (*)(void))__vbaFreeStrList)();
      v39 = *(_DWORD *)v1;
      v56[1] = a1 & 0xFFFFFFFE;
      (*(void (**)(void))(v39 + 1800))();
      v40 = ((int (*)(void))__vbaStrCat)();
      v41 = __vbaStrMove(a1: &v55, a2: v40);
      ((void (__fastcall *)(unsigned int, int))__vbaStrCopy)(a1: v1 + 56, a2: v41);
      ((void (*)(void))__vbaFreeStrList)();
      v42 = ((int (*)(void))__vbaStrI4)();
      __vbaStrMove(a1: v56, a2: v42);
      v43 = ((int (*)(void))__vbaStrCat)();
      __vbaStrMove(a1: &v55, a2: v43);
      v44 = ((int (*)(void))__vbaStrCat)();
      v45 = __vbaStrMove(a1: &v54, a2: v44);
      ((void (__fastcall *)(unsigned int, int))__vbaStrCopy)(a1: v1 + 60, a2: v45);
      v56[1] = 3;
      ((void (*)(void))__vbaFreeStrList)();
      v46 = *(_DWORD *)v1;
      v56[1] = a1 & 0xFFFFFFFE;
      (*(void (**)(void))(v46 + 1800))();
      v47 = ((int (*)(void))__vbaStrCat)();
      v48 = __vbaStrMove(a1: &v55, a2: v47);
      ((void (__fastcall *)(unsigned int, int))__vbaStrCopy)(a1: v1 + 64, a2: v48);
      v56[1] = 2;
      ((void (*)(void))__vbaFreeStrList)();
      v49 = *(_DWORD *)v1;
      v56[1] = a1 & 0xFFFFFFFE;
      v50 = (*(int (**)(void))(v49 + 1784))();
      if ( v50 < 0 )
      {
        v56[1] = v50;
        __vbaHresultCheckObj(a1: v57, a2: v58, a3: v59, a4: v60);
      }
      *(&savedregs - 22) = v1 + 52;
      *(&savedregs - 24) = 16392;
      v57 = 16392;
      v58 = (int *)*(&savedregs - 23);
      v59 = v1 + 52;
      v60 = *(&savedregs - 21);
      v57 = 16392;
      v58 = (int *)*(&savedregs - 27);
      v59 = v1 + 56;
      v60 = *(&savedregs - 25);
      v56[1] = 1610809346;
      v51 = *(_DWORD *)v1;
      v56[1] = a1 & 0xFFFFFFFE;
      (*(void (**)(void))(v51 + 796))();
      v56[1] = __vbaObjSet(a1: v57, a2: v58);
      __vbaLateIdCall(a1: v57);
LABEL_47:
      __vbaFreeObj(a1: &savedregs - 11);
      ((void (*)(void))__vbaExitProc)();
      v56[1] = &loc_40541D;
      v52 = *(_DWORD *)v1;
      v56[1] = a1 & 0xFFFFFFFE;
      (*(void (**)(void))(v52 + 8))();
      return v60;
    }
  }
  JUMPOUT(0x40143C);
}