// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5EEA90@<eax>(double a1@<st0>, int a2)
{
  bool v3; // zf
  int v4; // eax
  int v5; // eax
  unsigned int v6; // ebx
  double v7; // st7
  int v8; // eax
  int v9; // eax
  int v10; // edx
  int v11; // eax
  signed int v12; // ecx
  int v13; // eax
  int v14; // edx
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // ebx
  int v19; // eax
  int v20; // eax
  int v21; // edx
  int v22; // eax
  int v23; // eax
  int v24; // eax
  unsigned int v25; // ebx
  int *v26; // edx
  unsigned int v30; // kr00_4
  int v31; // ecx
  int v32; // eax
  int v33; // eax
  int v34; // edx
  int v35; // eax
  int v36; // eax
  int v37; // eax
  int *v38; // eax
  int v39; // edx
  signed int v41; // [esp+4h] [ebp-1Ch]
  int v42; // [esp+Ch] [ebp-14h]
  int v43; // [esp+10h] [ebp-10h] BYREF
  int *v44; // [esp+14h] [ebp-Ch]
  int *v45; // [esp+18h] [ebp-8h]
  int v46; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v44 = &v43;
  v45 = dword_40D088;
  v46 = 0;
  v42 = a2;
  (*(void (**)(void))(*(_DWORD *)a2 + 4))();
  v3 = word_668166 == 0;
  memset(&savedregs - 14, 0, 0x24u);
  *(&savedregs - 16) = 0;
  *(&savedregs - 20) = 0;
  *(&savedregs - 24) = 0;
  *(&savedregs - 28) = 0;
  *(&savedregs - 29) = 0;
  *(&savedregs - 30) = 0;
  *(&savedregs - 31) = 0;
  if ( v3 )
    goto LABEL_51;
  *(&savedregs - 14) = 36;
  v42 = 5;
  sub_43F7E0();
  __vbaSetSystemError();
  if ( dword_66BA00 == 0 )
  {
    v42 = (int)dword_43FBE4;
    __vbaNew2(a1: v43, a2: v44);
  }
  v42 = dword_66BA00;
  v4 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v42 = v4;
    __vbaHresultCheckObj(a1: v43, a2: v44, a3: v45, a4: v46);
  }
  v42 = *(&savedregs - 16);
  v5 = (*(int (**)(void))(*(_DWORD *)v42 + 136))();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v42 = v5;
    __vbaHresultCheckObj(a1: v43, a2: v44, a3: v45, a4: v46);
  }
  __asm { fld     dword ptr [ebp-74h] }
  v6 = __vbaFpI4(a1);
  *(&savedregs - 15) = v6;
  __vbaFreeObj(a1: &savedregs - 16);
  if ( *(&savedregs - 9) <= 0 )
  {
    if ( dword_66BA00 == 0 )
    {
      v42 = (int)dword_43FBE4;
      __vbaNew2(a1: v43, a2: v44);
    }
    v42 = dword_66BA00;
    v16 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
    __asm { fnclex }
    if ( v16 < 0 )
    {
      v42 = v16;
      __vbaHresultCheckObj(a1: v43, a2: v44, a3: v45, a4: v46);
    }
    v42 = *(&savedregs - 16);
    v17 = (*(int (**)(void))(*(_DWORD *)v42 + 80))();
    __asm { fnclex }
    if ( v17 < 0 )
    {
      v42 = v17;
      __vbaHresultCheckObj(a1: v43, a2: v44, a3: v45, a4: v46);
    }
    __asm { fld     dword ptr [ebp-74h] }
    v18 = -(v41 < __vbaFpI4(a1: v7) / *(&savedregs - 15));
    __vbaFreeObj(a1: &savedregs - 16);
    v19 = *(_DWORD *)a2;
    v42 = a2;
    if ( (_WORD)v18 != 0 )
    {
      v20 = (*(int (**)(void))(v19 + 112))();
      __asm { fnclex }
      if ( v20 < 0 )
      {
        v42 = v20;
        __vbaHresultCheckObj(a1: v43, a2: v44, a3: v45, a4: v46);
      }
      v21 = *(_DWORD *)a2;
      v42 = a2;
      v22 = (*(int (**)(void))(v21 + 128))();
      __asm { fnclex }
      if ( v22 < 0 )
      {
        v42 = v22;
        __vbaHresultCheckObj(a1: v43, a2: v44, a3: v45, a4: v46);
      }
      if ( dword_66BA00 == 0 )
      {
        v42 = (int)dword_43FBE4;
        __vbaNew2(a1: v43, a2: v44);
      }
      v42 = dword_66BA00;
      v23 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
      __asm { fnclex }
      if ( v23 < 0 )
      {
        v42 = v23;
        __vbaHresultCheckObj(a1: v43, a2: v44, a3: v45, a4: v46);
      }
      v42 = *(&savedregs - 16);
      v24 = (*(int (**)(void))(*(_DWORD *)v42 + 80))();
      __asm { fnclex }
      if ( v24 < 0 )
      {
        v42 = v24;
        __vbaHresultCheckObj(a1: v43, a2: v44, a3: v45, a4: v46);
      }
      v12 = v41;
      v25 = *(&savedregs - 15);
      v26 = (int *)*(&savedregs - 30);
      __asm { fld     dword ptr [ebp-7Ch] }
      if ( !is_mul_ok(v25, v41) )
        goto LABEL_53;
      *(&savedregs - 42) = v25 * v41;
      __asm
      {
        fild    dword ptr [ebp-0A8h]
        fstp    qword ptr [ebp-0B0h]
      }
      *((double *)&savedregs - 22) = _RT1;
      __asm
      {
        fsub    qword ptr [ebp-0B0h]
        fstp    qword ptr [ebp-68h]
      }
      *((double *)&savedregs - 13) = _RT1;
      __asm { fnstsw  ax }
      if ( (_AX & 0xD) != 0 )
        _vbaFPException(a1: a2);
      v30 = v12;
      v12 *= v25;
      if ( !is_mul_ok(v25, v30) )
LABEL_53:
        __vbaErrorOverflow(a1: v12);
      *(&savedregs - 18) = v12;
      v31 = *(_DWORD *)a2;
      v43 = 5;
      v44 = (int *)*(&savedregs - 27);
      v45 = (int *)*(&savedregs - 26);
      v46 = *(&savedregs - 25);
      v43 = 4;
      v44 = (int *)*(&savedregs - 23);
      v45 = v26;
      v46 = *(&savedregs - 21);
      v43 = 3;
      v44 = (int *)*(&savedregs - 19);
      v45 = (int *)*(&savedregs - 18);
      v46 = *(&savedregs - 17);
      v42 = a2;
      v32 = (*(int (**)(void))(v31 + 676))();
      __asm { fnclex }
      if ( v32 >= 0 )
      {
LABEL_50:
        __vbaFreeObj(a1: &savedregs - 16);
        goto LABEL_51;
      }
    }
    else
    {
      v33 = (*(int (**)(void))(v19 + 112))();
      __asm { fnclex }
      if ( v33 < 0 )
      {
        v42 = v33;
        __vbaHresultCheckObj(a1: v43, a2: v44, a3: v45, a4: v46);
      }
      v34 = *(_DWORD *)a2;
      v42 = a2;
      v35 = (*(int (**)(void))(v34 + 128))();
      __asm { fnclex }
      if ( v35 < 0 )
      {
        v42 = v35;
        __vbaHresultCheckObj(a1: v43, a2: v44, a3: v45, a4: v46);
      }
      if ( dword_66BA00 == 0 )
      {
        v42 = (int)dword_43FBE4;
        __vbaNew2(a1: v43, a2: v44);
      }
      v42 = dword_66BA00;
      v36 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
      __asm { fnclex }
      if ( v36 < 0 )
      {
        v42 = v36;
        __vbaHresultCheckObj(a1: v43, a2: v44, a3: v45, a4: v46);
      }
      v42 = *(&savedregs - 16);
      v37 = (*(int (**)(void))(*(_DWORD *)v42 + 80))();
      __asm { fnclex }
      if ( v37 < 0 )
      {
        v42 = v37;
        __vbaHresultCheckObj(a1: v43, a2: v44, a3: v45, a4: v46);
      }
      v38 = (int *)*(&savedregs - 31);
      *(&savedregs - 24) = 4;
      v43 = 4;
      v39 = *(_DWORD *)a2;
      v44 = (int *)*(&savedregs - 27);
      v45 = v38;
      v46 = *(&savedregs - 25);
      v43 = *(&savedregs - 24);
      v44 = (int *)*(&savedregs - 23);
      v45 = (int *)*(&savedregs - 30);
      v46 = *(&savedregs - 21);
      v43 = 2;
      v44 = (int *)*(&savedregs - 19);
      v45 = nullptr;
      v46 = *(&savedregs - 17);
      v42 = a2;
      v32 = (*(int (**)(void))(v39 + 676))();
      __asm { fnclex }
      if ( v32 >= 0 )
        goto LABEL_50;
    }
    v42 = v32;
    __vbaHresultCheckObj(a1: v43, a2: v44, a3: v45, a4: v46);
    goto LABEL_50;
  }
  v8 = *(_DWORD *)a2;
  v42 = a2;
  v9 = (*(int (**)(void))(v8 + 112))();
  __asm { fnclex }
  if ( v9 < 0 )
  {
    v42 = v9;
    __vbaHresultCheckObj(a1: v43, a2: v44, a3: v45, a4: v46);
  }
  v10 = *(_DWORD *)a2;
  v42 = a2;
  v11 = (*(int (**)(void))(v10 + 128))();
  __asm { fnclex }
  if ( v11 < 0 )
  {
    v42 = v11;
    __vbaHresultCheckObj(a1: v43, a2: v44, a3: v45, a4: v46);
  }
  v12 = 3;
  v13 = v6 * *(&savedregs - 9);
  if ( !is_mul_ok(v6, *(&savedregs - 9)) )
    goto LABEL_53;
  v14 = *(_DWORD *)a2;
  v43 = 3;
  v44 = (int *)*(&savedregs - 27);
  v45 = (int *)v13;
  v46 = *(&savedregs - 25);
  v43 = 4;
  v44 = (int *)*(&savedregs - 23);
  v45 = (int *)*(&savedregs - 30);
  v46 = *(&savedregs - 21);
  v43 = 2;
  v44 = (int *)*(&savedregs - 19);
  v45 = nullptr;
  v46 = *(&savedregs - 17);
  v42 = a2;
  v15 = (*(int (**)(void))(v14 + 676))();
  __asm { fnclex }
  if ( v15 < 0 )
  {
    v42 = v15;
    __vbaHresultCheckObj(a1: v43, a2: v44, a3: v45, a4: v46);
  }
LABEL_51:
  v42 = a2;
  (*(void (**)(void))(*(_DWORD *)a2 + 8))();
  return v46;
}