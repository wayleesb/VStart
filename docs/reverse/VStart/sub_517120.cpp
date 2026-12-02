// bad sp value at call has been detected, the output may be wrong!
int __cdecl sub_517120(int *a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // esi
  int v11; // eax
  int v12; // esi
  int v13; // eax
  int v14; // eax
  int v15; // esi
  int v16; // eax
  int v17; // edx
  double v18; // st7
  char v19; // fps
  int v20; // eax
  char v21; // fps
  double v22; // st7
  int v23; // esi
  int v24; // eax
  int v25; // esi
  int v26; // eax
  int v27; // eax
  int v28; // esi
  int v29; // eax
  int v30; // edx
  double v31; // st7
  char v32; // fps
  int v33; // eax
  int v34; // esi
  int v35; // eax
  int v36; // esi
  int v37; // eax
  int v38; // eax
  int v39; // esi
  int v40; // eax
  int v41; // edx
  double v42; // st7
  char v43; // fps
  int v44; // eax
  int v45; // esi
  int v46; // eax
  int v47; // esi
  int v48; // eax
  int v49; // eax
  int v50; // esi
  int v51; // eax
  int v52; // edx
  double v53; // st7
  char v54; // fps
  int v55; // eax
  int v56; // esi
  _DWORD v58[3]; // [esp-Ch] [ebp-114h] BYREF
  double v59; // [esp+0h] [ebp-108h]
  int v60; // [esp+8h] [ebp-100h]
  double v61; // [esp+Ch] [ebp-FCh]
  double v62; // [esp+14h] [ebp-F4h]
  int v63; // [esp+1Ch] [ebp-ECh]
  double v64; // [esp+20h] [ebp-E8h]
  double v65; // [esp+28h] [ebp-E0h]
  int v66; // [esp+30h] [ebp-D8h]
  double v67; // [esp+34h] [ebp-D4h]
  double v68; // [esp+3Ch] [ebp-CCh]
  int v69; // [esp+44h] [ebp-C4h]
  double v70; // [esp+48h] [ebp-C0h]
  _DWORD v71[7]; // [esp+70h] [ebp-98h] BYREF
  float v72; // [esp+8Ch] [ebp-7Ch] BYREF
  float v73; // [esp+90h] [ebp-78h] BYREF
  _DWORD v74[4]; // [esp+94h] [ebp-74h] BYREF
  _DWORD v75[4]; // [esp+A4h] [ebp-64h] BYREF
  _DWORD v76[2]; // [esp+B4h] [ebp-54h] BYREF
  int v77; // [esp+BCh] [ebp-4Ch]
  int v78; // [esp+C4h] [ebp-44h] BYREF
  int v79; // [esp+C8h] [ebp-40h] BYREF
  int v80; // [esp+CCh] [ebp-3Ch] BYREF
  _DWORD **v81; // [esp+D0h] [ebp-38h] BYREF
  _DWORD *v82; // [esp+D4h] [ebp-34h] BYREF
  int v83; // [esp+D8h] [ebp-30h] BYREF
  int v84; // [esp+DCh] [ebp-2Ch] BYREF
  void *v85; // [esp+E0h] [ebp-28h]
  _DWORD *v86; // [esp+E4h] [ebp-24h] BYREF
  _DWORD v87[8]; // [esp+E8h] [ebp-20h] BYREF

  v87[3] = v58;
  v87[4] = dword_403EF8;
  v87[5] = 0;
  v87[6] = 0;
  v87[0] = 0;
  v86 = nullptr;
  v84 = 0;
  v83 = 0;
  v82 = nullptr;
  v81 = nullptr;
  v80 = 0;
  v79 = 0;
  v78 = 0;
  v76[0] = 0;
  v75[0] = 0;
  v74[0] = 0;
  v73 = 0.0;
  v72 = 0.0;
  v71[0] = 0;
  __vbaOnError(a1: 1, a2: v58[0], a3: v58[1], a4: v58[2]);
  rtcVarBstrFromAnsi(a1: v76, a2: 0);
  rtcStringVar(a1: v75, a2: 255, a3: v76);
  v1 = __vbaStrVarMove(a1: v75, a2: v85);
  __vbaStrMove(a1: &v86, a2: v1);
  __vbaFreeVarList(a1: 2, a2: v76, a3: v75, a4: v85, a5: v86);
  v84 = dword_668068;
  v2 = __vbaStrCat(a1: &off_44503C);
  v3 = __vbaStrMove(a1: &v80, a2: v2);
  v84 = __vbaStrToAnsi(a1: &v79, a2: v3);
  v83 = 255;
  v82 = v86;
  v81 = &v81;
  v84 = ((int (__stdcall *)())__vbaStrToAnsi)();
  v83 = (int)&dword_43EF28;
  v82 = &v82;
  v84 = ((int (__stdcall *)())__vbaStrToAnsi)();
  v83 = *a1;
  v84 = ((int (__stdcall *)(int *))__vbaStrToAnsi)(a1: &v83);
  v4 = __vbaStrToAnsi(a1: &v84, a2: &off_44048C);
  v73 = COERCE_FLOAT(sub_4403C8(a1: v4));
  __vbaSetSystemError();
  __vbaStrToUnicode(a1, a2: v83);
  __vbaStrToUnicode(a1: &v86, a2: v81);
  v74[2] = &v86;
  v74[0] = 16392;
  rtcLeftCharVar(a1: v76, a2: v74, a3: LODWORD(v73));
  v5 = __vbaStrVarMove(a1: v76, a2: v85);
  __vbaStrMove(a1: v87, a2: v5);
  v84 = (int)&v79;
  v83 = (int)&v80;
  v82 = &v81;
  v81 = &v82;
  __vbaFreeStrList(a1: 6, a2: &v84, a3: &v83);
  __vbaFreeVar(a1: v76);
  if ( dword_6681DC > 1 )
  {
    v77 = -2147352572;
    v76[0] = 10;
    v6 = rtcMidCharBstr(a1: v87[0], a2: 2, a3: v76);
    v7 = __vbaStrMove(a1: &v84, a2: v6);
    v8 = sub_589690(a1: v7);
    __vbaStrMove(a1: v87, a2: v8);
    __vbaFreeStr(a1: &v84);
    __vbaFreeVar(a1: v76);
  }
  v9 = rtcLeftCharBstr(a1: v87[0], a2: 1);
  __vbaStrMove(a1: v71, a2: v9);
  if ( __vbaStrCmp(a1: dword_445F3C, a2: v71[0]) == 0 )
  {
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v10 = dword_66BA00;
    v11 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00, a2: &v78);
    __asm { fnclex }
    if ( v11 < 0 )
      __vbaHresultCheckObj(a1: v11, a2: v10, a3: dword_43FBD4, a4: 24);
    v12 = v78;
    v13 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)v78 + 128))(a1: v78, a2: &v72);
    __asm { fnclex }
    if ( v13 < 0 )
      __vbaHresultCheckObj(a1: v13, a2: v12, a3: dword_44174C, a4: 128);
    v77 = -2147352572;
    v76[0] = 10;
    v14 = rtcMidCharBstr(a1: v87[0], a2: 2, a3: v76);
    __vbaStrMove(a1: &v83, a2: v14);
    if ( dword_668034 == 0 )
      __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
    v15 = dword_668034;
    v16 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)dword_668034 + 128))(a1: dword_668034, a2: &v73);
    __asm { fnclex }
    if ( v16 < 0 )
      __vbaHresultCheckObj(a1: v16, a2: v15, a3: dword_43F450, a4: 128);
    v17 = v83;
    v83 = 0;
    v18 = v73;
    if ( dword_668000 != 0 )
      adj_fdiv_m32(a1: LODWORD(v72));
    else
      v18 = v18 / v72;
    if ( (v19 & 0xD) == 0 )
    {
      v70 = v18;
      v20 = __vbaStrMove(a1: &v84, a2: v17);
      v69 = __vbaI4Str(a1: v20);
      v68 = (double)v69;
      v22 = v70 - v68;
      goto LABEL_67;
    }
