int __cdecl sub_589CC0(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  void *v7; // esp
  void *v8; // esp
  int v9; // eax
  int v10; // eax
  int v11; // eax
  void *v12; // esp
  int v13; // eax
  int v14; // eax
  void *v15; // esp
  int v16; // eax
  int v17; // eax
  void *v18; // esp
  int v19; // eax
  int v20; // eax
  int v21; // edx
  int v22; // ecx
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // eax
  int v31; // [esp-Ch] [ebp-144h]
  int v32; // [esp-4h] [ebp-13Ch]
  _DWORD v33[3]; // [esp+0h] [ebp-138h] BYREF
  int v34; // [esp+Ch] [ebp-12Ch]
  int *v35; // [esp+10h] [ebp-128h]
  int v36; // [esp+14h] [ebp-124h]
  int *v37; // [esp+18h] [ebp-120h]
  int *v38; // [esp+1Ch] [ebp-11Ch]
  int v39; // [esp+20h] [ebp-118h]
  int v40; // [esp+24h] [ebp-114h]
  int v41; // [esp+28h] [ebp-110h]
  int v42; // [esp+2Ch] [ebp-10Ch]
  int *v43; // [esp+30h] [ebp-108h]
  int v44; // [esp+34h] [ebp-104h]
  int v45; // [esp+38h] [ebp-100h]
  int v46; // [esp+3Ch] [ebp-FCh]
  int v47; // [esp+40h] [ebp-F8h]
  int v48; // [esp+44h] [ebp-F4h]
  int v49; // [esp+48h] [ebp-F0h]
  int *v50; // [esp+4Ch] [ebp-ECh]
  int v51; // [esp+50h] [ebp-E8h]
  int v52; // [esp+54h] [ebp-E4h]
  int v53; // [esp+58h] [ebp-E0h]
  int v54; // [esp+5Ch] [ebp-DCh]
  int *v55; // [esp+60h] [ebp-D8h]
  int *v56; // [esp+64h] [ebp-D4h]
  int v57; // [esp+68h] [ebp-D0h]
  int v58; // [esp+80h] [ebp-B8h]
  int v59; // [esp+84h] [ebp-B4h]
  int v60; // [esp+88h] [ebp-B0h]
  int v61; // [esp+8Ch] [ebp-ACh]
  int v62; // [esp+90h] [ebp-A8h] BYREF
  int v63; // [esp+94h] [ebp-A4h] BYREF
  int v64; // [esp+98h] [ebp-A0h]
  int v65; // [esp+9Ch] [ebp-9Ch]
  int v66; // [esp+A0h] [ebp-98h]
  int v67; // [esp+A4h] [ebp-94h]
  int v68; // [esp+A8h] [ebp-90h]
  int v69; // [esp+ACh] [ebp-8Ch]
  int v70; // [esp+B0h] [ebp-88h] BYREF
  __int16 v71; // [esp+B4h] [ebp-84h] BYREF
  int v72; // [esp+B8h] [ebp-80h]
  int v73; // [esp+BCh] [ebp-7Ch]
  int v74; // [esp+C0h] [ebp-78h]
  int v75; // [esp+C4h] [ebp-74h]
  int v76; // [esp+C8h] [ebp-70h]
  _DWORD *v77; // [esp+D0h] [ebp-68h]
  _DWORD v78[4]; // [esp+D8h] [ebp-60h] BYREF
  _BYTE v79[16]; // [esp+E8h] [ebp-50h] BYREF
  char v80[4]; // [esp+F8h] [ebp-40h] BYREF
  int v81; // [esp+FCh] [ebp-3Ch] BYREF
  int v82; // [esp+100h] [ebp-38h] BYREF
  int v83; // [esp+104h] [ebp-34h]
  int v84; // [esp+108h] [ebp-30h]
  int v85; // [esp+10Ch] [ebp-2Ch]
  int v86; // [esp+110h] [ebp-28h]
  _DWORD v87[5]; // [esp+114h] [ebp-24h] BYREF
  int v88; // [esp+128h] [ebp-10h]
  int v89; // [esp+12Ch] [ebp-Ch]
  int v90; // [esp+134h] [ebp-4h]
  unsigned int v91; // [esp+140h] [ebp+8h]

  v87[3] = v33;
  v87[4] = dword_4084D8;
  v88 = a1 & 1;
  v91 = a1 & 0xFFFFFFFE;
  v89 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v91 + 4))(a1: v91);
  v90 = 2;
  __vbaOnError(a1: -1, a2: v33[0], a3: v33[1], a4: v33[2]);
  v90 = 3;
  if ( dword_668034 == 0 )
    __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
  v56 = &dword_668034;
  v1 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_668034 + 836))(a1: dword_668034);
  __vbaObjSet(a1: &v63, a2: v1);
  v90 = 4;
  v2 = __vbaLateIdCallLd(a1: v79, a2: v63);
  v86 = __vbaI4Var(a1: v2);
  __vbaFreeVar(a1: v79);
  v90 = 5;
  if ( v86 <= 1 )
  {
    v90 = 6;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v55 = &dword_66BA00;
    v69 = dword_66BA00;
    v3 = __vbaObjSetAddref(a1: &v81, a2: v91);
    __asm { fnclex }
    v68 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v69 + 16))(a1: v69, a2: v3);
    if ( v68 >= 0 )
      v54 = 0;
    else
      v54 = __vbaHresultCheckObj(a1: v68, a2: v69, a3: dword_43FBD4, a4: 16);
    goto LABEL_82;
  }
  v90 = 9;
  v4 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v91 + 764))(a1: v91);
  v69 = __vbaObjSet(a1: &v81, a2: v4);
  __asm { fnclex }
  v68 = (*(int (__stdcall **)(int))(*(_DWORD *)v69 + 488))(a1: v69);
  if ( v68 >= 0 )
    v53 = 0;
  else
    v53 = __vbaHresultCheckObj(a1: v68, a2: v69, a3: dword_44AA7C, a4: 488);
  __vbaFreeObj(a1: &v81);
  v90 = 10;
  v60 = v86;
  v61 = 1;
  for ( v87[0] = 1; v87[0] <= v60; v87[0] += v61 )
  {
    v90 = 11;
    v5 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v91 + 792))(a1: v91);
    v69 = __vbaObjSet(a1: &v81, a2: v5);
    __asm { fnclex }
    v68 = (*(int (__stdcall **)(int, __int16 *))(*(_DWORD *)v69 + 224))(a1: v69, a2: &v71);
    if ( v68 >= 0 )
      v52 = 0;
    else
      v52 = __vbaHresultCheckObj(a1: v68, a2: v69, a3: dword_448354, a4: 224);
    LOWORD(v67) = -(v71 == -1);
    __vbaFreeObj(a1: &v81);
    if ( (_WORD)v67 != 0 )
    {
      v90 = 12;
      v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v91 + 764))(a1: v91);
      v69 = __vbaObjSet(a1: &v81, a2: v6);
      v74 = -2147352572;
      v72 = 10;
      v77 = v87;
      v76 = 16387;
      v7 = alloca(16);
      v31 = v73;
      v32 = v75;
      v8 = alloca(16);
      v9 = __vbaLateIdCallLd(a1: v79, a2: v63);
      v10 = __vbaStrVarVal(
              a1: &v82,
              a2: v9,
              a3: 10,
              a4: v31,
              a5: -2147352572,
              a6: v32,
              a7: v33[0],
              a8: v33[1],
              a9: v33[2],
              a10: v34,
              a11: v35);
      __asm { fnclex }
      v68 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v69 + 492))(a1: v69, a2: v10);
      if ( v68 >= 0 )
        v51 = 0;
      else
        v51 = __vbaHresultCheckObj(a1: v68, a2: v69, a3: dword_44AA7C, a4: 492);
      __vbaFreeStr(a1: &v82);
      __vbaFreeObj(a1: &v81);
      __vbaFreeVar(a1: v79);
    }
    else
    {
      v90 = 14;
      v11 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v91 + 764))(a1: v91);
      v65 = __vbaObjSet(a1: v80, a2: v11);
      v74 = -2147352572;
      v72 = 10;
      if ( dword_668034 == 0 )
        __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      v50 = &dword_668034;
      v69 = dword_668034;
      __asm { fnclex }
      v68 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v69 + 1784))(a1: v69, a2: &v81);
      if ( v68 >= 0 )
        v49 = 0;
      else
        v49 = __vbaHresultCheckObj(a1: v68, a2: v69, a3: dword_43F480, a4: 1784);
      v67 = v81;
      v77 = v87;
      v76 = 16387;
      v12 = alloca(16);
      v13 = __vbaLateIdCallLd(a1: v79, a2: v63);
      v14 = __vbaI4Var(a1: v13);
      __asm { fnclex }
      v66 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v67 + 232))(a1: v67, a2: v14);
      if ( v66 >= 0 )
        v48 = 0;
      else
        v48 = __vbaHresultCheckObj(a1: v66, a2: v67, a3: dword_441304, a4: 232);
      v15 = alloca(16);
      __asm { fnclex }
      v64 = (*(int (__stdcall **)(int, int, int, int, int, int))(*(_DWORD *)v65 + 492))(
              a1: v65,
              a2: v82,
              a3: v72,
              a4: v73,
              a5: v74,
              a6: v75);
      if ( v64 >= 0 )
        v47 = 0;
      else
        v47 = __vbaHresultCheckObj(a1: v64, a2: v65, a3: dword_44AA7C, a4: 492);
      __vbaFreeStr(a1: &v82);
      __vbaFreeObjList(a1: 2, a2: &v81, a3: v80);
      __vbaFreeVar(a1: v79);
    }
    v90 = 16;
    v16 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v91 + 764))(a1: v91);
    v67 = __vbaObjSet(a1: v80, a2: v16);
    v77 = v87;
    v76 = 16387;
    v17 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v91 + 764))(a1: v91);
    v69 = __vbaObjSet(a1: &v81, a2: v17);
    __asm { fnclex }
    v68 = (*(int (__stdcall **)(int, __int16 *))(*(_DWORD *)v69 + 344))(a1: v69, a2: &v71);
    if ( v68 >= 0 )
      v46 = 0;
    else
      v46 = __vbaHresultCheckObj(a1: v68, a2: v69, a3: dword_44AA7C, a4: 344);
    v18 = alloca(16);
    v19 = __vbaLateIdCallLd(a1: v79, a2: v63);
    v20 = __vbaI4ErrVar(a1: v19, a2: v33[0], a3: v33[1], a4: v33[2]);
    LOWORD(v21) = v71;
    __asm { fnclex }
    v66 = (*(int (__stdcall **)(int, int, int))(*(_DWORD *)v67 + 340))(a1: v67, a2: v21, a3: v20);
    if ( v66 >= 0 )
      v45 = 0;
    else
      v45 = __vbaHresultCheckObj(a1: v66, a2: v67, a3: dword_44AA7C, a4: 340);
    __vbaFreeObjList(a1: 2, a2: &v81, a3: v80);
    __vbaFreeVar(a1: v79);
    v90 = 17;
    if ( __OFADD__(v61, v87[0]) )
      goto LABEL_83;
  }
  v90 = 18;
  __vbaObjSetAddref(a1: &v63, a2: 0);
  v90 = 19;
  v23 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v91 + 780))(a1: v91);
  v69 = __vbaObjSet(a1: &v81, a2: v23);
  __asm { fnclex }
  v68 = (*(int (__stdcall **)(int, __int16 *))(*(_DWORD *)v69 + 224))(a1: v69, a2: &v71);
  if ( v68 >= 0 )
    v44 = 0;
  else
    v44 = __vbaHresultCheckObj(a1: v68, a2: v69, a3: dword_448354, a4: 224);
  LOWORD(v67) = -(v71 == -1);
  __vbaFreeObj(a1: &v81);
  v22 = (__int16)v67;
  if ( (_WORD)v67 != 0 )
  {
    v85 = 0;
    v90 = 21;
    if ( !__OFSUB__(v86, 1) )
    {
      v84 = v86 - 1;
      v90 = 22;
      v83 = 1;
      goto LABEL_51;
    }
LABEL_83:
    __vbaErrorOverflow(a1: v22);
  }
  v90 = 24;
  if ( __OFSUB__(v86, 1) )
    goto LABEL_83;
  v85 = v86 - 1;
  v84 = 0;
  v90 = 26;
  v83 = -1;
