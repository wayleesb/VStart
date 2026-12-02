// positive sp value has been detected, the output may be wrong!
int __stdcall sub_41A800(_WORD *a1)
{
  void *v1; // edx
  void **v2; // ecx
  void *v3; // esp
  void *v4; // edx
  void *v5; // edx
  void **v6; // ecx
  void *v7; // esp
  void *v8; // esp
  void *v9; // esp
  void *v10; // edx
  void **v11; // ecx
  void *v12; // esp
  void *v13; // esp
  void *v14; // esp
  void *v15; // esp
  void *v16; // esp
  void *v17; // esp
  void *v18; // esp
  void *v19; // esp
  void *v20; // edx
  void *v21; // edx
  void **v22; // ecx
  void *v23; // esp
  void *v24; // esp
  void *v25; // esp
  void *v26; // edx
  void **v27; // ecx
  void *v28; // esp
  void *v29; // esp
  void *v30; // esp
  void *v31; // esp
  void *v32; // esp
  void *v33; // esp
  void *v34; // esp
  void *v35; // esp
  void *v36; // edx
  void *v37; // esp
  void *v38; // esp
  void *v39; // esp
  void *v40; // esp
  void *v41; // esp
  void *v42; // esp
  void *v43; // esp
  void *v44; // esp
  void *v45; // edx
  void **v46; // ecx
  void *v47; // esp
  void *v48; // esp
  void *v49; // esp
  void *v50; // esp
  void *v51; // esp
  void *v52; // esp
  void *v53; // esp
  void *v54; // esp
  void **v55; // ecx
  void *v56; // edx
  void **v57; // ecx
  void *v58; // edx
  void *v59; // esp
  void *v60; // esp
  void *v61; // esp
  void *v62; // edx
  void *v63; // esp
  void *v64; // esp
  void *v65; // esp
  void *v66; // esp
  void *v67; // esp
  void *v68; // esp
  void *v69; // esp
  void *v70; // esp
  void **v71; // ecx
  void *v72; // edx
  void **v73; // ecx
  void *v74; // edx
  void *v75; // esp
  void *v76; // esp
  void *v77; // esp
  void *v78; // edx
  void *v79; // edx
  void *v80; // esp
  void *v81; // esp
  void *v82; // esp
  void **v83; // ecx
  int v85; // [esp+10h] [ebp-150h] BYREF
  int v86; // [esp+14h] [ebp-14Ch]
  int v87; // [esp+18h] [ebp-148h]
  int v88; // [esp+1Ch] [ebp-144h]
  int *v89; // [esp+20h] [ebp-140h]
  int v90; // [esp+24h] [ebp-13Ch]
  int *v91; // [esp+28h] [ebp-138h]
  int v92; // [esp+2Ch] [ebp-134h]
  int *v93; // [esp+30h] [ebp-130h]
  int v94; // [esp+34h] [ebp-12Ch]
  int v95; // [esp+38h] [ebp-128h]
  int *v96; // [esp+3Ch] [ebp-124h]
  int v97; // [esp+40h] [ebp-120h]
  void *v98; // [esp+44h] [ebp-11Ch]
  void *v99; // [esp+48h] [ebp-118h]
  void *v100; // [esp+4Ch] [ebp-114h]
  void *v101; // [esp+50h] [ebp-110h]
  void *v102; // [esp+54h] [ebp-10Ch]
  void *v103; // [esp+58h] [ebp-108h]
  void *v104; // [esp+5Ch] [ebp-104h]
  void *v105; // [esp+60h] [ebp-100h]
  void *v106; // [esp+64h] [ebp-FCh]
  int v107; // [esp+7Ch] [ebp-E4h]
  void *v108; // [esp+80h] [ebp-E0h]
  int v109; // [esp+94h] [ebp-CCh]
  int v110; // [esp+98h] [ebp-C8h]
  int v111; // [esp+9Ch] [ebp-C4h]
  int v112; // [esp+A0h] [ebp-C0h]
  int v113; // [esp+C4h] [ebp-9Ch]
  int *v114; // [esp+CCh] [ebp-94h]
  int v115; // [esp+D4h] [ebp-8Ch]
  int v116; // [esp+D8h] [ebp-88h]
  int v117; // [esp+DCh] [ebp-84h]
  int v118; // [esp+E0h] [ebp-80h]
  int v119; // [esp+E4h] [ebp-7Ch]
  int v120; // [esp+E8h] [ebp-78h]
  int v121; // [esp+ECh] [ebp-74h]
  int v122; // [esp+F0h] [ebp-70h]
  int v123; // [esp+F4h] [ebp-6Ch]
  int v124; // [esp+F8h] [ebp-68h]
  int v125; // [esp+FCh] [ebp-64h]
  int v126; // [esp+100h] [ebp-60h]
  int v127; // [esp+104h] [ebp-5Ch]
  int v128; // [esp+10Ch] [ebp-54h]
  int v129; // [esp+114h] [ebp-4Ch]
  int v130; // [esp+118h] [ebp-48h]
  int v131; // [esp+11Ch] [ebp-44h]
  int v132; // [esp+120h] [ebp-40h]
  _DWORD v133[4]; // [esp+124h] [ebp-3Ch] BYREF
  void *v134; // [esp+134h] [ebp-2Ch] BYREF
  void *v135; // [esp+138h] [ebp-28h] BYREF
  void *v136[5]; // [esp+13Ch] [ebp-24h] BYREF
  int v137; // [esp+150h] [ebp-10h]
  int v138; // [esp+154h] [ebp-Ch]
  int v139; // [esp+15Ch] [ebp-4h]

  v136[3] = &v85;
  v136[4] = dword_401270;
  v137 = 0;
  v138 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v139 = 2;
  __vbaOnError(a1: v85);
  v139 = 3;
  (*(void (**)(void))(*(_DWORD *)a1 + 800))();
  __vbaObjSet(a1: v2, a2: v1);
  ((void (*)(void))__vbaLateIdCall)();
  __vbaFreeObj(a1: v136);
  v139 = 4;
  v131 = 7;
  v129 = 2;
  v3 = alloca(16);
  v85 = 2;
  v86 = v130;
  v87 = 7;
  v88 = v132;
  (*(void (**)(void))(*(_DWORD *)a1 + 800))();
  __vbaObjSet(a1: v136, a2: v4);
  ((void (*)(void))__vbaLateIdCall)();
  __vbaFreeObj(a1: v136);
  v139 = 5;
  if ( a1[26] == 0xFFFF )
  {
    v139 = 6;
    v131 = (int)";`(W";
    v129 = 8;
    (*(void (**)(void))(*(_DWORD *)a1 + 784))();
    v108 = __vbaObjSet(a1: v6, a2: v5);
    __asm { fnclex }
    v107 = (*(int (**)(void))(*(_DWORD *)v108 + 88))();
    if ( v107 >= 0 )
      v97 = 0;
    else
      v97 = __vbaHresultCheckObj(a1: v85, a2: v86, a3: v87, a4: v88);
    v106 = v135;
    v135 = nullptr;
    v133[2] = v106;
    v133[0] = 9;
    v121 = 0;
    v119 = 2;
    v7 = alloca(16);
    v8 = alloca(16);
    v9 = alloca(16);
    v85 = 2;
    v86 = v120;
    v87 = 0;
    v88 = v122;
    (*(void (**)(void))(*(_DWORD *)a1 + 800))();
    __vbaObjSet(a1: v11, a2: v10);
    ((void (*)(void))__vbaLateIdCall)();
    ((void (*)(void))__vbaFreeObjList)();
    __vbaFreeVar(a1: v133, a2: v85);
  }
  else
  {
    v139 = 8;
    v114 = (int *)";`(W";
    v113 = 8;
    if ( dword_424464 == 0 )
      __vbaNew2(a1: v85, a2: v86);
    v96 = &dword_424464;
    v108 = (void *)dword_424464;
    v117 = -2147352572;
    v115 = 10;
    v121 = -2147352572;
    v119 = 10;
    v125 = -2147352572;
    v123 = 10;
    v128 = -2147352572;
    v127 = 10;
    v131 = -2147352572;
    v129 = 10;
    v12 = alloca(16);
    v13 = alloca(16);
    v14 = alloca(16);
    v15 = alloca(16);
    v16 = alloca(16);
    v85 = 10;
    v86 = v130;
    v87 = -2147352572;
    v88 = v132;
    __asm { fnclex }
    v107 = (*(int (**)(void))(*(_DWORD *)dword_424464 + 68))();
    if ( v107 >= 0 )
      v95 = 0;
    else
      v95 = __vbaHresultCheckObj(a1: v85, a2: v86, a3: v87, a4: v88);
    v105 = v136[0];
    v136[0] = nullptr;
    v133[2] = v105;
    v133[0] = 9;
    v111 = 0;
    v109 = 2;
    v17 = alloca(16);
    v18 = alloca(16);
    v19 = alloca(16);
    v85 = 2;
    v86 = v110;
    v87 = 0;
    v88 = v112;
    (*(void (**)(void))(*(_DWORD *)a1 + 800))();
    __vbaObjSet(a1: &v135, a2: v20);
    ((void (*)(void))__vbaLateIdCall)();
    __vbaFreeObj(a1: &v135);
    __vbaFreeVar(a1: v133, a2: v85);
  }
  v139 = 10;
  if ( a1[27] == 0xFFFF )
  {
    v139 = 11;
    v131 = (int)dword_40301C;
    v129 = 8;
    (*(void (**)(void))(*(_DWORD *)a1 + 784))();
    v108 = __vbaObjSet(a1: v22, a2: v21);
    __asm { fnclex }
    v107 = (*(int (**)(void))(*(_DWORD *)v108 + 88))();
    if ( v107 >= 0 )
      v94 = 0;
    else
      v94 = __vbaHresultCheckObj(a1: v85, a2: v86, a3: v87, a4: v88);
    v104 = v135;
    v135 = nullptr;
    v133[2] = v104;
    v133[0] = 9;
    v121 = 0;
    v119 = 2;
    v23 = alloca(16);
    v24 = alloca(16);
    v25 = alloca(16);
    v85 = 2;
    v86 = v120;
    v87 = 0;
    v88 = v122;
    (*(void (**)(void))(*(_DWORD *)a1 + 800))();
    __vbaObjSet(a1: v27, a2: v26);
    ((void (*)(void))__vbaLateIdCall)();
    ((void (*)(void))__vbaFreeObjList)();
    __vbaFreeVar(a1: v133, a2: v85);
  }
  else
  {
    v139 = 13;
    v114 = dword_40301C;
    v113 = 8;
    if ( dword_424464 == 0 )
      __vbaNew2(a1: v85, a2: v86);
    v93 = &dword_424464;
    v108 = (void *)dword_424464;
    v117 = -2147352572;
    v115 = 10;
    v121 = -2147352572;
    v119 = 10;
    v125 = -2147352572;
    v123 = 10;
    v128 = -2147352572;
    v127 = 10;
    v131 = -2147352572;
    v129 = 10;
    v28 = alloca(16);
    v29 = alloca(16);
    v30 = alloca(16);
    v31 = alloca(16);
    v32 = alloca(16);
    v85 = 10;
    v86 = v130;
    v87 = -2147352572;
    v88 = v132;
    __asm { fnclex }
    v107 = (*(int (**)(void))(*(_DWORD *)dword_424464 + 68))();
    if ( v107 >= 0 )
      v92 = 0;
    else
      v92 = __vbaHresultCheckObj(a1: v85, a2: v86, a3: v87, a4: v88);
    v103 = v136[0];
    v136[0] = nullptr;
    v133[2] = v103;
    v133[0] = 9;
    v111 = 0;
    v109 = 2;
    v33 = alloca(16);
    v34 = alloca(16);
    v35 = alloca(16);
    v85 = 2;
    v86 = v110;
    v87 = 0;
    v88 = v112;
    (*(void (**)(void))(*(_DWORD *)a1 + 800))();
    __vbaObjSet(a1: &v135, a2: v36);
    ((void (*)(void))__vbaLateIdCall)();
    __vbaFreeObj(a1: &v135);
    __vbaFreeVar(a1: v133, a2: v85);
  }
  v139 = 15;
  v114 = dword_40302C;
  v113 = 8;
  if ( dword_424464 == 0 )
    __vbaNew2(a1: v85, a2: v86);
  v91 = &dword_424464;
  v108 = (void *)dword_424464;
  v117 = -2147352572;
  v115 = 10;
  v121 = -2147352572;
  v119 = 10;
  v125 = -2147352572;
  v123 = 10;
  v128 = -2147352572;
  v127 = 10;
  v131 = -2147352572;
  v129 = 10;
  v37 = alloca(16);
  v38 = alloca(16);
  v39 = alloca(16);
  v40 = alloca(16);
  v41 = alloca(16);
  v85 = 10;
  v86 = v130;
  v87 = -2147352572;
  v88 = v132;
  __asm { fnclex }
  v107 = (*(int (**)(void))(*(_DWORD *)dword_424464 + 68))();
  if ( v107 >= 0 )
    v90 = 0;
  else
    v90 = __vbaHresultCheckObj(a1: v85, a2: v86, a3: v87, a4: v88);
  v102 = v136[0];
  v136[0] = nullptr;
  v133[2] = v102;
  v133[0] = 9;
  v111 = 0;
  v109 = 2;
  v42 = alloca(16);
  v43 = alloca(16);
  v44 = alloca(16);
  v85 = 2;
  v86 = v110;
  v87 = 0;
  v88 = v112;
  (*(void (**)(void))(*(_DWORD *)a1 + 800))();
  __vbaObjSet(a1: v46, a2: v45);
  ((void (*)(void))__vbaLateIdCall)();
  __vbaFreeObj(a1: &v135);
  __vbaFreeVar(a1: v133, a2: v85);
  v139 = 16;
  v114 = dword_40303C;
  v113 = 8;
  if ( dword_424464 == 0 )
    __vbaNew2(a1: v85, a2: v86);
  v89 = &dword_424464;
  v108 = (void *)dword_424464;
  v117 = -2147352572;
  v115 = 10;
  v121 = -2147352572;
  v119 = 10;
  v125 = -2147352572;
  v123 = 10;
  v128 = -2147352572;
  v127 = 10;
  v131 = -2147352572;
  v129 = 10;
  v47 = alloca(16);
  v48 = alloca(16);
  v49 = alloca(16);
  v50 = alloca(16);
  v51 = alloca(16);
  v85 = 10;
  v86 = v130;
  v87 = -2147352572;
  v88 = v132;
  __asm { fnclex }
  v107 = (*(int (**)(void))(*(_DWORD *)dword_424464 + 68))();
  if ( v107 >= 0 )
    v88 = 0;
  else
    v88 = __vbaHresultCheckObj(a1: v85, a2: v86, a3: v87, a4: v88);
  v101 = v136[0];
  v136[0] = nullptr;
  v133[2] = v101;
  v133[0] = 9;
  v111 = 0;
  v109 = 2;
  v52 = alloca(16);
  v53 = alloca(16);
  v54 = alloca(16);
  v85 = 2;
  v86 = v110;
  v87 = 0;
  v88 = v112;
  (*(void (**)(void))(*(_DWORD *)a1 + 800))();
  __vbaObjSet(a1: v55, a2: &v135);
  ((void (*)(void))__vbaLateIdCall)();
  __vbaFreeObj(a1: &v135);
  __vbaFreeVar(a1: v133, a2: v85);
  v139 = 17;
  (*(void (**)(void))(*(_DWORD *)a1 + 800))();
  __vbaObjSet(a1: v57, a2: v56);
  ((void (*)(void))__vbaLateIdCall)();
  __vbaFreeObj(a1: v136);
  v139 = 18;
  v131 = (int)dword_40304C;
  v129 = 8;
  (*(void (**)(void))(*(_DWORD *)a1 + 780))();
  v108 = __vbaObjSet(a1: v136, a2: v58);
  __asm { fnclex }
  v107 = (*(int (**)(void))(*(_DWORD *)v108 + 88))();
  if ( v107 >= 0 )
    v87 = 0;
  else
    v87 = __vbaHresultCheckObj(a1: v85, a2: v86, a3: v87, a4: v88);
  v100 = v135;
  v135 = nullptr;
  v133[2] = v100;
  v133[0] = 9;
  v121 = 0;
  v119 = 2;
  v59 = alloca(16);
  v60 = alloca(16);
  v61 = alloca(16);
  v85 = 2;
  v86 = v120;
  v87 = 0;
  v88 = v122;
  (*(void (**)(void))(*(_DWORD *)a1 + 800))();
  __vbaObjSet(a1: &v134, a2: v62);
  ((void (*)(void))__vbaLateIdCall)();
  ((void (*)(void))__vbaFreeObjList)();
  __vbaFreeVar(a1: v133, a2: v85);
  v139 = 19;
  v114 = dword_40305C;
  v113 = 8;
  if ( dword_424464 == 0 )
    __vbaNew2(a1: v85, a2: v86);
  v108 = (void *)dword_424464;
  v117 = -2147352572;
  v115 = 10;
  v121 = -2147352572;
  v119 = 10;
  v125 = -2147352572;
  v123 = 10;
  v128 = -2147352572;
  v127 = 10;
  v131 = -2147352572;
  v129 = 10;
  v63 = alloca(16);
  v64 = alloca(16);
  v65 = alloca(16);
  v66 = alloca(16);
  v67 = alloca(16);
  v85 = 10;
  v86 = v130;
  v87 = -2147352572;
  v88 = v132;
  __asm { fnclex }
  v107 = (*(int (**)(void))(*(_DWORD *)dword_424464 + 68))();
  if ( v107 >= 0 )
    v85 = 0;
  else
    v85 = __vbaHresultCheckObj(a1: v85, a2: v86, a3: v87, a4: v88);
  v99 = v136[0];
  v136[0] = nullptr;
  v133[2] = v99;
  v133[0] = 9;
  v111 = 0;
  v109 = 2;
  v68 = alloca(16);
  v69 = alloca(16);
  v70 = alloca(16);
  v85 = 2;
  v86 = v110;
  v87 = 0;
  v88 = v112;
  (*(void (**)(void))(*(_DWORD *)a1 + 800))();
  __vbaObjSet(a1: v71, a2: &v135);
  ((void (*)(void))__vbaLateIdCall)();
  __vbaFreeObj(a1: &v135);
  __vbaFreeVar(a1: v133, a2: v85);
  v139 = 20;
  (*(void (**)(void))(*(_DWORD *)a1 + 800))();
  __vbaObjSet(a1: v73, a2: v72);
  ((void (*)(void))__vbaLateIdCall)();
  __vbaFreeObj(a1: v136);
  v139 = 21;
  v131 = (int)dword_40306C;
  v129 = 8;
  (*(void (**)(void))(*(_DWORD *)a1 + 776))();
  v108 = __vbaObjSet(a1: v136, a2: v74);
  __asm { fnclex }
  v107 = (*(int (**)(void))(*(_DWORD *)v108 + 88))();
  if ( v107 < 0 )
    __vbaHresultCheckObj(a1: v85, a2: v86, a3: v87, a4: v88);
  v98 = v135;
  v135 = nullptr;
  v133[2] = v98;
  v133[0] = 9;
  v121 = 0;
  v119 = 2;
  v75 = alloca(16);
  v76 = alloca(16);
  v77 = alloca(16);
  v85 = 2;
  v86 = v120;
  v87 = 0;
  v88 = v122;
  (*(void (**)(void))(*(_DWORD *)a1 + 800))();
  __vbaObjSet(a1: &v134, a2: v78);
  ((void (*)(void))__vbaLateIdCall)();
  ((void (*)(void))__vbaFreeObjList)();
  __vbaFreeVar(a1: v133, a2: v85);
  v139 = 22;
  (*(void (**)(void))(*(_DWORD *)a1 + 800))();
  __vbaObjSet(a1: v136, a2: v79);
  ((void (*)(void))__vbaLateIdCall)();
  __vbaFreeObj(a1: v136);
  v139 = 23;
  v131 = -1;
  v129 = 11;
  v125 = 0;
  v123 = 2;
  v117 = 0;
  v115 = 2;
  v80 = alloca(16);
  v81 = alloca(16);
  v85 = 2;
  v86 = v124;
  v87 = 0;
  v88 = v126;
  v82 = alloca(16);
  (*(void (__cdecl **)(int, int, _DWORD, int))(*(_DWORD *)a1 + 800))(a1: 2, a2: v116, a3: 0, a4: v118);
  __vbaObjSet(a1: v83, a2: v136);
  ((void (*)(void))__vbaLateIdCall)();
  __vbaFreeObj(a1: v136);
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v137;
}