LABEL_75:
    _vbaFPException(a1);
  }
  if ( __vbaStrCmp(a1: dword_445F44, a2: v71[0]) != 0 )
  {
    if ( __vbaStrCmp(a1: dword_445F4C, a2: v71[0]) != 0 )
    {
      if ( __vbaStrCmp(a1: dword_445F54, a2: v71[0]) != 0 )
      {
        v56 = __vbaI4Str(a1: v87[0]);
        v85 = (void *)v56;
        goto LABEL_70;
      }
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
      v45 = dword_66BA00;
      v46 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00, a2: &v78);
      __asm { fnclex }
      if ( v46 < 0 )
        __vbaHresultCheckObj(a1: v46, a2: v45, a3: dword_43FBD4, a4: 24);
      v47 = v78;
      v48 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)v78 + 136))(a1: v78, a2: &v72);
      __asm { fnclex }
      if ( v48 < 0 )
        __vbaHresultCheckObj(a1: v48, a2: v47, a3: dword_44174C, a4: 136);
      v77 = -2147352572;
      v76[0] = 10;
      v49 = rtcMidCharBstr(a1: v87[0], a2: 2, a3: v76);
      __vbaStrMove(a1: &v83, a2: v49);
      if ( dword_668034 == 0 )
        __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      v50 = dword_668034;
      v51 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)dword_668034 + 136))(a1: dword_668034, a2: &v73);
      __asm { fnclex }
      if ( v51 < 0 )
        __vbaHresultCheckObj(a1: v51, a2: v50, a3: dword_43F450, a4: 136);
      v52 = v83;
      v83 = 0;
      v53 = (double)v72 + v72;
      if ( dword_668000 != 0 )
        adj_fdivr_m32(a1: LODWORD(v73));
      else
        v53 = v73 / v53;
      if ( (v54 & 0xD) != 0 )
        goto LABEL_75;
      v61 = v53;
      v55 = __vbaStrMove(a1: &v84, a2: v52);
      v60 = __vbaI4Str(a1: v55);
      v59 = (double)v60;
      v22 = v61 - v59;
    }
    else
    {
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
      v34 = dword_66BA00;
      v35 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00, a2: &v78);
      __asm { fnclex }
      if ( v35 < 0 )
        __vbaHresultCheckObj(a1: v35, a2: v34, a3: dword_43FBD4, a4: 24);
      v36 = v78;
      v37 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)v78 + 128))(a1: v78, a2: &v72);
      __asm { fnclex }
      if ( v37 < 0 )
        __vbaHresultCheckObj(a1: v37, a2: v36, a3: dword_44174C, a4: 128);
      v77 = -2147352572;
      v76[0] = 10;
      v38 = rtcMidCharBstr(a1: v87[0], a2: 2, a3: v76);
      __vbaStrMove(a1: &v83, a2: v38);
      if ( dword_668034 == 0 )
        __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      v39 = dword_668034;
      v40 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)dword_668034 + 128))(a1: dword_668034, a2: &v73);
      __asm { fnclex }
      if ( v40 < 0 )
        __vbaHresultCheckObj(a1: v40, a2: v39, a3: dword_43F450, a4: 128);
      v41 = v83;
      v83 = 0;
      v42 = (double)v72 + v72;
      if ( dword_668000 != 0 )
        adj_fdivr_m32(a1: LODWORD(v73));
      else
        v42 = v73 / v42;
      if ( (v43 & 0xD) != 0 )
        goto LABEL_75;
      v64 = v42;
      v44 = __vbaStrMove(a1: &v84, a2: v41);
      v63 = __vbaI4Str(a1: v44);
      v62 = (double)v63;
      v22 = v64 - v62;
    }
  }
  else
  {
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v23 = dword_66BA00;
    v24 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00, a2: &v78);
    __asm { fnclex }
    if ( v24 < 0 )
      __vbaHresultCheckObj(a1: v24, a2: v23, a3: dword_43FBD4, a4: 24);
    v25 = v78;
    v26 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)v78 + 136))(a1: v78, a2: &v72);
    __asm { fnclex }
    if ( v26 < 0 )
      __vbaHresultCheckObj(a1: v26, a2: v25, a3: dword_44174C, a4: 136);
    v77 = -2147352572;
    v76[0] = 10;
    v27 = rtcMidCharBstr(a1: v87[0], a2: 2, a3: v76);
    __vbaStrMove(a1: &v83, a2: v27);
    if ( dword_668034 == 0 )
      __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
    v28 = dword_668034;
    v29 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)dword_668034 + 136))(a1: dword_668034, a2: &v73);
    __asm { fnclex }
    if ( v29 < 0 )
      __vbaHresultCheckObj(a1: v29, a2: v28, a3: dword_43F450, a4: 136);
    v30 = v83;
    v83 = 0;
    v31 = v73;
    if ( dword_668000 != 0 )
      adj_fdiv_m32(a1: LODWORD(v72));
    else
      v31 = v31 / v72;
    if ( (v32 & 0xD) != 0 )
      goto LABEL_75;
    v67 = v31;
    v33 = __vbaStrMove(a1: &v84, a2: v30);
    v66 = __vbaI4Str(a1: v33);
    v65 = (double)v66;
    v22 = v67 - v65;
  }
LABEL_67:
  if ( (v21 & 0xD) != 0 )
    goto LABEL_75;
  v56 = __vbaFpI4(a1: v22);
  v85 = (void *)v56;
  v84 = (int)&v83;
  ((void (__cdecl *)(int, int *))__vbaFreeStrList)(a1: 2, a2: &v84);
  __vbaFreeObj(a1: &v78);
  __vbaFreeVar(a1: v76);
LABEL_70:
  if ( dword_66855C <= -1 || (v84 = 1, __vbaInStr(a1: 1, a2: L"color", a3: *a1) <= 0) )
  {
    __vbaExitProc(a1: v85);
    v85 = &loc_51793C;
  }
  else
  {
    v85 = (void *)sub_5D3D50(a1: v56, a2: dword_66855C, a3: 4);
    __vbaExitProc(a1: v82);
    v85 = &loc_51793C;
  }
  __vbaFreeStr(a1: v71);
  __vbaFreeStr(a1: v87);
  return __vbaFreeStr(a1: &v86);
}