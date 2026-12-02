// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4163F0(int a1)
{
  void **v1; // ecx
  void *v2; // edx
  void **v3; // ecx
  void *v4; // edx
  void **v5; // ecx
  void **v6; // ecx
  void *v7; // edx
  char v8; // fps
  void **v9; // ecx
  void *v10; // edx
  void **v11; // ecx
  void *v12; // edx
  double v13; // st7
  char v14; // fps
  void *v15; // edx
  void **v16; // ecx
  void *v17; // edx
  void **v18; // ecx
  double v19; // st7
  char v20; // fps
  float v22; // [esp+10h] [ebp-A8h] BYREF
  int v23; // [esp+14h] [ebp-A4h]
  int v24; // [esp+18h] [ebp-A0h]
  int v25; // [esp+1Ch] [ebp-9Ch]
  int v26; // [esp+20h] [ebp-98h]
  int v27; // [esp+24h] [ebp-94h]
  int v28; // [esp+28h] [ebp-90h]
  int v29; // [esp+2Ch] [ebp-8Ch]
  int v30; // [esp+30h] [ebp-88h]
  int v31; // [esp+34h] [ebp-84h]
  int v32; // [esp+38h] [ebp-80h]
  int v33; // [esp+3Ch] [ebp-7Ch]
  int v34; // [esp+40h] [ebp-78h]
  int v35; // [esp+44h] [ebp-74h]
  int v36; // [esp+48h] [ebp-70h]
  int v37; // [esp+4Ch] [ebp-6Ch]
  int v38; // [esp+50h] [ebp-68h]
  int v39; // [esp+54h] [ebp-64h]
  int v40; // [esp+6Ch] [ebp-4Ch]
  void *v41; // [esp+70h] [ebp-48h]
  int v42; // [esp+74h] [ebp-44h]
  void *v43; // [esp+78h] [ebp-40h]
  void *v44; // [esp+7Ch] [ebp-3Ch]
  void *v45; // [esp+80h] [ebp-38h]
  float v46; // [esp+84h] [ebp-34h]
  float v47; // [esp+88h] [ebp-30h]
  int v48; // [esp+8Ch] [ebp-2Ch] BYREF
  void *v49; // [esp+90h] [ebp-28h] BYREF
  void *v50[5]; // [esp+94h] [ebp-24h] BYREF
  int v51; // [esp+A8h] [ebp-10h]
  int v52; // [esp+ACh] [ebp-Ch]
  int v53; // [esp+B4h] [ebp-4h]
  _DWORD **v54; // [esp+C0h] [ebp+8h]

  v50[3] = &v22;
  v50[4] = dword_401B58;
  v51 = a1 & 1;
  v54 = (_DWORD **)(a1 & 0xFFFFFFFE);
  v52 = 0;
  ((void (*)(void))(*v54)[1])();
  v53 = 2;
  __vbaOnError(a1: LODWORD(v22));
  v53 = 3;
  ((void (*)(void))(*v54)[237])();
  v45 = __vbaObjSet(a1: v1, a2: v50);
  __asm { fnclex }
  v44 = (void *)(*(int (**)(void))(*(_DWORD *)v45 + 136))();
  if ( (int)v44 >= 0 )
    v39 = 0;
  else
    v39 = __vbaHresultCheckObj(a1: LODWORD(v22), a2: v23, a3: v24, a4: v25);
  __asm { fnclex }
  v43 = (void *)(*(int (__thiscall **)(_DWORD *))(*v54[4] + 140))(a1: v54[4]);
  if ( (int)v43 >= 0 )
    v38 = 0;
  else
    v38 = __vbaHresultCheckObj(a1: LODWORD(v22), a2: v23, a3: v24, a4: v25);
  __vbaFreeObj(a1: v50);
  v53 = 4;
  ((void (*)(void))(*v54)[234])();
  v43 = __vbaObjSet(a1: &v49, a2: v2);
  ((void (*)(void))(*v54)[237])();
  v45 = __vbaObjSet(a1: v3, a2: v50);
  __asm { fnclex }
  v44 = (void *)(*(int (**)(void))(*(_DWORD *)v45 + 136))();
  if ( (int)v44 >= 0 )
    v37 = 0;
  else
    v37 = __vbaHresultCheckObj(a1: LODWORD(v22), a2: v23, a3: v24, a4: v25);
  __asm { fnclex }
  v42 = (*(int (**)(void))(*(_DWORD *)v43 + 140))();
  if ( v42 >= 0 )
    v36 = 0;
  else
    v36 = __vbaHresultCheckObj(a1: LODWORD(v22), a2: v23, a3: v24, a4: v25);
  __vbaFreeObjList(a1: LODWORD(v22), a2: v23, a3: v24);
  v53 = 5;
  __asm { fnclex }
  v45 = (void *)(*(int (**)(void))(*v54[4] + 128))();
  if ( (int)v45 >= 0 )
    v35 = 0;
  else
    v35 = __vbaHresultCheckObj(a1: LODWORD(v22), a2: v23, a3: v24, a4: v25);
  if ( v47 < 390.0 )
  {
    v53 = 6;
    __asm { fnclex }
    v45 = (void *)(*(int (**)(void))(*v54[4] + 132))();
    if ( (int)v45 >= 0 )
      v34 = 0;
    else
      v34 = __vbaHresultCheckObj(a1: LODWORD(v22), a2: v23, a3: v24, a4: v25);
  }
  v53 = 8;
  ((void (*)(void))(*v54)[234])();
  v44 = __vbaObjSet(a1: v5, a2: v4);
  __asm { fnclex }
  v45 = (void *)(*(int (**)(void))(*v54[4] + 128))();
  if ( (int)v45 >= 0 )
    v33 = 0;
  else
    v33 = __vbaHresultCheckObj(a1: LODWORD(v22), a2: v23, a3: v24, a4: v25);
  __asm { fnclex }
  v43 = (void *)(*(int (**)(void))(*(_DWORD *)v44 + 132))();
  if ( (int)v43 >= 0 )
    v32 = 0;
  else
    v32 = __vbaHresultCheckObj(a1: LODWORD(v22), a2: v23, a3: v24, a4: v25);
  __vbaFreeObj(a1: v50);
  v53 = 9;
  ((void (*)(void))(*v54)[237])();
  v44 = __vbaObjSet(a1: v6, a2: v50);
  __asm { fnclex }
  v45 = (void *)(*(int (__thiscall **)(_DWORD *))(*v54[4] + 128))(a1: v54[4]);
  if ( (int)v45 >= 0 )
    v31 = 0;
  else
    v31 = __vbaHresultCheckObj(a1: LODWORD(v22), a2: v23, a3: v24, a4: v25);
  __asm { fnclex }
  v43 = (void *)(*(int (**)(void))(*(_DWORD *)v44 + 132))();
  if ( (int)v43 >= 0 )
    v30 = 0;
  else
    v30 = __vbaHresultCheckObj(a1: LODWORD(v22), a2: v23, a3: v24, a4: v25);
  __vbaFreeObj(a1: v50);
  v53 = 10;
  ((void (*)(void))(*v54)[235])();
  v44 = __vbaObjSet(a1: v50, a2: v7);
  __asm { fnclex }
  v45 = (void *)(*(int (**)(void))(*v54[4] + 128))();
  if ( (int)v45 >= 0 )
    v29 = 0;
  else
    v29 = __vbaHresultCheckObj(a1: LODWORD(v22), a2: v23, a3: v24, a4: v25);
  if ( (v8 & 0xD) == 0 )
  {
    v22 = v47 - 315.0;
    __asm { fnclex }
    v43 = (void *)(*(int (**)(void))(*(_DWORD *)v44 + 124))();
    v28 = (int)v43 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v22), a2: v23, a3: v24, a4: v25);
    __vbaFreeObj(a1: v50);
    v53 = 11;
    ((void (*)(void))(*v54)[236])();
    v45 = __vbaObjSet(a1: v9, a2: &v49);
    __asm { fnclex }
    v44 = (void *)(*(int (**)(void))(*(_DWORD *)v45 + 136))();
    v27 = (int)v44 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v22), a2: v23, a3: v24, a4: v25);
    ((void (*)(void))(*v54)[236])();
    v41 = __vbaObjSet(a1: v11, a2: v10);
    ((void (*)(void))(*v54)[234])();
    v43 = __vbaObjSet(a1: v50, a2: v12);
    __asm { fnclex }
    v42 = (*(int (**)(void))(*(_DWORD *)v43 + 136))();
    v26 = v42 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v22), a2: v23, a3: v24, a4: v25);
    v13 = (double)v47 - v46;
    if ( dword_422000 != 0 )
      adj_fdiv_m32(a1: LODWORD(v22));
    else
      v13 = v13 / 2.0;
    if ( (v14 & 0xD) == 0 )
    {
      v22 = v13;
      __asm { fnclex }
      v40 = (*(int (**)(void))(*(_DWORD *)v41 + 124))();
      v25 = v40 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v22), a2: v23, a3: v24, a4: v25);
      __vbaFreeObjList(a1: LODWORD(v22), a2: v23, a3: v24);
      v53 = 12;
      ((void (*)(void))(*v54)[235])();
      v45 = __vbaObjSet(a1: &v49, a2: v15);
      __asm { fnclex }
      v44 = (void *)(*(int (**)(void))(*(_DWORD *)v45 + 128))();
      v24 = (int)v44 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v22), a2: v23, a3: v24, a4: v25);
      ((void (*)(void))(*v54)[235])();
      v41 = __vbaObjSet(a1: v16, a2: &v48);
      ((void (*)(void))(*v54)[234])();
      v43 = __vbaObjSet(a1: v18, a2: v17);
      __asm { fnclex }
      v42 = (*(int (**)(void))(*(_DWORD *)v43 + 136))();
      v23 = v42 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v22), a2: v23, a3: v24, a4: v25);
      v19 = (double)v47 - v46;
      if ( dword_422000 != 0 )
        adj_fdiv_m32(a1: LODWORD(v22));
      else
        v19 = v19 / 2.0;
      if ( (v20 & 0xD) == 0 )
      {
        v22 = v19;
        __asm { fnclex }
        v40 = (*(int (**)(void))(*(_DWORD *)v41 + 116))();
        if ( v40 >= 0 )
          v22 = 0.0;
        else
          v22 = COERCE_FLOAT(__vbaHresultCheckObj(a1: LODWORD(v22), a2: v23, a3: v24, a4: v25));
        __vbaFreeObjList(a1: LODWORD(v22), a2: v23, a3: v24);
        v53 = 13;
        v45 = (void *)((int (*)(void))(*v54)[512])();
        if ( (int)v45 < 0 )
          __vbaHresultCheckObj(a1: LODWORD(v22), a2: v23, a3: v24, a4: v25);
        v51 = 0;
        ((void (*)(void))(*v54)[2])();
        return v51;
      }
    }
  }
  _vbaFPException(a1: v54);
}