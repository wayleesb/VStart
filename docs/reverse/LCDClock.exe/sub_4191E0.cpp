// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4191E0(int a1)
{
  void *v1; // esp
  wchar_t *Setting; // eax
  void *v4; // esp
  void *v5; // esp
  void *v6; // esp
  void *v8; // esp
  wchar_t *v9; // eax
  void *v10; // esp
  wchar_t *v11; // eax
  void *v12; // esp
  void *v13; // esp
  void *v14; // esp
  void *v15; // esp
  wchar_t *v16; // eax
  void *v17; // edx
  void **v18; // ecx
  void *v19; // esp
  wchar_t *v20; // eax
  void *v21; // esp
  wchar_t *v22; // eax
  void *v23; // esp
  wchar_t *v24; // eax
  void *v25; // edx
  int v27; // [esp+10h] [ebp-138h] BYREF
  _DWORD *v28; // [esp+14h] [ebp-134h]
  int v29; // [esp+18h] [ebp-130h]
  int v30; // [esp+1Ch] [ebp-12Ch]
  int v31; // [esp+20h] [ebp-128h]
  int v32; // [esp+24h] [ebp-124h]
  int *v33; // [esp+28h] [ebp-120h]
  int v34; // [esp+2Ch] [ebp-11Ch]
  int v35; // [esp+30h] [ebp-118h]
  int v36; // [esp+34h] [ebp-114h]
  int *v37; // [esp+38h] [ebp-110h]
  int v38; // [esp+3Ch] [ebp-10Ch]
  wchar_t *v39; // [esp+40h] [ebp-108h]
  wchar_t *v40; // [esp+44h] [ebp-104h]
  wchar_t *v41; // [esp+48h] [ebp-100h]
  wchar_t *v42; // [esp+4Ch] [ebp-FCh]
  int v43; // [esp+64h] [ebp-E4h]
  int v44; // [esp+68h] [ebp-E0h]
  int v45; // [esp+6Ch] [ebp-DCh]
  int v46; // [esp+70h] [ebp-D8h]
  int v47; // [esp+74h] [ebp-D4h]
  int v48; // [esp+78h] [ebp-D0h]
  int v49; // [esp+7Ch] [ebp-CCh]
  int v50; // [esp+80h] [ebp-C8h]
  void *v51; // [esp+84h] [ebp-C4h]
  int v52; // [esp+88h] [ebp-C0h]
  int v53; // [esp+8Ch] [ebp-BCh]
  int v57; // [esp+9Ch] [ebp-ACh]
  __int16 v58; // [esp+A0h] [ebp-A8h]
  int v59; // [esp+A4h] [ebp-A4h]
  int v60; // [esp+ACh] [ebp-9Ch]
  int v61; // [esp+B4h] [ebp-94h]
  int v62; // [esp+BCh] [ebp-8Ch]
  int v63; // [esp+C4h] [ebp-84h]
  int v64; // [esp+C8h] [ebp-80h]
  int v65; // [esp+CCh] [ebp-7Ch]
  int v66; // [esp+D0h] [ebp-78h]
  int v67; // [esp+D4h] [ebp-74h]
  _DWORD *v68; // [esp+D8h] [ebp-70h]
  int v69; // [esp+DCh] [ebp-6Ch]
  int v70; // [esp+E0h] [ebp-68h]
  int v71; // [esp+F4h] [ebp-54h]
  int v72; // [esp+FCh] [ebp-4Ch]
  _DWORD v73[2]; // [esp+104h] [ebp-44h] BYREF
  int v74; // [esp+10Ch] [ebp-3Ch]
  int v75; // [esp+110h] [ebp-38h]
  int v76; // [esp+114h] [ebp-34h]
  void *v77; // [esp+118h] [ebp-30h] BYREF
  wchar_t *v78; // [esp+11Ch] [ebp-2Ch] BYREF
  wchar_t *v79; // [esp+120h] [ebp-28h] BYREF
  wchar_t *v80[5]; // [esp+124h] [ebp-24h] BYREF
  int v81; // [esp+138h] [ebp-10h]
  int v82; // [esp+13Ch] [ebp-Ch]
  int v83; // [esp+144h] [ebp-4h]
  unsigned int v84; // [esp+150h] [ebp+8h]

  v80[3] = (wchar_t *)&v27;
  v80[4] = (wchar_t *)dword_4011A8;
  v81 = a1 & 1;
  v84 = a1 & 0xFFFFFFFE;
  v82 = 0;
  (*(void (**)(void))(*(_DWORD *)v84 + 4))();
  v83 = 2;
  __vbaOnError(a1: v27);
  v83 = 3;
  __asm { fnclex }
  v53 = (*(int (**)(void))(*(_DWORD *)v84 + 140))();
  if ( v53 >= 0 )
    v38 = 0;
  else
    v38 = __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
  v83 = 4;
  v69 = -2147352572;
  v67 = 10;
  v1 = alloca(16);
  Setting = (wchar_t *)rtcGetSetting(a1: 10, a2: v68, a3: -2147352572, a4: v70, a5: v31, a6: v32, a7: v33);
  __vbaStrMove(a1: v80, a2: Setting);
  LOWORD(v53) = -(__vbaStrCmp(a1: v27, a2: v28) == 0);
  __vbaFreeStr(a1: v80);
  if ( (_WORD)v53 != 0 )
  {
    v83 = 5;
    if ( dword_424464 == 0 )
      __vbaNew2(a1: v27, a2: v28);
    v37 = &dword_424464;
    v53 = dword_424464;
    __asm { fnclex }
    v52 = (*(int (**)(void))(*(_DWORD *)dword_424464 + 24))();
    if ( v52 >= 0 )
      v36 = 0;
    else
      v36 = __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
    v51 = v77;
    __asm { fnclex }
    v50 = (*(int (**)(void))(*(_DWORD *)v77 + 152))();
    if ( v50 >= 0 )
      v35 = 0;
    else
      v35 = __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
    __asm { fnclex }
    v49 = (*(int (**)(void))(*(_DWORD *)v84 + 128))();
    if ( v49 >= 0 )
      v34 = 0;
    else
      v34 = __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
    if ( dword_424464 == 0 )
      __vbaNew2(a1: v27, a2: v28);
    v33 = &dword_424464;
    v48 = dword_424464;
    __asm { fnclex }
    v47 = (*(int (**)(void))(*(_DWORD *)dword_424464 + 24))();
    if ( v47 >= 0 )
      v32 = 0;
    else
      v32 = __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
    v46 = v76;
    __asm { fnclex }
    v45 = (*(int (**)(void))(*(_DWORD *)v76 + 80))();
    if ( v45 >= 0 )
      v31 = 0;
    else
      v31 = __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
    __asm { fnclex }
    v44 = (*(int (**)(void))(*(_DWORD *)v84 + 136))();
    if ( v44 >= 0 )
      v30 = 0;
    else
      v30 = __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
    v62 = -2147352572;
    v61 = 10;
    v65 = -2147352572;
    v63 = 10;
    __asm
    {
      fld     dword ptr [ebp-0B4h]
      fsub    dword ptr [ebp-0B8h]
    }
    if ( dword_424000 != 0 )
      ((void (*)(void))adj_fdiv_m32)();
    else
      __asm { fdiv    ds:flt_401204 }
    __asm
    {
      fstp    dword ptr [ebp-6Ch]
      fnstsw  ax
    }
    if ( (_AX & 0xD) != 0 )
      goto LABEL_51;
    v67 = 4;
    v4 = alloca(16);
    v5 = alloca(16);
    v6 = alloca(16);
    v27 = 4;
    v28 = v68;
    v29 = v69;
    v30 = v70;
    __asm
    {
      fld     dword ptr [ebp-0ACh]
      fsub    dword ptr [ebp-0B0h]
    }
    if ( dword_424000 != 0 )
      ((void (__cdecl *)(int, _DWORD *, int, int, int, int))adj_fdiv_m32)(
        a1: v27,
        a2: v28,
        a3: v29,
        a4: v30,
        a5: v31,
        a6: v32);
    else
      __asm { fdiv    ds:flt_401204 }
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) != 0 )
LABEL_51:
      _vbaFPException(a1: v84);
    __asm { fstp    dword ptr [esp] }
    __asm { fnclex }
    v43 = (*(int (**)(void))(*(_DWORD *)v84 + 676))();
    if ( v43 >= 0 )
      v29 = 0;
    else
      v29 = __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
    ((void (*)(void))__vbaFreeObjList)();
  }
  else
  {
    v83 = 7;
    v69 = -2147352572;
    v67 = 10;
    v8 = alloca(16);
    v9 = (wchar_t *)rtcGetSetting(a1: 10, a2: v68, a3: -2147352572, a4: v70, a5: v31, a6: v32, a7: v33);
    __vbaStrMove(a1: &v79, a2: v9);
    v65 = -2147352572;
    v63 = 10;
    v10 = alloca(16);
    v11 = (wchar_t *)rtcGetSetting(a1: 10, a2: v64, a3: -2147352572, a4: v66, a5: v31, a6: v32, a7: v33);
    __vbaStrMove(a1: &v78, a2: v11);
    v60 = -2147352572;
    v59 = 10;
    v62 = -2147352572;
    v61 = 10;
    v42 = v78;
    v78 = nullptr;
    v74 = (int)v42;
    v73[0] = 8;
    v41 = v79;
    v79 = nullptr;
    v12 = alloca(16);
    v13 = alloca(16);
    v14 = alloca(16);
    v27 = 8;
    v28 = (_DWORD *)v73[1];
    v29 = (int)v42;
    v30 = v75;
    __vbaStrMove(a1: v80, a2: v41);
    ((void (*)(void))__vbaR4Str)();
    __asm { fstp    dword ptr [esp] }
    __asm { fnclex }
    v53 = (*(int (**)(void))(*(_DWORD *)v84 + 676))();
    if ( v53 >= 0 )
      v28 = nullptr;
    else
      v28 = (_DWORD *)__vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
    ((void (*)(void))__vbaFreeStrList)();
    __vbaFreeVar(a1: v73, a2: v27);
  }
  v83 = 9;
  v69 = -2147352572;
  v67 = 10;
  v15 = alloca(16);
  v16 = (wchar_t *)rtcGetSetting(a1: 10, a2: v68, a3: -2147352572, a4: v70, a5: v31, a6: v32, a7: v33);
  __vbaStrMove(a1: &v79, a2: v16);
  v72 = 0;
  v71 = 11;
  v74 = -1;
  v73[0] = 11;
  v40 = v79;
  v79 = nullptr;
  __vbaStrMove(a1: v80, a2: v40);
  LOWORD(v65) = -(__vbaStrCmp(a1: v27, a2: v28) == 0);
  v63 = 11;
  ((void (*)(void))rtcImmediateIf)();
  v58 = ((int (*)(void))__vbaBoolVar)();
  ((void (*)(void))__vbaCastObj)();
  __vbaObjSet(a1: v18, a2: v17);
  (*(void (**)(void))(*(_DWORD *)v84 + 1812))();
  ((void (*)(void))__vbaFreeStrList)();
  __vbaFreeObj(a1: &v77);
  ((void (*)(void))__vbaFreeVarList)();
  v83 = 10;
  v69 = -2147352572;
  v67 = 10;
  v19 = alloca(16);
  v20 = (wchar_t *)rtcGetSetting(a1: 10, a2: v68, a3: -2147352572, a4: v70, a5: v31, a6: v32, a7: v33);
  __vbaStrMove(a1: &v79, a2: v20);
  v72 = 0;
  v71 = 11;
  v74 = -1;
  v73[0] = 11;
  v39 = v79;
  v79 = nullptr;
  __vbaStrMove(a1: v80, a2: v39);
  LOWORD(v65) = -(__vbaStrCmp(a1: v27, a2: v28) == 0);
  v63 = 11;
  ((void (*)(void))rtcImmediateIf)();
  v58 = ((int (*)(void))__vbaBoolVar)();
  v53 = (*(int (**)(void))(*(_DWORD *)v84 + 1792))();
  if ( v53 >= 0 )
    *(float *)&v27 = 0.0;
  else
    *(float *)&v27 = COERCE_FLOAT(__vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30));
  ((void (__cdecl *)(int))__vbaFreeStrList)(a1: v27);
  ((void (*)(void))__vbaFreeVarList)();
  v83 = 11;
  v69 = -2147352572;
  v67 = 10;
  v21 = alloca(16);
  v22 = (wchar_t *)rtcGetSetting(a1: 10, a2: v68, a3: -2147352572, a4: v70, a5: v31, a6: v32, a7: v33);
  __vbaStrMove(a1: v80, a2: v22);
  LOWORD(v53) = -(__vbaI4Str(a1: v27) < 255);
  __vbaFreeStr(a1: v80);
  if ( (_WORD)v53 != 0 )
  {
    v83 = 12;
    v69 = -2147352572;
    v67 = 10;
    v23 = alloca(16);
    v24 = (wchar_t *)rtcGetSetting(a1: 10, a2: v68, a3: -2147352572, a4: v70, a5: v31, a6: v32, a7: v33);
    __vbaStrMove(a1: v80, a2: v24);
    v57 = __vbaI4Str(a1: v27);
    ((void (*)(void))__vbaCastObj)();
    __vbaObjSet(a1: &v77, a2: v25);
    sub_422B00(a1: (int *)v27, a2: v28);
    __vbaFreeStr(a1: v80);
    __vbaFreeObj(a1: &v77);
  }
  v83 = 14;
  v53 = (*(int (**)(void))(*(_DWORD *)v84 + 1788))();
  if ( v53 < 0 )
    __vbaHresultCheckObj(a1: v27, a2: v28, a3: v29, a4: v30);
  v81 = 0;
  (*(void (**)(void))(*(_DWORD *)v84 + 8))();
  return v81;
}