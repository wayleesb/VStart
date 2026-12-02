// positive sp value has been detected, the output may be wrong!
int __stdcall sub_413300(int a1)
{
  void *v1; // edx
  void **v2; // ecx
  void *v3; // edx
  void *v4; // edx
  void **v5; // ecx
  void *v6; // edx
  void **v7; // ecx
  double v8; // st7
  char v9; // fps
  void *v10; // edx
  void **v11; // ecx
  void *v12; // edx
  void **v13; // ecx
  double v14; // st7
  char v15; // fps
  void **v16; // ecx
  void *v17; // edx
  void **v18; // ecx
  char v19; // fps
  double v20; // st7
  void **v21; // ecx
  void *v22; // edx
  void **v23; // ecx
  char v24; // fps
  float v26; // [esp+10h] [ebp-94h] BYREF
  BOOL v27; // [esp+14h] [ebp-90h]
  int v28; // [esp+18h] [ebp-8Ch]
  int v29; // [esp+1Ch] [ebp-88h]
  int v30; // [esp+20h] [ebp-84h]
  int v31; // [esp+24h] [ebp-80h]
  int v32; // [esp+28h] [ebp-7Ch]
  int v33; // [esp+2Ch] [ebp-78h]
  int v34; // [esp+30h] [ebp-74h]
  int v35; // [esp+34h] [ebp-70h]
  int v36; // [esp+38h] [ebp-6Ch]
  int v37; // [esp+3Ch] [ebp-68h]
  int v38; // [esp+54h] [ebp-50h]
  void *v39; // [esp+58h] [ebp-4Ch]
  int v40; // [esp+5Ch] [ebp-48h]
  void *v41; // [esp+60h] [ebp-44h]
  int v42; // [esp+64h] [ebp-40h]
  void *v43; // [esp+68h] [ebp-3Ch]
  float v44; // [esp+6Ch] [ebp-38h]
  float v45; // [esp+70h] [ebp-34h]
  void *v46; // [esp+74h] [ebp-30h] BYREF
  void *v47; // [esp+78h] [ebp-2Ch] BYREF
  void *v48; // [esp+7Ch] [ebp-28h] BYREF
  wchar_t *v49[9]; // [esp+80h] [ebp-24h] BYREF

  v49[3] = (wchar_t *)&v26;
  v49[4] = (wchar_t *)dword_4018F8;
  v49[5] = nullptr;
  v49[6] = nullptr;
  v49[8] = (wchar_t *)2;
  __vbaOnError();
  v49[8] = (wchar_t *)3;
  (*(void (**)(void))(*(_DWORD *)a1 + 944))();
  v41 = __vbaObjSet(a1: v2, a2: v1);
  (*(void (**)(void))(*(_DWORD *)a1 + 940))();
  v43 = __vbaObjSet(a1: &v48, a2: v3);
  __asm { fnclex }
  v42 = (*(int (**)(void))(*(_DWORD *)v43 + 160))();
  if ( v42 >= 0 )
    v37 = 0;
  else
    v37 = __vbaHresultCheckObj(a1: LODWORD(v26), a2: v27, a3: v28, a4: v29);
  __asm { fnclex }
  v40 = (*(int (**)(void))(*(_DWORD *)v41 + 84))();
  if ( v40 >= 0 )
    v36 = 0;
  else
    v36 = __vbaHresultCheckObj(a1: LODWORD(v26), a2: v27, a3: v28, a4: v29);
  __vbaFreeStr(a1: v49);
  __vbaFreeObjList();
  v49[8] = (wchar_t *)4;
  (*(void (**)(void))(*(_DWORD *)a1 + 944))();
  v43 = __vbaObjSet(a1: &v47, a2: v4);
  __asm { fnclex }
  v42 = (*(int (**)(void))(*(_DWORD *)v43 + 136))();
  if ( v42 >= 0 )
    v35 = 0;
  else
    v35 = __vbaHresultCheckObj(a1: LODWORD(v26), a2: v27, a3: v28, a4: v29);
  (*(void (**)(void))(*(_DWORD *)a1 + 944))();
  v39 = __vbaObjSet(a1: v5, a2: &v46);
  (*(void (**)(void))(*(_DWORD *)a1 + 936))();
  v41 = __vbaObjSet(a1: v7, a2: v6);
  __asm { fnclex }
  v40 = (*(int (**)(void))(*(_DWORD *)v41 + 136))();
  if ( v40 >= 0 )
    v34 = 0;
  else
    v34 = __vbaHresultCheckObj(a1: LODWORD(v26), a2: v27, a3: v28, a4: v29);
  v8 = (double)v45 - v44;
  if ( dword_422000 != 0 )
    adj_fdiv_m32();
  else
    v8 = v8 / 2.0;
  if ( (v9 & 0xD) == 0 )
  {
    v26 = v8;
    __asm { fnclex }
    v38 = (*(int (**)(void))(*(_DWORD *)v39 + 124))();
    v33 = v38 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v26), a2: v27, a3: v28, a4: v29);
    __vbaFreeObjList();
    v49[8] = (wchar_t *)5;
    (*(void (**)(void))(*(_DWORD *)a1 + 940))();
    v43 = __vbaObjSet(a1: v11, a2: v10);
    __asm { fnclex }
    v42 = (*(int (**)(void))(*(_DWORD *)v43 + 128))();
    v32 = v42 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v26), a2: v27, a3: v28, a4: v29);
    (*(void (**)(void))(*(_DWORD *)a1 + 940))();
    v39 = __vbaObjSet(a1: &v46, a2: v12);
    (*(void (**)(void))(*(_DWORD *)a1 + 936))();
    v41 = __vbaObjSet(a1: v13, a2: &v48);
    __asm { fnclex }
    v40 = (*(int (**)(void))(*(_DWORD *)v41 + 136))();
    v31 = v40 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v26), a2: v27, a3: v28, a4: v29);
    v14 = (double)v45 - v44;
    if ( dword_422000 != 0 )
      adj_fdiv_m32();
    else
      v14 = v14 / 2.0;
    if ( (v15 & 0xD) == 0 )
    {
      v26 = v14;
      __asm { fnclex }
      v38 = (*(int (**)(void))(*(_DWORD *)v39 + 116))();
      v30 = v38 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v26), a2: v27, a3: v28, a4: v29);
      __vbaFreeObjList();
      v49[8] = (wchar_t *)6;
      (*(void (**)(void))(*(_DWORD *)a1 + 936))();
      v43 = __vbaObjSet(a1: v16, a2: &v47);
      __asm { fnclex }
      v42 = (*(int (**)(void))(*(_DWORD *)v43 + 128))();
      v29 = v42 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v26), a2: v27, a3: v28, a4: v29);
      (*(void (**)(void))(*(_DWORD *)a1 + 944))();
      v41 = __vbaObjSet(a1: v18, a2: v17);
      __asm { fnclex }
      v40 = (*(int (**)(void))(*(_DWORD *)v41 + 128))();
      v28 = v40 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v26), a2: v27, a3: v28, a4: v29);
      v20 = v44 - 300.0;
      if ( (v19 & 0xD) == 0 )
      {
        ((void (*)(void))__vbaFpR4)();
        v27 = v20 < v45;
        LOWORD(v39) = -v27;
        __vbaFreeObjList();
        if ( (_WORD)v39 == 0 )
          return 0;
        v49[8] = (wchar_t *)7;
        (*(void (**)(void))(*(_DWORD *)a1 + 944))();
        v41 = __vbaObjSet(a1: v21, a2: &v47);
        (*(void (**)(void))(*(_DWORD *)a1 + 936))();
        v43 = __vbaObjSet(a1: v23, a2: v22);
        __asm { fnclex }
        v42 = (*(int (**)(void))(*(_DWORD *)v43 + 128))();
        v26 = v42 >= 0 ? 0.0 : COERCE_FLOAT(__vbaHresultCheckObj(a1: LODWORD(v26), a2: v27, a3: v28, a4: v29));
        if ( (v24 & 0xD) == 0 )
        {
          v26 = v45 - 300.0;
          __asm { fnclex }
          v40 = (*(int (**)(void))(*(_DWORD *)v41 + 132))();
          if ( v40 < 0 )
            __vbaHresultCheckObj(a1: LODWORD(v26), a2: v27, a3: v28, a4: v29);
          __vbaFreeObjList();
          return 0;
        }
      }
    }
  }
  ((void (__stdcall __noreturn *)(int))_vbaFPException)(a1);
}