// positive sp value has been detected, the output may be wrong!
int __userpurge sub_4FC750@<eax>(double a1@<st0>, int a2, int a3, int a4, int a5, int a6)
{
  double v10; // st7
  int v18; // [esp+10h] [ebp-DCh] BYREF
  double v19; // [esp+14h] [ebp-D8h]
  int v20; // [esp+1Ch] [ebp-D0h]
  int v21; // [esp+20h] [ebp-CCh]
  int v22; // [esp+24h] [ebp-C8h]
  int v23; // [esp+28h] [ebp-C4h]
  int v24; // [esp+2Ch] [ebp-C0h]
  int v26; // [esp+34h] [ebp-B8h]
  int v27; // [esp+38h] [ebp-B4h]
  BOOL v28; // [esp+3Ch] [ebp-B0h]
  int v30; // [esp+48h] [ebp-A4h]
  int v31; // [esp+4Ch] [ebp-A0h]
  int v32; // [esp+50h] [ebp-9Ch]
  int v33; // [esp+54h] [ebp-98h]
  int v34; // [esp+58h] [ebp-94h]
  int v35; // [esp+5Ch] [ebp-90h]
  BOOL v36; // [esp+60h] [ebp-8Ch]
  int v37; // [esp+64h] [ebp-88h]
  int v38; // [esp+7Ch] [ebp-70h]
  int v39; // [esp+80h] [ebp-6Ch]
  int v40; // [esp+84h] [ebp-68h]
  int v41; // [esp+88h] [ebp-64h]
  int v42; // [esp+8Ch] [ebp-60h]
  int v43; // [esp+90h] [ebp-5Ch]
  int v44; // [esp+94h] [ebp-58h]
  int v45; // [esp+98h] [ebp-54h]
  int v46; // [esp+9Ch] [ebp-50h]
  int v47; // [esp+A0h] [ebp-4Ch]
  int v52; // [esp+C4h] [ebp-28h] BYREF
  int v53; // [esp+C8h] [ebp-24h]
  int *v54; // [esp+D4h] [ebp-18h]
  int *v55; // [esp+D8h] [ebp-14h]
  int v56; // [esp+DCh] [ebp-10h]
  int v57; // [esp+E0h] [ebp-Ch]
  int v58; // [esp+E8h] [ebp-4h]
  unsigned int v59; // [esp+F4h] [ebp+8h]

  v54 = &v18;
  v55 = dword_402C88;
  v56 = a2 & 1;
  v59 = a2 & 0xFFFFFFFE;
  v57 = 0;
  (*(void (**)(void))(*(_DWORD *)v59 + 4))();
  v58 = 2;
  __vbaOnError(a1: v18, a2: LODWORD(v19), a3: HIDWORD(v19), a4: v20);
  v58 = 3;
  (*(void (**)(void))(*(_DWORD *)v59 + 980))();
  v47 = __vbaObjSet(a1: v18, a2: LODWORD(v19));
  __asm { fnclex }
  v46 = (*(int (**)(void))(*(_DWORD *)v47 + 120))();
  if ( v46 >= 0 )
    v37 = 0;
  else
    v37 = __vbaHresultCheckObj(a1: v18, a2: LODWORD(v19), a3: HIDWORD(v19), a4: v20);
  _EAX = a6;
  __asm
  {
    fld     dword ptr [eax]
    fcomp   dword ptr [ebp-3Ch]
    fnstsw  ax
  }
  v36 = (_EAX & 0x100) != 0;
  LOWORD(v45) = -v36;
  __vbaFreeObj(a1: &v52);
  if ( (_WORD)v45 != 0 )
  {
    v58 = 4;
    (*(void (**)(void))(*(_DWORD *)v59 + 980))();
    v47 = __vbaObjSet(a1: v18, a2: LODWORD(v19));
    __asm { fnclex }
    v46 = (*(int (**)(void))(*(_DWORD *)v47 + 136))();
    if ( v46 >= 0 )
      v35 = 0;
    else
      v35 = __vbaHresultCheckObj(a1: v18, a2: LODWORD(v19), a3: HIDWORD(v19), a4: v20);
    (*(void (**)(void))(*(_DWORD *)v59 + 980))();
    v45 = __vbaObjSet(a1: v18, a2: LODWORD(v19));
    __asm { fnclex }
    v44 = (*(int (**)(void))(*(_DWORD *)v45 + 120))();
    if ( v44 >= 0 )
      v34 = 0;
    else
      v34 = __vbaHresultCheckObj(a1: v18, a2: LODWORD(v19), a3: HIDWORD(v19), a4: v20);
    __asm
    {
      fld     dword ptr [ebp-3Ch]
      fsub    dword ptr [ebp-40h]
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_63;
  }
  else
  {
    v58 = 6;
    (*(void (**)(void))(*(_DWORD *)v59 + 980))();
    v47 = __vbaObjSet(a1: v18, a2: LODWORD(v19));
    __asm { fnclex }
    v46 = (*(int (**)(void))(*(_DWORD *)v47 + 136))();
    if ( v46 >= 0 )
      v33 = 0;
    else
      v33 = __vbaHresultCheckObj(a1: v18, a2: LODWORD(v19), a3: HIDWORD(v19), a4: v20);
    (*(void (**)(void))(*(_DWORD *)v59 + 980))();
    v45 = __vbaObjSet(a1: v18, a2: LODWORD(v19));
    __asm { fnclex }
    v44 = (*(int (**)(void))(*(_DWORD *)v45 + 120))();
    if ( v44 >= 0 )
      v32 = 0;
    else
      v32 = __vbaHresultCheckObj(a1: v18, a2: LODWORD(v19), a3: HIDWORD(v19), a4: v20);
    __asm
    {
      fld     dword ptr [ebp-3Ch]
      fadd    dword ptr [ebp-40h]
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_63;
  }
  v53 = __vbaFpI4(a1);
  __vbaFreeObjList(a1: v18, a2: LODWORD(v19), a3: HIDWORD(v19));
  v58 = 8;
  if ( v53 < 0 )
  {
    v58 = 9;
    v53 = 0;
  }
  v58 = 11;
  (*(void (**)(void))(*(_DWORD *)v59 + 976))();
  v47 = __vbaObjSet(a1: v18, a2: LODWORD(v19));
  __asm { fnclex }
  v46 = (*(int (**)(void))(*(_DWORD *)v47 + 136))();
  if ( v46 >= 0 )
    v31 = 0;
  else
    v31 = __vbaHresultCheckObj(a1: v18, a2: LODWORD(v19), a3: HIDWORD(v19), a4: v20);
  (*(void (**)(void))(*(_DWORD *)v59 + 980))();
  v45 = __vbaObjSet(a1: v18, a2: LODWORD(v19));
  __asm { fnclex }
  v44 = (*(int (**)(void))(*(_DWORD *)v45 + 136))();
  if ( v44 >= 0 )
    v30 = 0;
  else
    v30 = __vbaHresultCheckObj(a1: v18, a2: LODWORD(v19), a3: HIDWORD(v19), a4: v20);
  __asm
  {
    fild    dword ptr [ebp-24h]
    fstp    qword ptr [ebp-0ACh]
    fld     dword ptr [ebp-3Ch]
    fsub    dword ptr [ebp-40h]
    fnstsw  ax
  }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_63;
  v10 = __vbaFpR8();
  __asm
  {
    fcomp   qword ptr [ebp-0ACh]
    fnstsw  ax
  }
  v28 = (_AX & 0x100) != 0;
  LOWORD(v43) = -v28;
  __vbaFreeObjList(a1: v18, a2: LODWORD(v19), a3: HIDWORD(v19));
  if ( (_WORD)v43 != 0 )
  {
    v58 = 12;
    (*(void (**)(void))(*(_DWORD *)v59 + 980))();
    v47 = __vbaObjSet(a1: v18, a2: LODWORD(v19));
    __asm { fnclex }
    v46 = (*(int (**)(void))(*(_DWORD *)v47 + 136))();
    v27 = v46 >= 0 ? 0 : __vbaHresultCheckObj(a1: v18, a2: LODWORD(v19), a3: HIDWORD(v19), a4: v20);
    (*(void (**)(void))(*(_DWORD *)v59 + 976))();
    v45 = __vbaObjSet(a1: v18, a2: LODWORD(v19));
    __asm { fnclex }
    v44 = (*(int (**)(void))(*(_DWORD *)v45 + 136))();
    v26 = v44 >= 0 ? 0 : __vbaHresultCheckObj(a1: v18, a2: LODWORD(v19), a3: HIDWORD(v19), a4: v20);
    __asm
    {
      fld     dword ptr [ebp-3Ch]
      fsub    dword ptr [ebp-40h]
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
LABEL_63:
      _vbaFPException(a1: v59);
    v53 = __vbaFpI4(a1: v10);
    __vbaFreeObjList(a1: v18, a2: LODWORD(v19), a3: HIDWORD(v19));
  }
  v58 = 14;
  (*(void (**)(void))(*(_DWORD *)v59 + 980))();
  v47 = __vbaObjSet(a1: v18, a2: LODWORD(v19));
  __asm
  {
    fild    dword ptr [ebp-24h]
    fstp    dword ptr [ebp-0BCh]
  }
  __asm { fnclex }
  v46 = (*(int (**)(void))(*(_DWORD *)v47 + 124))();
  if ( v46 >= 0 )
    v24 = 0;
  else
    v24 = __vbaHresultCheckObj(a1: v18, a2: LODWORD(v19), a3: HIDWORD(v19), a4: v20);
  __vbaFreeObj(a1: &v52);
  v58 = 15;
  (*(void (**)(void))(*(_DWORD *)v59 + 992))();
  v47 = __vbaObjSet(a1: v18, a2: LODWORD(v19));
  __asm { fnclex }
  v46 = (*(int (**)(void))(*(_DWORD *)v47 + 136))();
  if ( v46 >= 0 )
    v23 = 0;
  else
    v23 = __vbaHresultCheckObj(a1: v18, a2: LODWORD(v19), a3: HIDWORD(v19), a4: v20);
  (*(void (**)(void))(*(_DWORD *)v59 + 972))();
  v45 = __vbaObjSet(a1: v18, a2: LODWORD(v19));
  __asm { fnclex }
  v44 = (*(int (**)(void))(*(_DWORD *)v45 + 136))();
  if ( v44 >= 0 )
    v22 = 0;
  else
    v22 = __vbaHresultCheckObj(a1: v18, a2: LODWORD(v19), a3: HIDWORD(v19), a4: v20);
  (*(void (**)(void))(*(_DWORD *)v59 + 976))();
  v43 = __vbaObjSet(a1: v18, a2: LODWORD(v19));
  __asm { fnclex }
  v42 = (*(int (**)(void))(*(_DWORD *)v43 + 136))();
  if ( v42 >= 0 )
    v21 = 0;
  else
    v21 = __vbaHresultCheckObj(a1: v18, a2: LODWORD(v19), a3: HIDWORD(v19), a4: v20);
  (*(void (**)(void))(*(_DWORD *)v59 + 980))();
  v41 = __vbaObjSet(a1: v18, a2: LODWORD(v19));
  __asm { fnclex }
  v40 = (*(int (**)(void))(*(_DWORD *)v41 + 136))();
  if ( v40 >= 0 )
    v20 = 0;
  else
    v20 = __vbaHresultCheckObj(a1: v18, a2: LODWORD(v19), a3: HIDWORD(v19), a4: v20);
  (*(void (**)(void))(*(_DWORD *)v59 + 992))();
  v39 = __vbaObjSet(a1: v18, a2: LODWORD(v19));
  __asm
  {
    fild    dword ptr [ebp-24h]
    fstp    qword ptr [ebp-0D8h]
    fld     dword ptr [ebp-3Ch]
    fsub    dword ptr [ebp-40h]
    fnstsw  ax
  }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_63;
  __asm
  {
    fmul    qword ptr [ebp-0D8h]
    fld     dword ptr [ebp-44h]
    fsub    dword ptr [ebp-48h]
    fnstsw  ax
  }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_63;
  if ( dword_668000 != 0 )
    ((void (*)(void))adj_fdiv_r)();
  else
    __asm { fdivp   st(1), st }
  __asm { fnstsw  ax }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_63;
  ((void (*)(void))__vbaFPInt)();
  __asm
  {
    fsubr   ds:dbl_402CE8
    fnstsw  ax
  }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_63;
  __asm
  {
    fstp    dword ptr [ebp-0DCh]
    fld     dword ptr [ebp-0DCh]
  }
  __asm { fstp    dword ptr [esp] }
  __asm { fnclex }
  v38 = (*(int (**)(void))(*(_DWORD *)v39 + 124))();
  if ( v38 < 0 )
    __vbaHresultCheckObj(a1: v18, a2: LODWORD(v19), a3: HIDWORD(v19), a4: v20);
  __vbaFreeObjList(a1: v18, a2: LODWORD(v19), a3: HIDWORD(v19));
  v56 = 0;
  (*(void (**)(void))(*(_DWORD *)v59 + 8))();
  return v56;
}