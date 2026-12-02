int __userpurge sub_5F28E0@<eax>(
        int a1@<ebx>,
        int a2@<edi>,
        int a3@<esi>,
        int a4,
        __int16 *a5,
        int a6,
        int a7,
        int a8,
        int a9)
{
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // eax
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v33; // eax
  int v34; // eax
  int v35; // eax
  int v36; // ecx
  int v37; // eax
  int v38; // eax
  int v39; // eax
  int v40; // eax
  int v41; // eax
  int v42; // eax
  int v43; // eax
  int v44; // eax
  int v45; // eax
  int v46; // ecx
  int v47; // eax
  int v48; // eax
  int v49; // eax
  int v50; // eax
  int v51; // eax
  int v52; // eax
  int v53; // eax
  int v54; // eax
  int v55; // edx
  int v56; // eax
  int v57; // eax
  int v58; // eax
  int v59; // edx
  int v60; // eax
  int v61; // eax
  int v62; // eax
  int v63; // edx
  int v64; // eax
  int v65; // ecx
  int v66; // eax
  int v67; // eax
  void *v68; // esp
  int v69; // eax
  int v71; // [esp-8h] [ebp-134h]
  int v72; // [esp-8h] [ebp-134h]
  _DWORD v73[3]; // [esp+0h] [ebp-12Ch] BYREF
  int v74; // [esp+Ch] [ebp-120h]
  int v75; // [esp+10h] [ebp-11Ch]
  int *v76; // [esp+14h] [ebp-118h]
  int v77; // [esp+18h] [ebp-114h]
  int v78; // [esp+1Ch] [ebp-110h]
  int v79; // [esp+20h] [ebp-10Ch]
  int v80; // [esp+24h] [ebp-108h]
  int v81; // [esp+28h] [ebp-104h]
  int v82; // [esp+2Ch] [ebp-100h]
  int v83; // [esp+30h] [ebp-FCh]
  int v84; // [esp+34h] [ebp-F8h]
  int v85; // [esp+38h] [ebp-F4h]
  int v86; // [esp+3Ch] [ebp-F0h]
  int v87; // [esp+40h] [ebp-ECh]
  int v88; // [esp+44h] [ebp-E8h]
  int v89; // [esp+48h] [ebp-E4h]
  int v90; // [esp+4Ch] [ebp-E0h]
  int v91; // [esp+50h] [ebp-DCh]
  int v92; // [esp+54h] [ebp-D8h]
  int v93; // [esp+58h] [ebp-D4h]
  int v94; // [esp+5Ch] [ebp-D0h]
  int v95; // [esp+60h] [ebp-CCh]
  int v96; // [esp+64h] [ebp-C8h]
  int v97; // [esp+68h] [ebp-C4h]
  int v98; // [esp+6Ch] [ebp-C0h]
  int v99; // [esp+70h] [ebp-BCh]
  int v100; // [esp+74h] [ebp-B8h]
  int v101; // [esp+78h] [ebp-B4h]
  int v102; // [esp+7Ch] [ebp-B0h]
  int v103; // [esp+80h] [ebp-ACh]
  int v104; // [esp+84h] [ebp-A8h]
  int v105; // [esp+88h] [ebp-A4h]
  int v106; // [esp+8Ch] [ebp-A0h]
  int v107; // [esp+A4h] [ebp-88h]
  int v108; // [esp+A8h] [ebp-84h]
  int v109; // [esp+ACh] [ebp-80h]
  int v110; // [esp+B0h] [ebp-7Ch]
  int v111; // [esp+B4h] [ebp-78h]
  int v112; // [esp+B8h] [ebp-74h]
  int v113; // [esp+BCh] [ebp-70h]
  int v114; // [esp+C0h] [ebp-6Ch]
  int v115; // [esp+C4h] [ebp-68h] BYREF
  __int16 v116; // [esp+C8h] [ebp-64h] BYREF
  int v117; // [esp+CCh] [ebp-60h]
  int v118; // [esp+D0h] [ebp-5Ch]
  int v119; // [esp+D4h] [ebp-58h]
  int v120; // [esp+D8h] [ebp-54h]
  _DWORD v121[2]; // [esp+DCh] [ebp-50h] BYREF
  int v122; // [esp+E4h] [ebp-48h]
  int v123; // [esp+ECh] [ebp-40h] BYREF
  int v124; // [esp+F0h] [ebp-3Ch] BYREF
  int v125; // [esp+F4h] [ebp-38h] BYREF
  int v126; // [esp+F8h] [ebp-34h] BYREF
  char v127[4]; // [esp+FCh] [ebp-30h] BYREF
  int v128; // [esp+100h] [ebp-2Ch] BYREF
  char v129[4]; // [esp+104h] [ebp-28h] BYREF
  int v130[5]; // [esp+108h] [ebp-24h] BYREF
  int v131; // [esp+11Ch] [ebp-10h]
  int v132; // [esp+120h] [ebp-Ch]
  int v133; // [esp+128h] [ebp-4h]
  _DWORD *v134; // [esp+134h] [ebp+8h]

  v130[3] = (int)v73;
  v130[4] = (int)dword_40D340;
  v131 = a4 & 1;
  v134 = (_DWORD *)(a4 & 0xFFFFFFFE);
  v132 = 0;
  (*(void (__stdcall **)(_DWORD *))(*v134 + 4))(a1: v134);
  v133 = 2;
  __vbaOnError(a1: -1, a2: v73[0], a3: v73[1], a4: v73[2]);
  v133 = 3;
  if ( *a5 != v134[55] )
  {
    v133 = 4;
    if ( (int)v134[55] > 0 )
    {
      v133 = 5;
      v9 = (*(int (__stdcall **)(_DWORD *))(*v134 + 872))(a1: v134);
      v114 = __vbaObjSet(a1: &v126, a2: v9);
      v10 = __vbaI2I4(a1: v134[55]);
      __asm { fnclex }
      v113 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v114 + 64))(a1: v114, a2: v10);
      v105 = v113 >= 0 ? 0 : __vbaHresultCheckObj(a1: v113, a2: v114, a3: dword_4429C8, a4: 64);
      v112 = v125;
      __vbaStrCopy(a1: v130, a2: L"cmdFontColor1");
      v11 = sub_517120(a1: v130);
      __asm { fnclex }
      v111 = (*(int (__stdcall **)(int, int, int, _DWORD))(*(_DWORD *)v112 + 108))(a1: v112, a2: v11, a3: v71, a4: 0);
      v104 = v111 >= 0 ? 0 : __vbaHresultCheckObj(a1: v111, a2: v112, a3: dword_442BE0, a4: 108);
      __vbaFreeStr(a1: v130);
      __vbaFreeObjList(a1: 2, a2: &v126, a3: &v125);
      v133 = 6;
      v12 = __vbaStrCat(a1: L"button");
      v13 = __vbaStrMove(a1: v130, a2: v12);
      v14 = __vbaStrI4(a1: v134[55], a2: v13);
      v15 = __vbaStrMove(a1: v129, a2: v14);
      v16 = __vbaStrCat(a1: v15);
      __vbaStrMove(a1: &v128, a2: v16);
      v122 = __vbaStrCat(a1: L"_Normal.ico");
      v121[0] = 8;
      v17 = rtcDir(a1: v121, a2: 0);
      v18 = __vbaStrMove(a1: v127, a2: v17);
      LOWORD(v114) = -(__vbaStrCmp(a1: &dword_43EF28, a2: v18) != 0);
      __vbaFreeStrList(a1: 4, a2: v130, a3: v129);
      __vbaFreeVar(a1: v121);
      if ( (_WORD)v114 != 0 )
      {
        v133 = 7;
        v19 = (*(int (__stdcall **)(_DWORD *))(*v134 + 876))(a1: v134);
        v114 = __vbaObjSet(a1: &v126, a2: v19);
        v20 = __vbaI2I4(a1: v134[55]);
        __asm { fnclex }
        v113 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v114 + 64))(a1: v114, a2: v20);
        if ( v113 >= 0 )
          v103 = 0;
        else
          v103 = __vbaHresultCheckObj(a1: v113, a2: v114, a3: dword_4429C8, a4: 64);
        v112 = v125;
        v21 = __vbaStrI4(a1: v134[55], a2: L"button");
        v22 = __vbaStrMove(a1: v130, a2: v21);
        v23 = __vbaStrCat(a1: v22);
        __vbaStrMove(a1: v129, a2: v23);
        v24 = __vbaStrCat(a1: L"_Normal.ico");
        __vbaStrMove(a1: &v128, a2: v24);
        v25 = sub_516390(a1, a2, a3, a4: &v128);
        v26 = __vbaObjSet(a1: &v124, a2: v25);
        __asm { fnclex }
        v111 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v112 + 92))(a1: v112, a2: v26);
        if ( v111 >= 0 )
          v102 = 0;
        else
          v102 = __vbaHresultCheckObj(a1: v111, a2: v112, a3: dword_442DCC, a4: 92);
        __vbaFreeStrList(a1: 3, a2: v130, a3: v129);
        __vbaFreeObjList(a1: 3, a2: &v126, a3: &v124);
        v133 = 8;
        v27 = (*(int (__stdcall **)(_DWORD *))(*v134 + 868))(a1: v134);
        v110 = __vbaObjSet(a1: &v124, a2: v27);
        v28 = __vbaI2I4(a1: v134[55]);
        __asm { fnclex }
        v109 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v110 + 64))(a1: v110, a2: v28);
        if ( v109 >= 0 )
          v101 = 0;
        else
          v101 = __vbaHresultCheckObj(a1: v109, a2: v110, a3: dword_4429C8, a4: 64);
        v108 = v123;
        v29 = (*(int (__stdcall **)(_DWORD *))(*v134 + 876))(a1: v134);
        v114 = __vbaObjSet(a1: &v126, a2: v29);
        v30 = __vbaI2I4(a1: v134[55]);
        __asm { fnclex }
        v113 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v114 + 64))(a1: v114, a2: v30);
        if ( v113 >= 0 )
          v100 = 0;
        else
          v100 = __vbaHresultCheckObj(a1: v113, a2: v114, a3: dword_4429C8, a4: 64);
        v112 = v125;
        __asm { fnclex }
        v111 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v125 + 112))(a1: v125, a2: &v115);
        if ( v111 >= 0 )
          v99 = 0;
        else
          v99 = __vbaHresultCheckObj(a1: v111, a2: v112, a3: dword_442DCC, a4: 112);
        __asm { fnclex }
        v107 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v108 + 116))(a1: v108, a2: v115);
        if ( v107 >= 0 )
          v98 = 0;
        else
          v98 = __vbaHresultCheckObj(a1: v107, a2: v108, a3: dword_442DCC, a4: 116);
        __vbaFreeObjList(a1: 4, a2: &v126, a3: &v125);
        v133 = 9;
        v31 = (*(int (__stdcall **)(_DWORD *))(*v134 + 868))(a1: v134);
        v110 = __vbaObjSet(a1: &v124, a2: v31);
        v32 = __vbaI2I4(a1: v134[55]);
        __asm { fnclex }
        v109 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v110 + 64))(a1: v110, a2: v32);
        if ( v109 >= 0 )
          v97 = 0;
        else
          v97 = __vbaHresultCheckObj(a1: v109, a2: v110, a3: dword_4429C8, a4: 64);
        v108 = v123;
        v33 = (*(int (__stdcall **)(_DWORD *))(*v134 + 876))(a1: v134);
        v114 = __vbaObjSet(a1: &v126, a2: v33);
        v34 = __vbaI2I4(a1: v134[55]);
        __asm { fnclex }
        v113 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v114 + 64))(a1: v114, a2: v34);
        if ( v113 >= 0 )
          v96 = 0;
        else
          v96 = __vbaHresultCheckObj(a1: v113, a2: v114, a3: dword_4429C8, a4: 64);
        v112 = v125;
        __asm { fnclex }
        v111 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v125 + 120))(a1: v125, a2: &v115);
        if ( v111 >= 0 )
          v95 = 0;
        else
          v95 = __vbaHresultCheckObj(a1: v111, a2: v112, a3: dword_442DCC, a4: 120);
        __asm { fnclex }
        v107 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v108 + 124))(a1: v108, a2: v115);
        if ( v107 >= 0 )
          v94 = 0;
        else
          v94 = __vbaHresultCheckObj(a1: v107, a2: v108, a3: dword_442DCC, a4: 124);
        __vbaFreeObjList(a1: 4, a2: &v126, a3: &v125);
      }
    }
    v133 = 12;
    v134[55] = *a5;
    v133 = 13;
    v35 = (*(int (__stdcall **)(_DWORD *))(*v134 + 872))(a1: v134);
    v114 = __vbaObjSet(a1: &v126, a2: v35);
    LOWORD(v36) = *a5;
    __asm { fnclex }
    v113 = (*(int (__stdcall **)(int, int, int *))(*(_DWORD *)v114 + 64))(a1: v114, a2: v36, a3: &v125);
    if ( v113 >= 0 )
      v93 = 0;
    else
      v93 = __vbaHresultCheckObj(a1: v113, a2: v114, a3: dword_4429C8, a4: 64);
    v112 = v125;
    __vbaStrCopy(a1: v130, a2: L"cmdFontColor2");
    v37 = sub_517120(a1: v130);
    __asm { fnclex }
    v111 = (*(int (__stdcall **)(int, int, int, _DWORD))(*(_DWORD *)v112 + 108))(a1: v112, a2: v37, a3: v72, a4: 0);
    if ( v111 >= 0 )
      v92 = 0;
    else
      v92 = __vbaHresultCheckObj(a1: v111, a2: v112, a3: dword_442BE0, a4: 108);
    __vbaFreeStr(a1: v130);
    __vbaFreeObjList(a1: 2, a2: &v126, a3: &v125);
    v133 = 14;
    v38 = __vbaStrCat(a1: L"button");
    HIWORD(v39) = (unsigned int)__vbaStrMove(a1: v130, a2: v38) >> 16;
    LOWORD(v39) = *a5;
    v40 = __vbaStrI2(a1: v39);
    v41 = __vbaStrMove(a1: v129, a2: v40);
    v42 = __vbaStrCat(a1: v41);
    __vbaStrMove(a1: &v128, a2: v42);
    v122 = __vbaStrCat(a1: &off_44F958);
    v121[0] = 8;
    v43 = rtcDir(a1: v121, a2: 0);
    v44 = __vbaStrMove(a1: v127, a2: v43);
    LOWORD(v114) = -(__vbaStrCmp(a1: &dword_43EF28, a2: v44) != 0);
    __vbaFreeStrList(a1: 4, a2: v130, a3: v129);
    __vbaFreeVar(a1: v121);
    if ( (_WORD)v114 != 0 )
    {
      v133 = 15;
      v45 = (*(int (__stdcall **)(_DWORD *))(*v134 + 876))(a1: v134);
      v114 = __vbaObjSet(a1: &v126, a2: v45);
      LOWORD(v46) = *a5;
      v47 = (*(int (__stdcall **)(int, int, int *))(*(_DWORD *)v114 + 64))(a1: v114, a2: v46, a3: &v125);
      __asm { fnclex }
      v113 = v47;
      if ( v47 >= 0 )
      {
        v91 = 0;
      }
      else
      {
        v47 = __vbaHresultCheckObj(a1: v113, a2: v114, a3: dword_4429C8, a4: 64);
        v91 = v47;
      }
      v112 = v125;
      LOWORD(v47) = *a5;
      v48 = __vbaStrI2(a1: v47);
      v49 = __vbaStrMove(a1: v130, a2: v48);
      v50 = __vbaStrCat(a1: v49);
      __vbaStrMove(a1: v129, a2: v50);
      v51 = __vbaStrCat(a1: &off_44F958);
      __vbaStrMove(a1: &v128, a2: v51);
      v52 = sub_516390(a1, a2, a3, a4: &v128);
      v53 = __vbaObjSet(a1: &v124, a2: v52);
      __asm { fnclex }
      v111 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v112 + 92))(a1: v112, a2: v53);
      if ( v111 >= 0 )
        v90 = 0;
      else
        v90 = __vbaHresultCheckObj(a1: v111, a2: v112, a3: dword_442DCC, a4: 92);
      __vbaFreeStrList(a1: 3, a2: v130, a3: v129);
      __vbaFreeObjList(a1: 3, a2: &v126, a3: &v124);
      v133 = 16;
      v54 = (*(int (__stdcall **)(_DWORD *))(*v134 + 868))(a1: v134);
      v110 = __vbaObjSet(a1: &v124, a2: v54);
      LOWORD(v55) = *a5;
      __asm { fnclex }
      v109 = (*(int (__stdcall **)(int, int, int *))(*(_DWORD *)v110 + 64))(a1: v110, a2: v55, a3: &v123);
      if ( v109 >= 0 )
        v89 = 0;
      else
        v89 = __vbaHresultCheckObj(a1: v109, a2: v110, a3: dword_4429C8, a4: 64);
      v108 = v123;
      v56 = (*(int (__stdcall **)(_DWORD *))(*v134 + 876))(a1: v134);
      v57 = __vbaObjSet(a1: &v126, a2: v56);
      v114 = v57;
      LOWORD(v57) = *a5;
      __asm { fnclex }
      v113 = (*(int (__stdcall **)(int, int, int *))(*(_DWORD *)v114 + 64))(a1: v114, a2: v57, a3: &v125);
      if ( v113 >= 0 )
        v88 = 0;
      else
        v88 = __vbaHresultCheckObj(a1: v113, a2: v114, a3: dword_4429C8, a4: 64);
      v112 = v125;
      __asm { fnclex }
      v111 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v125 + 112))(a1: v125, a2: &v115);
      if ( v111 >= 0 )
        v87 = 0;
      else
        v87 = __vbaHresultCheckObj(a1: v111, a2: v112, a3: dword_442DCC, a4: 112);
      __asm { fnclex }
      v107 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v108 + 116))(a1: v108, a2: v115);
      if ( v107 >= 0 )
        v86 = 0;
      else
        v86 = __vbaHresultCheckObj(a1: v107, a2: v108, a3: dword_442DCC, a4: 116);
      __vbaFreeObjList(a1: 4, a2: &v126, a3: &v125);
      v133 = 17;
      v58 = (*(int (__stdcall **)(_DWORD *))(*v134 + 868))(a1: v134);
      v110 = __vbaObjSet(a1: &v124, a2: v58);
      LOWORD(v59) = *a5;
      __asm { fnclex }
      v109 = (*(int (__stdcall **)(int, int, int *))(*(_DWORD *)v110 + 64))(a1: v110, a2: v59, a3: &v123);
      if ( v109 >= 0 )
        v85 = 0;
      else
        v85 = __vbaHresultCheckObj(a1: v109, a2: v110, a3: dword_4429C8, a4: 64);
      v108 = v123;
      v60 = (*(int (__stdcall **)(_DWORD *))(*v134 + 876))(a1: v134);
      v61 = __vbaObjSet(a1: &v126, a2: v60);
      v114 = v61;
      LOWORD(v61) = *a5;
      __asm { fnclex }
      v113 = (*(int (__stdcall **)(int, int, int *))(*(_DWORD *)v114 + 64))(a1: v114, a2: v61, a3: &v125);
      if ( v113 >= 0 )
        v84 = 0;
      else
        v84 = __vbaHresultCheckObj(a1: v113, a2: v114, a3: dword_4429C8, a4: 64);
      v112 = v125;
      __asm { fnclex }
      v111 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v125 + 120))(a1: v125, a2: &v115);
      if ( v111 >= 0 )
        v83 = 0;
      else
        v83 = __vbaHresultCheckObj(a1: v111, a2: v112, a3: dword_442DCC, a4: 120);
      __asm { fnclex }
      v107 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v108 + 124))(a1: v108, a2: v115);
      if ( v107 >= 0 )
        v82 = 0;
      else
        v82 = __vbaHresultCheckObj(a1: v107, a2: v108, a3: dword_442DCC, a4: 124);
      __vbaFreeObjList(a1: 4, a2: &v126, a3: &v125);
    }
  }
  v133 = 20;
  v62 = (*(int (__stdcall **)(_DWORD *))(*v134 + 868))(a1: v134);
  v114 = __vbaObjSet(a1: &v126, a2: v62);
  LOWORD(v63) = *a5;
  __asm { fnclex }
  v113 = (*(int (__stdcall **)(int, int, int *))(*(_DWORD *)v114 + 64))(a1: v114, a2: v63, a3: &v125);
  if ( v113 >= 0 )
    v81 = 0;
  else
    v81 = __vbaHresultCheckObj(a1: v113, a2: v114, a3: dword_4429C8, a4: 64);
  v112 = v125;
  __asm { fnclex }
  v111 = (*(int (__stdcall **)(int, __int16 *))(*(_DWORD *)v125 + 144))(a1: v125, a2: &v116);
  if ( v111 >= 0 )
    v80 = 0;
  else
    v80 = __vbaHresultCheckObj(a1: v111, a2: v112, a3: dword_442DCC, a4: 144);
  LOWORD(v110) = -(v116 != 99);
  __vbaFreeObjList(a1: 2, a2: &v126, a3: &v125);
  if ( (_WORD)v110 != 0 )
  {
    v133 = 21;
    v64 = (*(int (__stdcall **)(_DWORD *))(*v134 + 868))(a1: v134);
    v114 = __vbaObjSet(a1: &v126, a2: v64);
    LOWORD(v65) = *a5;
    __asm { fnclex }
    v113 = (*(int (__stdcall **)(int, int, int *))(*(_DWORD *)v114 + 64))(a1: v114, a2: v65, a3: &v125);
    if ( v113 >= 0 )
      v79 = 0;
    else
      v79 = __vbaHresultCheckObj(a1: v113, a2: v114, a3: dword_4429C8, a4: 64);
    v112 = v125;
    __asm { fnclex }
    v111 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v125 + 148))(a1: v125, a2: 99);
    if ( v111 >= 0 )
      v78 = 0;
    else
      v78 = __vbaHresultCheckObj(a1: v111, a2: v112, a3: dword_442DCC, a4: 148);
    __vbaFreeObjList(a1: 2, a2: &v126, a3: &v125);
    v133 = 22;
    v66 = (*(int (__stdcall **)(_DWORD *))(*v134 + 868))(a1: v134);
    v67 = __vbaObjSet(a1: &v125, a2: v66);
    v112 = v67;
    LOWORD(v67) = *a5;
    __asm { fnclex }
    v111 = (*(int (__stdcall **)(int, int, int *))(*(_DWORD *)v112 + 64))(a1: v112, a2: v67, a3: &v124);
    if ( v111 >= 0 )
      v77 = 0;
    else
      v77 = __vbaHresultCheckObj(a1: v111, a2: v112, a3: dword_4429C8, a4: 64);
    v110 = v124;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v76 = &dword_66BA00;
    v114 = dword_66BA00;
    v119 = 102;
    v117 = 2;
    v68 = alloca(16);
    __asm { fnclex }
    v113 = (*(int (__stdcall **)(int, int, int, int, int, int, int *))(*(_DWORD *)v114 + 52))(
             a1: v114,
             a2: 2,
             a3: v118,
             a4: 102,
             a5: v120,
             a6: 2,
             a7: &v126);
    if ( v113 >= 0 )
      v75 = 0;
    else
      v75 = __vbaHresultCheckObj(a1: v113, a2: v114, a3: dword_43FBD4, a4: 52);
    v106 = v126;
    v126 = 0;
    v69 = __vbaObjSet(a1: &v123, a2: v106);
    __asm { fnclex }
    v109 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v110 + 228))(a1: v110, a2: v69);
    if ( v109 >= 0 )
      v74 = 0;
    else
      v74 = __vbaHresultCheckObj(a1: v109, a2: v110, a3: dword_442DCC, a4: 228);
    __vbaFreeObjList(a1: 3, a2: &v125, a3: &v123);
  }
  v131 = 0;
  (*(void (__stdcall **)(_DWORD *))(*v134 + 8))(a1: v134);
  return v131;
}