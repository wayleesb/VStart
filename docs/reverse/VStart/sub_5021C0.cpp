// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5021C0(void **a1)
{
  void (**v1)(void); // eax
  void *v2; // edx
  void **v3; // eax
  int (**v4)(void); // edx
  int v5; // eax
  void (**v6)(void); // eax
  void *v7; // edx
  void **v8; // eax
  int (**v9)(void); // edx
  int v10; // eax
  char v11; // fps
  double v12; // st7
  void (**v13)(void); // edx
  bool v14; // zf
  void *v15; // edx
  void **v16; // ecx
  int v17; // eax
  void *v18; // edx
  void **v19; // ecx
  int v20; // eax
  void (**v21)(void); // eax
  void *v22; // edx
  int v23; // eax
  void (**v24)(void); // ecx
  void **v25; // ecx
  int v26; // eax
  void (**v27)(void); // edx
  void *v28; // edx
  void **v29; // ecx
  int v30; // eax
  void (**v31)(void); // eax
  void *v32; // edx
  void **v33; // eax
  void (**v34)(void); // edx
  void **v35; // ebx
  void *v36; // edx
  void **v37; // ecx
  int v38; // eax
  double v39; // st7
  int (**v40)(void); // esi
  char v41; // fps
  double v42; // st7
  int v43; // eax
  void *v45; // [esp+0h] [ebp-1Ch] BYREF
  void *v46; // [esp+4h] [ebp-18h] BYREF
  void *v47; // [esp+8h] [ebp-14h] BYREF
  void **v48; // [esp+Ch] [ebp-10h]
  int v49; // [esp+10h] [ebp-Ch] BYREF
  int *v50; // [esp+14h] [ebp-8h]
  int *v51; // [esp+18h] [ebp-4h]
  int savedregs; // [esp+1Ch] [ebp+0h] BYREF

  v50 = &v49;
  v51 = dword_4030F8;
  v48 = a1;
  v47 = nullptr;
  v1 = (void (**)(void))*a1;
  v46 = nullptr;
  v45 = nullptr;
  *(&savedregs - 8) = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 12) = 0;
  *(&savedregs - 13) = 0;
  *(&savedregs - 14) = 0;
  *(&savedregs - 15) = 0;
  v1[243]();
  v48 = &v46;
  v3 = (void **)__vbaObjSet(a1: &v46, a2: v2);
  v4 = (int (**)(void))*v3;
  v48 = v3;
  *(&savedregs - 16) = (int)v3;
  v5 = v4[34]();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v48 = (void **)v5;
    __vbaHresultCheckObj(a1: v49, a2: v50, a3: v51, a4: savedregs);
  }
  v6 = (void (**)(void))*a1;
  v48 = a1;
  v6[248]();
  v48 = &v47;
  v8 = (void **)__vbaObjSet(a1: &v47, a2: v7);
  v9 = (int (**)(void))*v8;
  v48 = v8;
  *(&savedregs - 18) = (int)v8;
  v10 = v9[34]();
  __asm { fnclex }
  if ( v10 < 0 )
  {
    v48 = (void **)v10;
    __vbaHresultCheckObj(a1: v49, a2: v50, a3: v51, a4: savedregs);
  }
  v12 = (double)*((float *)&savedregs - 11) - *((float *)&savedregs - 12);
  if ( (v11 & 0xD) == 0 )
  {
    __vbaFpR4();
    *((_WORD *)&savedregs - 40) = -(v12 == 0.0);
    v48 = (void **)2;
    __vbaFreeObjList(a1: v49, a2: v50, a3: v51);
    v13 = (void (**)(void))*a1;
    v14 = *((_WORD *)&savedregs - 40) == 0;
    v48 = a1;
    if ( !v14 )
    {
      v13[245]();
      v48 = (void **)__vbaObjSet(a1: v16, a2: v15);
      v17 = (*((int (**)(void))*v48 + 31))();
      __asm { fnclex }
      if ( v17 < 0 )
      {
        v48 = (void **)v17;
        __vbaHresultCheckObj(a1: v49, a2: v50, a3: v51, a4: savedregs);
      }
      __vbaFreeObj(a1: &v47);
      v48 = (void **)&loc_5024DC;
      return 0;
    }
    v13[245]();
    v48 = (void **)__vbaObjSet(a1: v19, a2: v18);
    v20 = (*((int (**)(void))*v48 + 34))();
    __asm { fnclex }
    if ( v20 < 0 )
    {
      v48 = (void **)v20;
      __vbaHresultCheckObj(a1: v49, a2: v50, a3: v51, a4: savedregs);
    }
    v21 = (void (**)(void))*a1;
    v48 = a1;
    v21[248]();
    v48 = (void **)__vbaObjSet(a1: &v45, a2: v22);
    v23 = (*((int (**)(void))*v48 + 30))();
    __asm { fnclex }
    if ( v23 < 0 )
    {
      v48 = (void **)v23;
      __vbaHresultCheckObj(a1: v49, a2: v50, a3: v51, a4: savedregs);
    }
    v24 = (void (**)(void))*a1;
    v48 = a1;
    v24[248]();
    v48 = (void **)__vbaObjSet(a1: v25, a2: &savedregs - 8);
    v26 = (*((int (**)(void))*v48 + 34))();
    __asm { fnclex }
    if ( v26 < 0 )
    {
      v48 = (void **)v26;
      __vbaHresultCheckObj(a1: v49, a2: v50, a3: v51, a4: savedregs);
    }
    v27 = (void (**)(void))*a1;
    v48 = a1;
    v27[243]();
    v48 = (void **)__vbaObjSet(a1: v29, a2: v28);
    v30 = (*((int (**)(void))*v48 + 34))();
    __asm { fnclex }
    if ( v30 < 0 )
    {
      v48 = (void **)v30;
      __vbaHresultCheckObj(a1: v49, a2: v50, a3: v51, a4: savedregs);
    }
    v31 = (void (**)(void))*a1;
    v48 = a1;
    v31[245]();
    v48 = (void **)(&savedregs - 10);
    v33 = (void **)__vbaObjSet(a1: (void **)&savedregs - 10, a2: v32);
    v34 = (void (**)(void))*a1;
    v48 = a1;
    v35 = v33;
    v34[244]();
    v48 = (void **)__vbaObjSet(a1: v37, a2: v36);
    v38 = (*((int (**)(void))*v48 + 34))();
    __asm { fnclex }
    if ( v38 < 0 )
    {
      v48 = (void **)v38;
      v38 = __vbaHresultCheckObj(a1: v49, a2: v50, a3: v51, a4: savedregs);
    }
    v39 = ((double)*((float *)&savedregs - 11) - *((float *)&savedregs - 12)) * -*((float *)&savedregs - 13);
    v40 = (int (**)(void))*v35;
    if ( dword_668000 != 0 )
    {
      v48 = (void **)v38;
      ((void (__usercall *)(double@<st0>))adj_fdiv_r)(a1: v39);
    }
    else
    {
      v42 = v39 / ((double)*((float *)&savedregs - 14) - *((float *)&savedregs - 15));
    }
    if ( (v41 & 0xD) == 0 )
    {
      ((void (*)(void))__vbaFPInt)();
      *(float *)&v49 = v42;
      v48 = v35;
      v43 = v40[31]();
      __asm { fnclex }
      if ( v43 < 0 )
      {
        v48 = (void **)v43;
        __vbaHresultCheckObj(a1: v49, a2: v50, a3: v51, a4: savedregs);
      }
      __vbaFreeObjList(a1: v49, a2: v50, a3: v51);
      v48 = (void **)&loc_5024DC;
      return 0;
    }
  }
  _vbaFPException(a1);
}