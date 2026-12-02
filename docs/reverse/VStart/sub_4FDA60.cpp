// positive sp value has been detected, the output may be wrong!
int __userpurge sub_4FDA60@<eax>(double a1@<st0>, int a2, int a3, int a4, int a5, int a6)
{
  double v9; // st7
  int v17; // [esp+10h] [ebp-D8h] BYREF
  double v18; // [esp+14h] [ebp-D4h]
  int v19; // [esp+1Ch] [ebp-CCh]
  int v20; // [esp+20h] [ebp-C8h]
  int v21; // [esp+24h] [ebp-C4h]
  int v22; // [esp+28h] [ebp-C0h]
  int v23; // [esp+2Ch] [ebp-BCh]
  int v25; // [esp+34h] [ebp-B4h]
  int v26; // [esp+38h] [ebp-B0h]
  BOOL v27; // [esp+3Ch] [ebp-ACh]
  int v29; // [esp+48h] [ebp-A0h]
  int v30; // [esp+4Ch] [ebp-9Ch]
  int v31; // [esp+50h] [ebp-98h]
  int v32; // [esp+54h] [ebp-94h]
  int v33; // [esp+58h] [ebp-90h]
  int v34; // [esp+70h] [ebp-78h]
  int v35; // [esp+74h] [ebp-74h]
  int v36; // [esp+78h] [ebp-70h]
  int v37; // [esp+7Ch] [ebp-6Ch]
  int v38; // [esp+80h] [ebp-68h]
  int v39; // [esp+84h] [ebp-64h]
  int v40; // [esp+88h] [ebp-60h]
  int v41; // [esp+8Ch] [ebp-5Ch]
  int v42; // [esp+90h] [ebp-58h]
  int v43; // [esp+94h] [ebp-54h]
  int v48; // [esp+B8h] [ebp-30h] BYREF
  int v49; // [esp+BCh] [ebp-2Ch] BYREF
  int v50; // [esp+C0h] [ebp-28h]
  int *v52; // [esp+D0h] [ebp-18h]
  int *v53; // [esp+D4h] [ebp-14h]
  int v54; // [esp+D8h] [ebp-10h]
  int v55; // [esp+DCh] [ebp-Ch]
  int v56; // [esp+E4h] [ebp-4h]
  unsigned int v57; // [esp+F0h] [ebp+8h]

  v52 = &v17;
  v53 = dword_402D70;
  v54 = a2 & 1;
  v57 = a2 & 0xFFFFFFFE;
  v55 = 0;
  (*(void (**)(void))(*(_DWORD *)v57 + 4))();
  v56 = 2;
  __vbaOnError(a1: v17, a2: LODWORD(v18), a3: HIDWORD(v18), a4: v19);
  v56 = 3;
  (*(void (**)(void))(*(_DWORD *)v57 + 980))();
  v43 = __vbaObjSet(a1: v17, a2: LODWORD(v18));
  __asm { fnclex }
  v42 = (*(int (**)(void))(*(_DWORD *)v43 + 440))();
  if ( v42 >= 0 )
    v33 = 0;
  else
    v33 = __vbaHresultCheckObj(a1: v17, a2: LODWORD(v18), a3: HIDWORD(v18), a4: v19);
  LOWORD(v41) = -(__vbaStrCmp(a1: v17, a2: LODWORD(v18)) != 0);
  __vbaFreeStr(a1: &v49);
  __vbaFreeObj(a1: &v48);
  if ( (_WORD)v41 == 0 )
    goto LABEL_55;
  v56 = 4;
  (*(void (**)(void))(*(_DWORD *)v57 + 980))();
  v43 = __vbaObjSet(a1: v17, a2: LODWORD(v18));
  __asm { fnclex }
  v42 = (*(int (**)(void))(*(_DWORD *)v43 + 440))();
  if ( v42 >= 0 )
    v32 = 0;
  else
    v32 = __vbaHresultCheckObj(a1: v17, a2: LODWORD(v18), a3: HIDWORD(v18), a4: v19);
  ((void (*)(void))__vbaR4Str)();
  __asm { fstp    dword ptr [ebp-24h] }
  __vbaFreeStr(a1: &v49);
  __vbaFreeObj(a1: &v48);
  v56 = 5;
  (*(void (**)(void))(*(_DWORD *)v57 + 980))();
  v43 = __vbaObjSet(a1: v17, a2: LODWORD(v18));
  __asm { fnclex }
  v42 = (*(int (**)(void))(*(_DWORD *)v43 + 120))();
  if ( v42 >= 0 )
    v31 = 0;
  else
    v31 = __vbaHresultCheckObj(a1: v17, a2: LODWORD(v18), a3: HIDWORD(v18), a4: v19);
  _EDX = a6;
  __asm
  {
    fld     dword ptr [ebp-44h]
    fadd    dword ptr [edx]
    fsub    dword ptr [ebp-24h]
    fnstsw  ax
  }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_56;
  v50 = __vbaFpI4(a1);
  __vbaFreeObj(a1: &v48);
  v56 = 6;
  if ( v50 < 0 )
  {
    v56 = 7;
    v50 = 0;
  }
  v56 = 9;
  (*(void (**)(void))(*(_DWORD *)v57 + 976))();
  v43 = __vbaObjSet(a1: v17, a2: LODWORD(v18));
  __asm { fnclex }
  v42 = (*(int (**)(void))(*(_DWORD *)v43 + 136))();
  v30 = v42 >= 0 ? 0 : __vbaHresultCheckObj(a1: v17, a2: LODWORD(v18), a3: HIDWORD(v18), a4: v19);
  (*(void (**)(void))(*(_DWORD *)v57 + 980))();
  v41 = __vbaObjSet(a1: v17, a2: LODWORD(v18));
  __asm { fnclex }
  v40 = (*(int (**)(void))(*(_DWORD *)v41 + 136))();
  v29 = v40 >= 0 ? 0 : __vbaHresultCheckObj(a1: v17, a2: LODWORD(v18), a3: HIDWORD(v18), a4: v19);
  __asm
  {
    fild    dword ptr [ebp-28h]
    fstp    qword ptr [ebp-0A8h]
    fld     dword ptr [ebp-44h]
    fsub    dword ptr [ebp-48h]
    fnstsw  ax
  }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_56;
  v9 = __vbaFpR8();
  __asm
  {
    fcomp   qword ptr [ebp-0A8h]
    fnstsw  ax
  }
  v27 = (_AX & 0x100) != 0;
  LOWORD(v39) = -v27;
  __vbaFreeObjList(a1: v17, a2: LODWORD(v18), a3: HIDWORD(v18));
  if ( (_WORD)v39 != 0 )
  {
    v56 = 10;
    (*(void (**)(void))(*(_DWORD *)v57 + 980))();
    v43 = __vbaObjSet(a1: v17, a2: LODWORD(v18));
    __asm { fnclex }
    v42 = (*(int (**)(void))(*(_DWORD *)v43 + 136))();
    v26 = v42 >= 0 ? 0 : __vbaHresultCheckObj(a1: v17, a2: LODWORD(v18), a3: HIDWORD(v18), a4: v19);
    (*(void (**)(void))(*(_DWORD *)v57 + 976))();
    v41 = __vbaObjSet(a1: v17, a2: LODWORD(v18));
    __asm { fnclex }
    v40 = (*(int (**)(void))(*(_DWORD *)v41 + 136))();
    v25 = v40 >= 0 ? 0 : __vbaHresultCheckObj(a1: v17, a2: LODWORD(v18), a3: HIDWORD(v18), a4: v19);
    __asm
    {
      fld     dword ptr [ebp-44h]
      fsub    dword ptr [ebp-48h]
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
LABEL_56:
      _vbaFPException(a1: v57);
    v50 = __vbaFpI4(a1: v9);
    __vbaFreeObjList(a1: v17, a2: LODWORD(v18), a3: HIDWORD(v18));
  }
  v56 = 12;
  (*(void (**)(void))(*(_DWORD *)v57 + 980))();
  v43 = __vbaObjSet(a1: v17, a2: LODWORD(v18));
  __asm
  {
    fild    dword ptr [ebp-28h]
    fstp    dword ptr [ebp-0B8h]
  }
  __asm { fnclex }
  v42 = (*(int (**)(void))(*(_DWORD *)v43 + 124))();
  if ( v42 >= 0 )
    v23 = 0;
  else
    v23 = __vbaHresultCheckObj(a1: v17, a2: LODWORD(v18), a3: HIDWORD(v18), a4: v19);
  __vbaFreeObj(a1: &v48);
  v56 = 13;
  (*(void (**)(void))(*(_DWORD *)v57 + 992))();
  v43 = __vbaObjSet(a1: v17, a2: LODWORD(v18));
  __asm { fnclex }
  v42 = (*(int (**)(void))(*(_DWORD *)v43 + 136))();
  if ( v42 >= 0 )
    v22 = 0;
  else
    v22 = __vbaHresultCheckObj(a1: v17, a2: LODWORD(v18), a3: HIDWORD(v18), a4: v19);
  (*(void (**)(void))(*(_DWORD *)v57 + 972))();
  v41 = __vbaObjSet(a1: v17, a2: LODWORD(v18));
  __asm { fnclex }
  v40 = (*(int (**)(void))(*(_DWORD *)v41 + 136))();
  if ( v40 >= 0 )
    v21 = 0;
  else
    v21 = __vbaHresultCheckObj(a1: v17, a2: LODWORD(v18), a3: HIDWORD(v18), a4: v19);
  (*(void (**)(void))(*(_DWORD *)v57 + 976))();
  v39 = __vbaObjSet(a1: v17, a2: LODWORD(v18));
  __asm { fnclex }
  v38 = (*(int (**)(void))(*(_DWORD *)v39 + 136))();
  if ( v38 >= 0 )
    v20 = 0;
  else
    v20 = __vbaHresultCheckObj(a1: v17, a2: LODWORD(v18), a3: HIDWORD(v18), a4: v19);
  (*(void (**)(void))(*(_DWORD *)v57 + 980))();
  v37 = __vbaObjSet(a1: v17, a2: LODWORD(v18));
  __asm { fnclex }
  v36 = (*(int (**)(void))(*(_DWORD *)v37 + 136))();
  if ( v36 >= 0 )
    v19 = 0;
  else
    v19 = __vbaHresultCheckObj(a1: v17, a2: LODWORD(v18), a3: HIDWORD(v18), a4: v19);
  (*(void (**)(void))(*(_DWORD *)v57 + 992))();
  v35 = __vbaObjSet(a1: v17, a2: LODWORD(v18));
  __asm
  {
    fild    dword ptr [ebp-28h]
    fstp    qword ptr [ebp-0D4h]
    fld     dword ptr [ebp-44h]
    fsub    dword ptr [ebp-48h]
    fnstsw  ax
  }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_56;
  __asm
  {
    fmul    qword ptr [ebp-0D4h]
    fld     dword ptr [ebp-4Ch]
    fsub    dword ptr [ebp-50h]
    fnstsw  ax
  }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_56;
  if ( dword_668000 != 0 )
    ((void (*)(void))adj_fdiv_r)();
  else
    __asm { fdivp   st(1), st }
  __asm { fnstsw  ax }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_56;
  ((void (*)(void))__vbaFPInt)();
  __asm
  {
    fsubr   ds:dbl_402CE8
    fnstsw  ax
  }
  if ( (_AX & 0xD) != 0 )
    goto LABEL_56;
  __asm
  {
    fstp    dword ptr [ebp-0D8h]
    fld     dword ptr [ebp-0D8h]
  }
  __asm { fstp    dword ptr [esp] }
  __asm { fnclex }
  v34 = (*(int (**)(void))(*(_DWORD *)v35 + 124))();
  if ( v34 < 0 )
    __vbaHresultCheckObj(a1: v17, a2: LODWORD(v18), a3: HIDWORD(v18), a4: v19);
  __vbaFreeObjList(a1: v17, a2: LODWORD(v18), a3: HIDWORD(v18));
LABEL_55:
  v54 = 0;
  (*(void (**)(void))(*(_DWORD *)v57 + 8))();
  return v54;
}