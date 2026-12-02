// positive sp value has been detected, the output may be wrong!
int __userpurge sub_4FD010@<eax>(double a1@<st0>, int a2, int a3)
{
  double v6; // st7
  int v14; // [esp+10h] [ebp-D4h] BYREF
  double v15; // [esp+14h] [ebp-D0h]
  int v16; // [esp+1Ch] [ebp-C8h]
  int v17; // [esp+20h] [ebp-C4h]
  int v18; // [esp+24h] [ebp-C0h]
  int v19; // [esp+28h] [ebp-BCh]
  int v20; // [esp+2Ch] [ebp-B8h]
  int v22; // [esp+34h] [ebp-B0h]
  int v23; // [esp+38h] [ebp-ACh]
  BOOL v24; // [esp+3Ch] [ebp-A8h]
  int v26; // [esp+48h] [ebp-9Ch]
  int v27; // [esp+4Ch] [ebp-98h]
  int v28; // [esp+50h] [ebp-94h]
  int v29; // [esp+54h] [ebp-90h]
  int v30; // [esp+58h] [ebp-8Ch]
  int v31; // [esp+5Ch] [ebp-88h]
  int v32; // [esp+74h] [ebp-70h]
  int v33; // [esp+78h] [ebp-6Ch]
  int v34; // [esp+7Ch] [ebp-68h]
  int v35; // [esp+80h] [ebp-64h]
  int v36; // [esp+84h] [ebp-60h]
  int v37; // [esp+88h] [ebp-5Ch]
  int v38; // [esp+8Ch] [ebp-58h]
  int v39; // [esp+90h] [ebp-54h]
  int v40; // [esp+94h] [ebp-50h]
  int v41; // [esp+98h] [ebp-4Ch]
  int v46; // [esp+BCh] [ebp-28h] BYREF
  int v47; // [esp+C0h] [ebp-24h]
  int *v48; // [esp+CCh] [ebp-18h]
  int *v49; // [esp+D0h] [ebp-14h]
  int v50; // [esp+D4h] [ebp-10h]
  int v51; // [esp+D8h] [ebp-Ch]
  int v52; // [esp+E0h] [ebp-4h]

  v48 = &v14;
  v49 = dword_402CF0;
  v50 = 0;
  v51 = 0;
  (*(void (**)(void))(*(_DWORD *)a2 + 4))();
  v52 = 2;
  __vbaOnError(a1: v14, a2: LODWORD(v15), a3: HIDWORD(v15), a4: v16);
  v52 = 3;
  if ( a3 >= 0 )
  {
    v52 = 6;
    (*(void (**)(void))(*(_DWORD *)a2 + 980))();
    v41 = __vbaObjSet(a1: v14, a2: LODWORD(v15));
    __asm { fnclex }
    v40 = (*(int (**)(void))(*(_DWORD *)v41 + 136))();
    if ( v40 >= 0 )
      v29 = 0;
    else
      v29 = __vbaHresultCheckObj(a1: v14, a2: LODWORD(v15), a3: HIDWORD(v15), a4: v16);
    (*(void (**)(void))(*(_DWORD *)a2 + 980))();
    v39 = __vbaObjSet(a1: v14, a2: LODWORD(v15));
    __asm { fnclex }
    v38 = (*(int (**)(void))(*(_DWORD *)v39 + 120))();
    if ( v38 >= 0 )
      v28 = 0;
    else
      v28 = __vbaHresultCheckObj(a1: v14, a2: LODWORD(v15), a3: HIDWORD(v15), a4: v16);
    __asm
    {
      fld     dword ptr [ebp-3Ch]
      fadd    dword ptr [ebp-40h]
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_60;
  }
  else
  {
    v52 = 4;
    (*(void (**)(void))(*(_DWORD *)a2 + 980))();
    v41 = __vbaObjSet(a1: v14, a2: LODWORD(v15));
    __asm { fnclex }
    v40 = (*(int (**)(void))(*(_DWORD *)v41 + 136))();
    if ( v40 >= 0 )
      v31 = 0;
    else
      v31 = __vbaHresultCheckObj(a1: v14, a2: LODWORD(v15), a3: HIDWORD(v15), a4: v16);
    (*(void (**)(void))(*(_DWORD *)a2 + 980))();
    v39 = __vbaObjSet(a1: v14, a2: LODWORD(v15));
    __asm { fnclex }
    v38 = (*(int (**)(void))(*(_DWORD *)v39 + 120))();
    if ( v38 >= 0 )
      v30 = 0;
    else
      v30 = __vbaHresultCheckObj(a1: v14, a2: LODWORD(v15), a3: HIDWORD(v15), a4: v16);
    __asm
    {
      fld     dword ptr [ebp-3Ch]
      fsub    dword ptr [ebp-40h]
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_60;
  }
  v47 = __vbaFpI4(a1);
  __vbaFreeObjList(a1: v14, a2: LODWORD(v15), a3: HIDWORD(v15));
  v52 = 8;
  if ( v47 < 0 )
  {
    v52 = 9;
    v47 = 0;
  }
  v52 = 11;
  (*(void (**)(void))(*(_DWORD *)a2 + 976))();
  v41 = __vbaObjSet(a1: v14, a2: LODWORD(v15));
  __asm { fnclex }
  v40 = (*(int (**)(void))(*(_DWORD *)v41 + 136))();
  if ( v40 >= 0 )
    v27 = 0;
  else
    v27 = __vbaHresultCheckObj(a1: v14, a2: LODWORD(v15), a3: HIDWORD(v15), a4: v16);
  (*(void (**)(void))(*(_DWORD *)a2 + 980))();
  v39 = __vbaObjSet(a1: v14, a2: LODWORD(v15));
  __asm { fnclex }
  v38 = (*(int (**)(void))(*(_DWORD *)v39 + 136))();
  if ( v38 >= 0 )
    v26 = 0;
  else
    v26 = __vbaHresultCheckObj(a1: v14, a2: LODWORD(v15), a3: HIDWORD(v15), a4: v16);
  __asm
  {
    fild    dword ptr [ebp-24h]
    fstp    qword ptr [ebp-0A4h]
    fld     dword ptr [ebp-3Ch]
    fsub    dword ptr [ebp-40h]
    fnstsw  ax
  }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_60;
  v6 = __vbaFpR8();
  __asm
  {
    fcomp   qword ptr [ebp-0A4h]
    fnstsw  ax
  }
  v24 = (_AX & 0x100) != 0;
  LOWORD(v37) = -v24;
  __vbaFreeObjList(a1: v14, a2: LODWORD(v15), a3: HIDWORD(v15));
  if ( (_WORD)v37 != 0 )
  {
    v52 = 12;
    (*(void (**)(void))(*(_DWORD *)a2 + 980))();
    v41 = __vbaObjSet(a1: v14, a2: LODWORD(v15));
    __asm { fnclex }
    v40 = (*(int (**)(void))(*(_DWORD *)v41 + 136))();
    v23 = v40 >= 0 ? 0 : __vbaHresultCheckObj(a1: v14, a2: LODWORD(v15), a3: HIDWORD(v15), a4: v16);
    (*(void (**)(void))(*(_DWORD *)a2 + 976))();
    v39 = __vbaObjSet(a1: v14, a2: LODWORD(v15));
    __asm { fnclex }
    v38 = (*(int (**)(void))(*(_DWORD *)v39 + 136))();
    v22 = v38 >= 0 ? 0 : __vbaHresultCheckObj(a1: v14, a2: LODWORD(v15), a3: HIDWORD(v15), a4: v16);
    __asm
    {
      fld     dword ptr [ebp-3Ch]
      fsub    dword ptr [ebp-40h]
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
LABEL_60:
      _vbaFPException(a1: a2);
    v47 = __vbaFpI4(a1: v6);
    __vbaFreeObjList(a1: v14, a2: LODWORD(v15), a3: HIDWORD(v15));
  }
  v52 = 14;
  (*(void (**)(void))(*(_DWORD *)a2 + 980))();
  v41 = __vbaObjSet(a1: v14, a2: LODWORD(v15));
  __asm
  {
    fild    dword ptr [ebp-24h]
    fstp    dword ptr [ebp-0B4h]
  }
  __asm { fnclex }
  v40 = (*(int (**)(void))(*(_DWORD *)v41 + 124))();
  if ( v40 >= 0 )
    v20 = 0;
  else
    v20 = __vbaHresultCheckObj(a1: v14, a2: LODWORD(v15), a3: HIDWORD(v15), a4: v16);
  __vbaFreeObj(a1: &v46);
  v52 = 15;
  (*(void (**)(void))(*(_DWORD *)a2 + 992))();
  v41 = __vbaObjSet(a1: v14, a2: LODWORD(v15));
  __asm { fnclex }
  v40 = (*(int (**)(void))(*(_DWORD *)v41 + 136))();
  if ( v40 >= 0 )
    v19 = 0;
  else
    v19 = __vbaHresultCheckObj(a1: v14, a2: LODWORD(v15), a3: HIDWORD(v15), a4: v16);
  (*(void (**)(void))(*(_DWORD *)a2 + 972))();
  v39 = __vbaObjSet(a1: v14, a2: LODWORD(v15));
  __asm { fnclex }
  v38 = (*(int (**)(void))(*(_DWORD *)v39 + 136))();
  if ( v38 >= 0 )
    v18 = 0;
  else
    v18 = __vbaHresultCheckObj(a1: v14, a2: LODWORD(v15), a3: HIDWORD(v15), a4: v16);
  (*(void (**)(void))(*(_DWORD *)a2 + 976))();
  v37 = __vbaObjSet(a1: v14, a2: LODWORD(v15));
  __asm { fnclex }
  v36 = (*(int (**)(void))(*(_DWORD *)v37 + 136))();
  if ( v36 >= 0 )
    v17 = 0;
  else
    v17 = __vbaHresultCheckObj(a1: v14, a2: LODWORD(v15), a3: HIDWORD(v15), a4: v16);
  (*(void (**)(void))(*(_DWORD *)a2 + 980))();
  v35 = __vbaObjSet(a1: v14, a2: LODWORD(v15));
  __asm { fnclex }
  v34 = (*(int (**)(void))(*(_DWORD *)v35 + 136))();
  if ( v34 >= 0 )
    v16 = 0;
  else
    v16 = __vbaHresultCheckObj(a1: v14, a2: LODWORD(v15), a3: HIDWORD(v15), a4: v16);
  (*(void (**)(void))(*(_DWORD *)a2 + 992))();
  v33 = __vbaObjSet(a1: v14, a2: LODWORD(v15));
  __asm
  {
    fild    dword ptr [ebp-24h]
    fstp    qword ptr [ebp-0D0h]
    fld     dword ptr [ebp-3Ch]
    fsub    dword ptr [ebp-40h]
    fnstsw  ax
  }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_60;
  __asm
  {
    fmul    qword ptr [ebp-0D0h]
    fld     dword ptr [ebp-44h]
    fsub    dword ptr [ebp-48h]
    fnstsw  ax
  }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_60;
  if ( dword_668000 != 0 )
    ((void (*)(void))adj_fdiv_r)();
  else
    __asm { fdivp   st(1), st }
  __asm { fnstsw  ax }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_60;
  ((void (*)(void))__vbaFPInt)();
  __asm
  {
    fsubr   ds:dbl_402CE8
    fnstsw  ax
  }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_60;
  __asm
  {
    fstp    dword ptr [ebp-0D4h]
    fld     dword ptr [ebp-0D4h]
  }
  __asm { fstp    dword ptr [esp] }
  __asm { fnclex }
  v32 = (*(int (**)(void))(*(_DWORD *)v33 + 124))();
  if ( v32 < 0 )
    __vbaHresultCheckObj(a1: v14, a2: LODWORD(v15), a3: HIDWORD(v15), a4: v16);
  __vbaFreeObjList(a1: v14, a2: LODWORD(v15), a3: HIDWORD(v15));
  (*(void (**)(void))(*(_DWORD *)a2 + 8))();
  return v50;
}