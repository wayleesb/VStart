int __userpurge sub_5F39B0@<eax>(int a1@<ebx>, int a2@<edi>, int a3, _WORD *a4, _WORD *a5, int a6, int a7, int a8)
{
  int v8; // eax
  int v9; // edx
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // edx
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // esi
  int v23; // eax
  int v24; // ecx
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // eax
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v33; // edx
  int v34; // eax
  int v35; // eax
  int v36; // eax
  int v37; // edx
  int v38; // eax
  int v39; // eax
  int v40; // eax
  int v41; // edx
  int v42; // eax
  int v43; // eax
  int v44; // eax
  int v45; // ecx
  void *v47; // esp
  void *v48; // esp
  void *v49; // esp
  int v51; // eax
  int v52; // ecx
  int v53; // eax
  int v54; // edx
  int v55; // eax
  int v56; // eax
  void *v58; // esp
  void *v59; // esp
  void *v60; // esp
  float v63; // [esp+0h] [ebp-374h]
  float v64; // [esp+F0h] [ebp-284h]
  int v65; // [esp+1CCh] [ebp-1A8h]
  int v66; // [esp+1D0h] [ebp-1A4h]
  _DWORD v67[3]; // [esp+21Ch] [ebp-158h] BYREF
  int v68; // [esp+228h] [ebp-14Ch]
  int v69; // [esp+22Ch] [ebp-148h]
  int v70; // [esp+230h] [ebp-144h]
  int v71; // [esp+234h] [ebp-140h]
  int v72; // [esp+238h] [ebp-13Ch]
  int v73; // [esp+23Ch] [ebp-138h]
  int v74; // [esp+240h] [ebp-134h]
  int v75; // [esp+244h] [ebp-130h]
  int v76; // [esp+248h] [ebp-12Ch]
  int v77; // [esp+24Ch] [ebp-128h]
  int v78; // [esp+250h] [ebp-124h]
  int v79; // [esp+254h] [ebp-120h]
  int v80; // [esp+258h] [ebp-11Ch]
  int v81; // [esp+25Ch] [ebp-118h]
  int v82; // [esp+260h] [ebp-114h]
  int v83; // [esp+264h] [ebp-110h]
  int v84; // [esp+268h] [ebp-10Ch]
  int v85; // [esp+26Ch] [ebp-108h]
  int v86; // [esp+270h] [ebp-104h]
  int v87; // [esp+274h] [ebp-100h]
  int v88; // [esp+278h] [ebp-FCh]
  int v89; // [esp+27Ch] [ebp-F8h]
  int v90; // [esp+294h] [ebp-E0h]
  int v91; // [esp+298h] [ebp-DCh]
  int v92; // [esp+29Ch] [ebp-D8h]
  int v93; // [esp+2A0h] [ebp-D4h]
  int v94; // [esp+2A4h] [ebp-D0h]
  int v95; // [esp+2A8h] [ebp-CCh]
  int v96; // [esp+2ACh] [ebp-C8h]
  int v97; // [esp+2B0h] [ebp-C4h]
  int v98; // [esp+2B4h] [ebp-C0h]
  int v99; // [esp+2B8h] [ebp-BCh]
  int v100; // [esp+2BCh] [ebp-B8h]
  int v101; // [esp+2C0h] [ebp-B4h]
  float v102; // [esp+2C4h] [ebp-B0h] BYREF
  int v103; // [esp+2C8h] [ebp-ACh] BYREF
  int v104; // [esp+2CCh] [ebp-A8h]
  int v105; // [esp+2D0h] [ebp-A4h]
  int v106; // [esp+2D4h] [ebp-A0h]
  int v107; // [esp+2D8h] [ebp-9Ch]
  int v108; // [esp+2DCh] [ebp-98h]
  int v109; // [esp+2E0h] [ebp-94h]
  int v110; // [esp+2E4h] [ebp-90h]
  int v111; // [esp+2E8h] [ebp-8Ch]
  int v112; // [esp+2ECh] [ebp-88h]
  int v113; // [esp+2F0h] [ebp-84h]
  int v114; // [esp+2F4h] [ebp-80h]
  int v115; // [esp+2F8h] [ebp-7Ch]
  _DWORD v116[4]; // [esp+2FCh] [ebp-78h] BYREF
  _DWORD v117[4]; // [esp+30Ch] [ebp-68h] BYREF
  int v118; // [esp+31Ch] [ebp-58h] BYREF
  _BYTE v119[4]; // [esp+320h] [ebp-54h] BYREF
  int v120; // [esp+324h] [ebp-50h] BYREF
  _BYTE v121[4]; // [esp+328h] [ebp-4Ch] BYREF
  int v122; // [esp+32Ch] [ebp-48h] BYREF
  _BYTE v123[4]; // [esp+330h] [ebp-44h] BYREF
  _BYTE v124[4]; // [esp+334h] [ebp-40h] BYREF
  _BYTE v125[4]; // [esp+338h] [ebp-3Ch] BYREF
  _BYTE v126[4]; // [esp+33Ch] [ebp-38h] BYREF
  _BYTE v127[4]; // [esp+340h] [ebp-34h] BYREF
  _BYTE v128[4]; // [esp+344h] [ebp-30h] BYREF
  int v129; // [esp+348h] [ebp-2Ch] BYREF
  _BYTE v130[4]; // [esp+34Ch] [ebp-28h] BYREF
  _BYTE v131[4]; // [esp+350h] [ebp-24h] BYREF
  _DWORD *v132; // [esp+35Ch] [ebp-18h]
  int *v133; // [esp+360h] [ebp-14h]
  int v134; // [esp+364h] [ebp-10h]
  int v135; // [esp+368h] [ebp-Ch]
  int v136; // [esp+370h] [ebp-4h]
  unsigned int v137; // [esp+37Ch] [ebp+8h]

  v132 = v67;
  v133 = dword_40D3C0;
  v134 = a3 & 1;
  v137 = a3 & 0xFFFFFFFE;
  v135 = 0;
  (*(void (**)(void))(*(_DWORD *)v137 + 4))();
  v136 = 2;
  __vbaOnError(a1: -1, a2: v137, a3: v67[0], a4: v67[1]);
  v136 = 3;
  if ( *a5 == 1 )
  {
    v136 = 4;
    v8 = __vbaStrCat(a1: L"button");
    __vbaStrMove(a1: v131, a2: v8);
    LOWORD(v9) = *a4;
    v10 = __vbaStrI2(a1: v9);
    v11 = __vbaStrMove(a1: v130, a2: v10);
    v12 = __vbaStrCat(a1: v11);
    __vbaStrMove(a1: &v129, a2: v12);
    v117[2] = __vbaStrCat(a1: L"_Normal.ico");
    v117[0] = 8;
    v13 = __vbaStrCat(a1: L"button");
    __vbaStrMove(a1: v127, a2: v13);
    LOWORD(v14) = *a4;
    v15 = __vbaStrI2(a1: v14);
    v16 = __vbaStrMove(a1: v126, a2: v15);
    v17 = __vbaStrCat(a1: v16);
    __vbaStrMove(a1: v125, a2: v17);
    v116[2] = __vbaStrCat(a1: &off_44F920);
    v116[0] = 8;
    v18 = rtcDir(a1: v117, a2: 0);
    v19 = __vbaStrMove(a1: v128, a2: v18);
    v22 = -(__vbaStrCmp(a1: &dword_43EF28, a2: v19) != 0);
    v20 = rtcDir(a1: v116, a2: 0);
    v21 = __vbaStrMove(a1: v124, a2: v20);
    LOWORD(v22) = __vbaStrCmp(a1: &dword_43EF28, a2: v21) != 0 ? v22 : 0;
    LOWORD(v101) = v22;
    __vbaFreeStrList(a1: 8, a2: v131, a3: v130);
    __vbaFreeVarList(a1: 2, a2: v117, a3: v116, a4: v65, a5: v66);
    if ( (_WORD)v101 != 0 )
    {
      v136 = 5;
      v23 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v137 + 876))(a1: v137);
      v101 = __vbaObjSet(a1: v123, a2: v23);
      LOWORD(v24) = *a4;
      v25 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v101 + 64))(a1: v101, a2: v24, a3: &v122);
      __asm { fnclex }
      v100 = v25;
      if ( v25 >= 0 )
      {
        v89 = 0;
      }
      else
      {
        v25 = __vbaHresultCheckObj(a1: v100, a2: v101, a3: dword_4429C8, a4: 64);
        v89 = v25;
      }
      v99 = v122;
      LOWORD(v25) = *a4;
      v26 = __vbaStrI2(a1: v25);
      v27 = __vbaStrMove(a1: v131, a2: v26);
      v28 = __vbaStrCat(a1: v27);
      __vbaStrMove(a1: v130, a2: v28);
      v29 = __vbaStrCat(a1: L"_Normal.ico");
      __vbaStrMove(a1: &v129, a2: v29);
      v30 = sub_516390(a1, a2, a3: v22, a4: &v129);
      v31 = __vbaObjSet(a1: v121, a2: v30);
      __asm { fnclex }
      v98 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v99 + 92))(a1: v99, a2: v31);
      if ( v98 >= 0 )
        v88 = 0;
      else
        v88 = __vbaHresultCheckObj(a1: v98, a2: v99, a3: dword_442DCC, a4: 92);
      __vbaFreeStrList(a1: 3, a2: v131, a3: v130);
      __vbaFreeObjList(a1: 3, a2: v123, a3: v121);
      v136 = 6;
      v32 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v137 + 868))(a1: v137);
      v97 = __vbaObjSet(a1: v121, a2: v32);
      LOWORD(v33) = *a4;
      __asm { fnclex }
      v96 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v97 + 64))(a1: v97, a2: v33, a3: &v120);
      if ( v96 >= 0 )
        v87 = 0;
      else
        v87 = __vbaHresultCheckObj(a1: v96, a2: v97, a3: dword_4429C8, a4: 64);
      v95 = v120;
      v34 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v137 + 876))(a1: v137);
      v35 = __vbaObjSet(a1: v123, a2: v34);
      v101 = v35;
      LOWORD(v35) = *a4;
      __asm { fnclex }
      v100 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v101 + 64))(a1: v101, a2: v35, a3: &v122);
      if ( v100 >= 0 )
        v86 = 0;
      else
        v86 = __vbaHresultCheckObj(a1: v100, a2: v101, a3: dword_4429C8, a4: 64);
      v99 = v122;
      __asm { fnclex }
      v98 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v122 + 112))(a1: v122, a2: &v103);
      if ( v98 >= 0 )
        v85 = 0;
      else
        v85 = __vbaHresultCheckObj(a1: v98, a2: v99, a3: dword_442DCC, a4: 112);
      __asm { fnclex }
      v94 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v95 + 116))(a1: v95, a2: v103);
      if ( v94 >= 0 )
        v84 = 0;
      else
        v84 = __vbaHresultCheckObj(a1: v94, a2: v95, a3: dword_442DCC, a4: 116);
      __vbaFreeObjList(a1: 4, a2: v123, a3: &v122);
      v136 = 7;
      v36 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v137 + 868))(a1: v137);
      v97 = __vbaObjSet(a1: v121, a2: v36);
      LOWORD(v37) = *a4;
      __asm { fnclex }
      v96 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v97 + 64))(a1: v97, a2: v37, a3: &v120);
      if ( v96 >= 0 )
        v83 = 0;
      else
        v83 = __vbaHresultCheckObj(a1: v96, a2: v97, a3: dword_4429C8, a4: 64);
      v95 = v120;
      v38 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v137 + 876))(a1: v137);
      v39 = __vbaObjSet(a1: v123, a2: v38);
      v101 = v39;
      LOWORD(v39) = *a4;
      __asm { fnclex }
      v100 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v101 + 64))(a1: v101, a2: v39, a3: &v122);
      if ( v100 >= 0 )
        v82 = 0;
      else
        v82 = __vbaHresultCheckObj(a1: v100, a2: v101, a3: dword_4429C8, a4: 64);
      v99 = v122;
      __asm { fnclex }
      v98 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v122 + 120))(a1: v122, a2: &v103);
      if ( v98 >= 0 )
        v81 = 0;
      else
        v81 = __vbaHresultCheckObj(a1: v98, a2: v99, a3: dword_442DCC, a4: 120);
      __asm { fnclex }
      v94 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v95 + 124))(a1: v95, a2: v103);
      if ( v94 >= 0 )
        v80 = 0;
      else
        v80 = __vbaHresultCheckObj(a1: v94, a2: v95, a3: dword_442DCC, a4: 124);
      __vbaFreeObjList(a1: 4, a2: v123, a3: &v122);
    }
    else
    {
      v136 = 9;
      v40 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v137 + 868))(a1: v137);
      v101 = __vbaObjSet(a1: v123, a2: v40);
      LOWORD(v41) = *a4;
      __asm { fnclex }
      v100 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v101 + 64))(a1: v101, a2: v41, a3: &v122);
      if ( v100 >= 0 )
        v79 = 0;
      else
        v79 = __vbaHresultCheckObj(a1: v100, a2: v101, a3: dword_4429C8, a4: 64);
      v99 = v122;
      __asm { fnclex }
      v98 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v122 + 96))(a1: v122, a2: &v103);
      if ( v98 >= 0 )
        v78 = 0;
      else
        v78 = __vbaHresultCheckObj(a1: v98, a2: v99, a3: dword_442DCC, a4: 96);
      v42 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v137 + 868))(a1: v137);
      v43 = __vbaObjSet(a1: v121, a2: v42);
      v97 = v43;
      LOWORD(v43) = *a4;
      __asm { fnclex }
      v96 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v97 + 64))(a1: v97, a2: v43, a3: &v120);
      if ( v96 >= 0 )
        v77 = 0;
      else
        v77 = __vbaHresultCheckObj(a1: v96, a2: v97, a3: dword_4429C8, a4: 64);
      v95 = v120;
      __asm { fnclex }
      v94 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v120 + 104))(a1: v120, a2: &v102);
      if ( v94 >= 0 )
        v76 = 0;
      else
        v76 = __vbaHresultCheckObj(a1: v94, a2: v95, a3: dword_442DCC, a4: 104);
      v44 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v137 + 876))(a1: v137);
      v93 = __vbaObjSet(a1: v119, a2: v44);
      LOWORD(v45) = *a4;
      __asm { fnclex }
      v92 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v93 + 64))(a1: v93, a2: v45, a3: &v118);
      if ( v92 >= 0 )
        v75 = 0;
      else
        v75 = __vbaHresultCheckObj(a1: v92, a2: v93, a3: dword_4429C8, a4: 64);
      v91 = v118;
      v106 = -2147352572;
      v104 = 10;
      v110 = -2147352572;
      v108 = 10;
      __asm
      {
        fld     [ebp+var_B0]
        fadd    ds:flt_402534
        fstp    [ebp+var_80]
        fnstsw  ax
      }
      if ( (_AX & 0xD) != 0 )
        goto LABEL_76;
      v112 = 4;
      v47 = alloca(16);
      v48 = alloca(16);
      v49 = alloca(16);
      __asm
      {
        fld     [ebp+var_AC]
        fadd    ds:flt_402534
        fnstsw  ax
      }
      if ( (_AX & 0xD) != 0 )
        goto LABEL_76;
      __asm { fstp    [esp+284h+var_284] }
      __asm { fnclex }
      v90 = (*(int (__cdecl **)(int, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v91 + 304))(
              a1: v91,
              a2: LODWORD(v64),
              a3: 4,
              a4: v113,
              a5: v114,
              a6: v115,
              a7: v108,
              a8: v109,
              a9: v110,
              a10: v111,
              a11: v104,
              a12: v105,
              a13: v106,
              a14: v107);
      v74 = v90 >= 0 ? 0 : __vbaHresultCheckObj(a1: v90, a2: v91, a3: dword_442DCC, a4: 304);
      __vbaFreeObjList(a1: 6, a2: v123, a3: &v122);
      v136 = 10;
      v51 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v137 + 868))(a1: v137);
      v101 = __vbaObjSet(a1: v123, a2: v51);
      LOWORD(v52) = *a4;
      __asm { fnclex }
      v100 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v101 + 64))(a1: v101, a2: v52, a3: &v122);
      v73 = v100 >= 0 ? 0 : __vbaHresultCheckObj(a1: v100, a2: v101, a3: dword_4429C8, a4: 64);
      v99 = v122;
      __asm { fnclex }
      v98 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v122 + 96))(a1: v122, a2: &v103);
      v72 = v98 >= 0 ? 0 : __vbaHresultCheckObj(a1: v98, a2: v99, a3: dword_442DCC, a4: 96);
      v53 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v137 + 868))(a1: v137);
      v97 = __vbaObjSet(a1: v121, a2: v53);
      LOWORD(v54) = *a4;
      __asm { fnclex }
      v96 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v97 + 64))(a1: v97, a2: v54, a3: &v120);
      v71 = v96 >= 0 ? 0 : __vbaHresultCheckObj(a1: v96, a2: v97, a3: dword_4429C8, a4: 64);
      v95 = v120;
      __asm { fnclex }
      v94 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v120 + 104))(a1: v120, a2: &v102);
      v70 = v94 >= 0 ? 0 : __vbaHresultCheckObj(a1: v94, a2: v95, a3: dword_442DCC, a4: 104);
      v55 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v137 + 872))(a1: v137);
      v56 = __vbaObjSet(a1: v119, a2: v55);
      v93 = v56;
      LOWORD(v56) = *a4;
      __asm { fnclex }
      v92 = (*(int (__cdecl **)(int, int, int *))(*(_DWORD *)v93 + 64))(a1: v93, a2: v56, a3: &v118);
      v69 = v92 >= 0 ? 0 : __vbaHresultCheckObj(a1: v92, a2: v93, a3: dword_4429C8, a4: 64);
      v91 = v118;
      v106 = -2147352572;
      v104 = 10;
      v110 = -2147352572;
      v108 = 10;
      __asm
      {
        fld     [ebp+var_B0]
        fadd    ds:flt_404460
        fstp    [ebp+var_80]
        fnstsw  ax
      }
      if ( (_AX & 0xD) != 0 )
        goto LABEL_76;
      v112 = 4;
      v58 = alloca(16);
      v59 = alloca(16);
      v60 = alloca(16);
      __asm
      {
        fld     [ebp+var_AC]
        fadd    ds:flt_402B94
        fnstsw  ax
      }
      if ( (_AX & 0xD) != 0 )
LABEL_76:
        _vbaFPException(a1: v137);
      __asm { fstp    [esp+374h+var_374] }
      __asm { fnclex }
      v90 = (*(int (__cdecl **)(int, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v91 + 464))(
              a1: v91,
              a2: LODWORD(v63),
              a3: 4,
              a4: v113,
              a5: v114,
              a6: v115,
              a7: v108,
              a8: v109,
              a9: v110,
              a10: v111,
              a11: v104,
              a12: v105,
              a13: v106,
              a14: v107);
      if ( v90 >= 0 )
        v68 = 0;
      else
        v68 = __vbaHresultCheckObj(a1: v90, a2: v91, a3: dword_442BE0, a4: 464);
      __vbaFreeObjList(a1: 6, a2: v123, a3: &v122);
    }
  }
  v134 = 0;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v137 + 8))(a1: v137);
  return v134;
}