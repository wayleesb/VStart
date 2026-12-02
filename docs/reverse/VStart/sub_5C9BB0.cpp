int __cdecl sub_5C9BB0(int a1)
{
  int v1; // edi
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // eax
  int v6; // edi
  int v7; // eax
  int v8; // edi
  int v9; // eax
  int v10; // eax
  int v11; // edx
  int v12; // ecx
  int v13; // ebx
  int *v15; // eax
  int v17; // eax
  int v18; // eax
  int (__stdcall *v19)(int *, int); // edi
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // ebx
  int v25; // eax
  int v26; // ecx
  int v27; // ebx
  int v28; // eax
  _DWORD *v29; // eax
  int v30; // edx
  int v31; // eax
  _DWORD *v32; // ebx
  int v33; // eax
  int v34; // ebx
  int v35; // eax
  int v36; // eax
  int v37; // ebx
  int v38; // eax
  _DWORD *v39; // eax
  int v40; // edx
  int v41; // eax
  _DWORD *v42; // ebx
  int v43; // eax
  int v44; // ebx
  int v45; // eax
  int v46; // ebx
  int v47; // eax
  int v48; // eax
  int v49; // eax
  int *v50; // edi
  int v51; // eax
  int v52; // eax
  int v53; // edi
  int v54; // eax
  int v55; // ecx
  int v56; // eax
  int v57; // eax
  int v58; // eax
  int v59; // eax
  int v60; // eax
  int v62; // [esp-180h] [ebp-3DCh]
  __int16 v63; // [esp-28h] [ebp-284h]
  float v64; // [esp+0h] [ebp-25Ch]
  int v65; // [esp+24h] [ebp-238h] BYREF
  int v66; // [esp+D8h] [ebp-184h] BYREF
  int v67; // [esp+E4h] [ebp-178h]
  int v68; // [esp+E8h] [ebp-174h]
  int v69; // [esp+ECh] [ebp-170h]
  int v70; // [esp+104h] [ebp-158h]
  _DWORD v71[11]; // [esp+10Ch] [ebp-150h] BYREF
  _DWORD *v72; // [esp+138h] [ebp-124h]
  int v73; // [esp+13Ch] [ebp-120h] BYREF
  int v74; // [esp+140h] [ebp-11Ch] BYREF
  int v75; // [esp+144h] [ebp-118h] BYREF
  int v76; // [esp+148h] [ebp-114h] BYREF
  _DWORD v77[30]; // [esp+14Ch] [ebp-110h] BYREF
  int v78; // [esp+1C4h] [ebp-98h]
  int v79; // [esp+1CCh] [ebp-90h]
  int v80; // [esp+1D0h] [ebp-8Ch]
  int v81; // [esp+1D4h] [ebp-88h]
  int v82; // [esp+1DCh] [ebp-80h]
  int v83; // [esp+1E0h] [ebp-7Ch] BYREF
  int v84; // [esp+1E4h] [ebp-78h]
  float v85; // [esp+1E8h] [ebp-74h]
  int v86; // [esp+1ECh] [ebp-70h]
  _DWORD v87[4]; // [esp+1F0h] [ebp-6Ch] BYREF
  _DWORD v88[2]; // [esp+200h] [ebp-5Ch] BYREF
  int v89; // [esp+208h] [ebp-54h]
  int v90; // [esp+20Ch] [ebp-50h]
  _DWORD v91[2]; // [esp+210h] [ebp-4Ch] BYREF
  int v92; // [esp+218h] [ebp-44h]
  int v93; // [esp+220h] [ebp-3Ch] BYREF
  int v94; // [esp+224h] [ebp-38h]
  int v95; // [esp+228h] [ebp-34h] BYREF
  int v96; // [esp+22Ch] [ebp-30h] BYREF
  int v97; // [esp+230h] [ebp-2Ch] BYREF
  int v98; // [esp+234h] [ebp-28h] BYREF
  int v99; // [esp+238h] [ebp-24h] BYREF
  int v100; // [esp+23Ch] [ebp-20h] BYREF
  int v101; // [esp+240h] [ebp-1Ch] BYREF
  int v102; // [esp+244h] [ebp-18h]
  int *v103; // [esp+250h] [ebp-Ch]
  int *v104; // [esp+254h] [ebp-8h]
  int v105; // [esp+258h] [ebp-4h]
  _DWORD *v106; // [esp+264h] [ebp+8h]

  v103 = &v66;
  v104 = dword_40B820;
  v105 = a1 & 1;
  v106 = (_DWORD *)(a1 & 0xFFFFFFFE);
  (*(void (__cdecl **)(_DWORD *))(*v106 + 4))(a1: v106);
  v101 = 0;
  v100 = 0;
  v99 = 0;
  v98 = 0;
  v97 = 0;
  v96 = 0;
  v95 = 0;
  v94 = 0;
  v93 = 0;
  v91[0] = 0;
  v88[0] = 0;
  v87[0] = 0;
  v83 = 0;
  v77[0] = 0;
  v76 = 0;
  v75 = 0;
  v74 = 0;
  v73 = 0;
  v71[0] = 0;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v1 = dword_66BA00;
  v2 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00, a2: &v97);
  __asm { fnclex }
  if ( v2 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v1, a3: dword_43FBD4, a4: 24);
  v3 = v97;
  v4 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v97 + 152))(a1: v97, a2: &v76);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_44174C, a4: 152);
  v5 = (*(int (__cdecl **)(_DWORD *, int *))(*v106 + 128))(a1: v106, a2: &v75);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v106, a3: dword_44E73C, a4: 128);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v6 = dword_66BA00;
  v7 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00, a2: &v96);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_43FBD4, a4: 24);
  v8 = v96;
  v9 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v96 + 80))(a1: v96, a2: &v74);
  __asm { fnclex }
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_44174C, a4: 80);
  v10 = (*(int (__cdecl **)(_DWORD *, int *))(*v106 + 136))(a1: v106, a2: &v73);
  __asm { fnclex }
  if ( v10 < 0 )
    __vbaHresultCheckObj(a1: v10, a2: v106, a3: dword_44E73C, a4: 136);
  __asm
  {
    fld     [ebp+var_11C]
    fsub    [ebp+var_120]
  }
  v11 = 10;
  v12 = -2147352572;
  v80 = 10;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: 0x40000000);
  else
    __asm { fdiv    ds:flt_402534 }
  v83 = 4;
  v13 = *v106;
  __asm
  {
    fstp    [ebp+var_74]
    fnstsw  ax
  }
  if ( (_AX & 0xD) == 0 )
  {
    __asm
    {
      fld     [ebp+var_114]
      fsub    [ebp+var_118]
    }
    v15 = &v65;
    if ( dword_668000 != 0 )
      adj_fdiv_m32(a1: 0x40000000);
    else
      __asm { fdiv    ds:flt_402534 }
    *v15 = v11;
    v15[1] = v78;
    v15[2] = v12;
    v15[3] = v79;
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) == 0 )
    {
      __asm { fstp    [esp+25Ch+var_25C] }
      v17 = (*(int (__cdecl **)(_DWORD *, _DWORD, int, int, float, int, int, int, int, int))(v13 + 676))(
              a1: v106,
              a2: LODWORD(v64),
              a3: v83,
              a4: v84,
              a5: COERCE_FLOAT(LODWORD(v85)),
              a6: v86,
              a7: v80,
              a8: v81,
              a9: -2147352572,
              a10: v82);
      __asm { fnclex }
      if ( v17 < 0 )
        __vbaHresultCheckObj(a1: v17, a2: v106, a3: dword_44E73C, a4: 676);
      __vbaFreeObjList(a1: 2, a2: &v97, a3: &v96);
      v18 = __vbaCastObj(a1: v106, a2: dword_441D80);
      v19 = (int (__stdcall *)(int *, int))__vbaObjSet;
      v20 = __vbaObjSet(a1: &v97, a2: v18);
      sub_517960(a1: v20, a2: v63);
      __vbaFreeObj(a1: &v97);
      v106[13] = 1;
      __vbaStrCopy(a1: v106 + 14, a2: dword_44E790);
      v83 = 3;
      v85 = 2.3509886e-38f;
      v21 = (*(int (__cdecl **)(_DWORD *, int, int, int, _DWORD, _DWORD, _DWORD, int, _DWORD, _DWORD, _DWORD, int, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, int))(*v106 + 768))(
              a1: v106,
              a2: 1610809472,
              a3: 5,
              a4: 2,
              a5: v77[6],
              a6: 0,
              a7: v77[8],
              a8: 2,
              a9: v77[14],
              a10: 0,
              a11: v77[16],
              a12: 2,
              a13: v77[22],
              a14: 0,
              a15: v77[24],
              a16: 3,
              a17: v78,
              a18: -2147483633,
              a19: v79,
              a20: 3,
              a21: v84,
              a22: 0xFFFFFF,
              a23: v86);
      v22 = __vbaObjSet(a1: &v97, a2: v21);
      __vbaLateIdCall(a1: v22);
      __vbaFreeObj(a1: &v97);
      if ( dword_668034 == 0 )
        __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      __vbaObjSetAddref(a1: v71, a2: dword_668034);
      v23 = (*(int (__cdecl **)(_DWORD))(*(_DWORD *)v71[0] + 808))(a1: v71[0]);
      v24 = __vbaObjSet(a1: &v97, a2: v23);
      v25 = (*(int (__cdecl **)(int, _DWORD *))(*(_DWORD *)v24 + 76))(a1: v24, a2: v77);
      __asm { fnclex }
      if ( v25 < 0 )
        __vbaHresultCheckObj(a1: v25, a2: v24, a3: dword_4429C8, a4: 76);
      v27 = 1;
      v102 = 1;
      if ( __OFSUB__(v77[0], 1) )
LABEL_56:
        __vbaErrorOverflow(a1: v26);
      v70 = (__int16)(LOWORD(v77[0]) - 1);
      __vbaFreeObj(a1: &v97);
      while ( v27 <= v70 )
      {
        v28 = (*(int (__cdecl **)(_DWORD))(*(_DWORD *)v71[0] + 808))(a1: v71[0]);
        v29 = (_DWORD *)v19(a1: &v97, a2: v28);
        v30 = *v29;
        v72 = v29;
        v69 = v30;
        v31 = __vbaI2I4(a1: v27);
        v32 = v72;
        v33 = (*(int (__cdecl **)(_DWORD *, int))(v69 + 64))(a1: v72, a2: v31);
        __asm { fnclex }
        if ( v33 < 0 )
          __vbaHresultCheckObj(a1: v33, a2: v32, a3: dword_4429C8, a4: 64);
        v34 = v96;
        v35 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v96 + 256))(a1: v96, a2: &v100);
        __asm { fnclex }
        if ( v35 < 0 )
          __vbaHresultCheckObj(a1: v35, a2: v34, a3: dword_442DCC, a4: 256);
        v89 = 0;
        v88[0] = 2;
        v92 = 8421504;
        v91[0] = 3;
        LOWORD(v85) = -(__vbaInStr(a1: 0, a2: dword_444228, a3: v100) > 0);
        v83 = 11;
        rtcImmediateIf(a1: v87, a2: &v83, a3: v91, a4: v88);
        v101 = __vbaI4Var(a1: v87);
        __vbaFreeStr(a1: &v100);
        __vbaFreeObjList(a1: 2, a2: &v97, a3: &v96);
        __vbaFreeVarList(a1: 4, a2: &v83, a3: v91, a4: v88, a5: v87);
        v36 = (*(int (__cdecl **)(_DWORD, int *))(*(_DWORD *)v71[0] + 1796))(a1: v71[0], a2: &v76);
        __asm { fnclex }
        if ( v36 < 0 )
          __vbaHresultCheckObj(a1: v36, a2: v71[0], a3: dword_43F480, a4: 1796);
        v37 = v102;
        if ( v102 != v76 )
        {
          v38 = (*(int (__cdecl **)(_DWORD))(*(_DWORD *)v71[0] + 808))(a1: v71[0]);
          v39 = (_DWORD *)v19(a1: &v97, a2: v38);
          v40 = *v39;
          v72 = v39;
          v68 = v40;
          v41 = __vbaI2I4(a1: v37);
          v42 = v72;
          v43 = (*(int (__cdecl **)(_DWORD *, int))(v68 + 64))(a1: v72, a2: v41);
          __asm { fnclex }
          if ( v43 < 0 )
            __vbaHresultCheckObj(a1: v43, a2: v42, a3: dword_4429C8, a4: 64);
          v44 = v96;
          v45 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v96 + 256))(a1: v96, a2: &v100);
          __asm { fnclex }
          if ( v45 < 0 )
            __vbaHresultCheckObj(a1: v45, a2: v44, a3: dword_442DCC, a4: 256);
          v46 = v102;
          v92 = v100;
          v100 = 0;
          v91[0] = 8;
          v47 = (*(int (__cdecl **)(_DWORD, int, int *))(*(_DWORD *)v71[0] + 1940))(a1: v71[0], a2: v102, a3: &v99);
          __asm { fnclex }
          if ( v47 < 0 )
            __vbaHresultCheckObj(a1: v47, a2: v71[0], a3: dword_43F480, a4: 1940);
          v48 = v99;
          v99 = 0;
          v89 = v48;
          v88[0] = 8;
          v49 = (*(int (__cdecl **)(_DWORD))(*(_DWORD *)v71[0] + 808))(a1: v71[0]);
          v50 = (int *)v19(a1: &v95, a2: v49);
          v67 = *v50;
          v51 = __vbaI2I4(a1: v46);
          v52 = (*(int (__cdecl **)(int *, int))(v67 + 64))(a1: v50, a2: v51);
          __asm { fnclex }
          if ( v52 < 0 )
            __vbaHresultCheckObj(a1: v52, a2: v50, a3: dword_4429C8, a4: 64);
          v53 = v94;
          v54 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v94 + 184))(a1: v94, a2: &v98);
          __asm { fnclex }
          if ( v54 < 0 )
            __vbaHresultCheckObj(a1: v54, a2: v53, a3: dword_442DCC, a4: 184);
          v55 = v98;
          v87[2] = v98;
          v87[0] = 8;
          v98 = 0;
          v62 = v91[1];
          v56 = (*(int (__cdecl **)(_DWORD *, int, int, int, _DWORD, int, _DWORD, int, int, int *, int, _DWORD, _DWORD, int, int, _DWORD))(*v106 + 768))(
                  a1: v106,
                  a2: 1610809354,
                  a3: 4,
                  a4: 8,
                  a5: v87[1],
                  a6: v55,
                  a7: v87[3],
                  a8: 16387,
                  a9: v78,
                  a10: &v101,
                  a11: v79,
                  a12: v88[0],
                  a13: v88[1],
                  a14: v89,
                  a15: v90,
                  a16: v91[0]);
          v19 = (int (__stdcall *)(int *, int))__vbaObjSet;
          v57 = __vbaObjSet(a1: &v93, a2: v56);
          __vbaLateIdCall(a1: v57);
          __vbaFreeObjList(a1: 5, a2: &v97, a3: &v96);
          __vbaFreeVarList(a1: 3, a2: v91, a3: v88, a4: v87, a5: v62);
          v37 = v102;
        }
        v58 = v37 + 1;
        if ( __OFADD__(v37, 1) )
          goto LABEL_56;
        v27 = v37 + 1;
        v102 = v58;
      }
      v59 = (*(int (__cdecl **)(_DWORD *, int, _DWORD))(*v106 + 768))(a1: v106, a2: 1610809362, a3: 0);
      v60 = v19(a1: &v97, a2: v59);
      __vbaLateIdCall(a1: v60);
      __vbaFreeObj(a1: &v97);
      __vbaObjSetAddref(a1: v71, a2: 0);
      v105 = 0;
      return __vbaFreeObj(a1: v71);
    }
  }
  _vbaFPException(a1: v106);
}