LABEL_51:
  v90 = 28;
  if ( dword_668034 == 0 )
    __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
  v43 = &dword_668034;
  v69 = dword_668034;
  __asm { fnclex }
  v68 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v69 + 1784))(a1: v69, a2: &v81);
  if ( v68 >= 0 )
    v42 = 0;
  else
    v42 = __vbaHresultCheckObj(a1: v68, a2: v69, a3: dword_43F480, a4: 1784);
  v57 = v81;
  v81 = 0;
  __vbaObjSet(a1: &v62, a2: v57);
  v90 = 29;
  v58 = v84;
  v59 = v83;
  for ( v87[0] = v85; (v87[0] ^ (v59 >> 31)) <= (v58 ^ (v59 >> 31)); v87[0] += v59 )
  {
    v90 = 30;
    v24 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v91 + 764))(a1: v91);
    v69 = __vbaObjSet(a1: &v81, a2: v24);
    v25 = __vbaI2I4(a1: v87[0]);
    __asm { fnclex }
    v68 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v69 + 336))(a1: v69, a2: v25);
    if ( v68 >= 0 )
      v41 = 0;
    else
      v41 = __vbaHresultCheckObj(a1: v68, a2: v69, a3: dword_44AA7C, a4: 336);
    v86 = v70;
    __vbaFreeObj(a1: &v81);
    v90 = 31;
    __asm { fnclex }
    v69 = (*(int (__stdcall **)(int, int, _DWORD, _BYTE *))(*(_DWORD *)v62 + 132))(a1: v62, a2: v86, a3: 0, a4: v79);
    if ( v69 >= 0 )
      v40 = 0;
    else
      v40 = __vbaHresultCheckObj(a1: v69, a2: v62, a3: dword_441304, a4: 132);
    __vbaFreeVar(a1: v79);
    v90 = 32;
    if ( __OFADD__(v59, v87[0]) )
      goto LABEL_83;
  }
  v90 = 33;
  __asm { fnclex }
  v69 = (*(int (__stdcall **)(int, int *, int *))(*(_DWORD *)v62 + 116))(a1: v62, a2: &dword_43EF28, a3: &v70);
  if ( v69 >= 0 )
    v39 = 0;
  else
    v39 = __vbaHresultCheckObj(a1: v69, a2: v62, a3: dword_441304, a4: 116);
  v90 = 34;
  __vbaObjSetAddref(a1: &v62, a2: 0);
  v90 = 35;
  if ( dword_668034 == 0 )
    __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
  v38 = &dword_668034;
  v69 = dword_668034;
  if ( dword_668034 == 0 )
    __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
  v37 = &dword_668034;
  v26 = (*(int (__stdcall **)(int, int, _DWORD))(*(_DWORD *)dword_668034 + 836))(
          a1: dword_668034,
          a2: 1073938457,
          a3: 0);
  v27 = __vbaObjSet(a1: &v81, a2: v26);
  v28 = __vbaLateIdCallLd(a1: v79, a2: v27);
  v78[2] = __vbaI4Var(a1: v28);
  v78[0] = 3;
  __asm { fnclex }
  v68 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v69 + 2068))(a1: v69, a2: v78);
  if ( v68 >= 0 )
    v36 = 0;
  else
    v36 = __vbaHresultCheckObj(a1: v68, a2: v69, a3: dword_43F480, a4: 2068);
  __vbaFreeObj(a1: &v81);
  __vbaFreeVarList(a1: 2, a2: v79, a3: v78, a4: v33[0], a5: v33[1]);
  v90 = 36;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v35 = &dword_66BA00;
  v69 = dword_66BA00;
  v29 = __vbaObjSetAddref(a1: &v81, a2: v91);
  __asm { fnclex }
  v68 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v69 + 16))(a1: v69, a2: v29);
  if ( v68 >= 0 )
    v34 = 0;
  else
    v34 = __vbaHresultCheckObj(a1: v68, a2: v69, a3: dword_43FBD4, a4: 16);
LABEL_82:
  __vbaFreeObj(a1: &v81);
  v88 = 0;
  return __vbaFreeObjList(a1: 2, a2: &v63, a3: &v62);
}