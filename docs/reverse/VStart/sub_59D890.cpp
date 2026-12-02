int __stdcall sub_59D890(int a1)
{
  int v1; // eax
  int v2; // ecx
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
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
  _DWORD v33[3]; // [esp+0h] [ebp-144h] BYREF
  int v34; // [esp+Ch] [ebp-138h]
  int v35; // [esp+10h] [ebp-134h]
  int v36; // [esp+14h] [ebp-130h]
  int v37; // [esp+18h] [ebp-12Ch]
  int v38; // [esp+1Ch] [ebp-128h]
  int v39; // [esp+20h] [ebp-124h]
  int v40; // [esp+24h] [ebp-120h]
  int v41; // [esp+28h] [ebp-11Ch]
  int v42; // [esp+2Ch] [ebp-118h]
  int v43; // [esp+30h] [ebp-114h]
  int v44; // [esp+34h] [ebp-110h]
  int v45; // [esp+38h] [ebp-10Ch]
  int v46; // [esp+3Ch] [ebp-108h]
  int v47; // [esp+40h] [ebp-104h]
  int v48; // [esp+44h] [ebp-100h]
  int v49; // [esp+48h] [ebp-FCh]
  int v50; // [esp+4Ch] [ebp-F8h]
  int v51; // [esp+50h] [ebp-F4h]
  int v52; // [esp+54h] [ebp-F0h]
  int v53; // [esp+58h] [ebp-ECh]
  int *v54; // [esp+5Ch] [ebp-E8h]
  int v55; // [esp+60h] [ebp-E4h]
  int v56; // [esp+64h] [ebp-E0h]
  int v57; // [esp+68h] [ebp-DCh]
  int *v58; // [esp+6Ch] [ebp-D8h]
  int v59; // [esp+70h] [ebp-D4h]
  int v60; // [esp+74h] [ebp-D0h]
  int v61; // [esp+78h] [ebp-CCh]
  int v62; // [esp+90h] [ebp-B4h]
  int v63; // [esp+94h] [ebp-B0h]
  int v64; // [esp+98h] [ebp-ACh]
  int v65; // [esp+9Ch] [ebp-A8h]
  int v66; // [esp+A0h] [ebp-A4h]
  int v67; // [esp+A4h] [ebp-A0h]
  int v68; // [esp+A8h] [ebp-9Ch]
  int v69; // [esp+ACh] [ebp-98h]
  int v70; // [esp+B0h] [ebp-94h]
  int v71; // [esp+B4h] [ebp-90h]
  int v72; // [esp+B8h] [ebp-8Ch]
  int v73; // [esp+BCh] [ebp-88h]
  _WORD v74[10]; // [esp+C0h] [ebp-84h] BYREF
  _BYTE v75[16]; // [esp+D4h] [ebp-70h] BYREF
  _DWORD v76[2]; // [esp+E4h] [ebp-60h] BYREF
  int v77; // [esp+ECh] [ebp-58h]
  _BYTE v78[16]; // [esp+F4h] [ebp-50h] BYREF
  int v79; // [esp+104h] [ebp-40h]
  char v80[4]; // [esp+108h] [ebp-3Ch] BYREF
  int v81; // [esp+10Ch] [ebp-38h] BYREF
  int v82; // [esp+110h] [ebp-34h] BYREF
  char v83[4]; // [esp+114h] [ebp-30h] BYREF
  int v84; // [esp+118h] [ebp-2Ch] BYREF
  int v85; // [esp+11Ch] [ebp-28h]
  int i; // [esp+120h] [ebp-24h]
  _DWORD *v87; // [esp+12Ch] [ebp-18h]
  int *v88; // [esp+130h] [ebp-14h]
  int v89; // [esp+134h] [ebp-10h]
  int v90; // [esp+138h] [ebp-Ch]
  int v91; // [esp+140h] [ebp-4h]
  unsigned int v92; // [esp+14Ch] [ebp+8h]

  v87 = v33;
  v88 = dword_409490;
  v89 = a1 & 1;
  v92 = a1 & 0xFFFFFFFE;
  v90 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v92 + 4))(a1: v92);
  v91 = 2;
  __vbaOnError(a1: -1, a2: v33[0], a3: v33[1], a4: v33[2]);
  v91 = 3;
  v1 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v92 + 856))(a1: v92);
  v73 = __vbaObjSet(a1: v83, a2: v1);
  __asm { fnclex }
  v72 = (*(int (__stdcall **)(int, _WORD *))(*(_DWORD *)v73 + 76))(a1: v73, a2: v74);
  if ( v72 >= 0 )
    v59 = 0;
  else
    v59 = __vbaHresultCheckObj(a1: v72, a2: v73, a3: dword_4429C8, a4: 76);
  v85 = v74[0];
  __vbaFreeObj(a1: v83);
  v91 = 4;
  if ( v85 > 1 )
  {
    v91 = 5;
    v2 = v85 - 1;
    if ( __OFSUB__(v85, 1) )
      goto LABEL_94;
    v64 = v85 - 1;
    v65 = 1;
    for ( i = 1; i <= v64; i += v65 )
    {
      v91 = 6;
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
      v58 = &dword_66BA00;
      v71 = dword_66BA00;
      v3 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v92 + 856))(a1: v92);
      v73 = __vbaObjSet(a1: v83, a2: v3);
      v4 = __vbaI2I4(a1: i);
      __asm { fnclex }
      v72 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v73 + 64))(a1: v73, a2: v4);
      if ( v72 >= 0 )
        v57 = 0;
      else
        v57 = __vbaHresultCheckObj(a1: v72, a2: v73, a3: dword_4429C8, a4: 64);
      v61 = v82;
      v82 = 0;
      v5 = __vbaObjSet(a1: &v81, a2: v61);
      __asm { fnclex }
      v70 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v71 + 16))(a1: v71, a2: v5);
      if ( v70 >= 0 )
        v56 = 0;
      else
        v56 = __vbaHresultCheckObj(a1: v70, a2: v71, a3: dword_43FBD4, a4: 16);
      __vbaFreeObjList(a1: 2, a2: v83, a3: &v81);
      v91 = 7;
      if ( __OFADD__(v65, i) )
        goto LABEL_94;
    }
  }
  v91 = 9;
  v6 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v92 + 944))(
         a1: v92,
         a2: 9,
         a3: 0,
         a4: dword_4429D8);
  v7 = __vbaObjSet(a1: v83, a2: v6);
  v8 = __vbaLateIdCallLd(a1: v78, a2: v7);
  v9 = __vbaCastObjVar(a1: v8);
  v73 = __vbaObjSet(a1: &v82, a2: v9);
  __asm { fnclex }
  v72 = (*(int (__stdcall **)(int, _WORD *))(*(_DWORD *)v73 + 28))(a1: v73, a2: v74);
  if ( v72 >= 0 )
    v55 = 0;
  else
    v55 = __vbaHresultCheckObj(a1: v72, a2: v73, a3: dword_4429D8, a4: 28);
  v85 = v74[0];
  __vbaFreeObjList(a1: 2, a2: v83, a3: &v82);
  __vbaFreeVar(a1: v78);
  v91 = 10;
  if ( v85 <= 1 )
  {
    v91 = 19;
    v29 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v92 + 856))(a1: v92);
    v73 = __vbaObjSet(a1: v83, a2: v29);
    __asm { fnclex }
    v72 = (*(int (__stdcall **)(int, _DWORD, int *))(*(_DWORD *)v73 + 64))(a1: v73, a2: 0, a3: &v82);
    if ( v72 >= 0 )
      v39 = 0;
    else
      v39 = __vbaHresultCheckObj(a1: v72, a2: v73, a3: dword_4429C8, a4: 64);
    v71 = v82;
    __asm { fnclex }
    v70 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v82 + 92))(a1: v82, a2: -1);
    if ( v70 >= 0 )
      v38 = 0;
    else
      v38 = __vbaHresultCheckObj(a1: v70, a2: v71, a3: dword_447434, a4: 92);
    __vbaFreeObjList(a1: 2, a2: v83, a3: &v82);
    v91 = 20;
    v30 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v92 + 856))(a1: v92);
    v73 = __vbaObjSet(a1: v83, a2: v30);
    __asm { fnclex }
    v72 = (*(int (__stdcall **)(int, _DWORD, int *))(*(_DWORD *)v73 + 64))(a1: v73, a2: 0, a3: &v82);
    if ( v72 >= 0 )
      v37 = 0;
    else
      v37 = __vbaHresultCheckObj(a1: v72, a2: v73, a3: dword_4429C8, a4: 64);
    v71 = v82;
    __asm { fnclex }
    v70 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v82 + 116))(a1: v82, a2: 0);
    if ( v70 >= 0 )
      v36 = 0;
    else
      v36 = __vbaHresultCheckObj(a1: v70, a2: v71, a3: dword_447434, a4: 116);
    __vbaFreeObjList(a1: 2, a2: v83, a3: &v82);
    v91 = 21;
    v31 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v92 + 856))(a1: v92);
    v73 = __vbaObjSet(a1: v83, a2: v31);
    __asm { fnclex }
    v72 = (*(int (__stdcall **)(int, _DWORD, int *))(*(_DWORD *)v73 + 64))(a1: v73, a2: 0, a3: &v82);
    if ( v72 >= 0 )
      v35 = 0;
    else
      v35 = __vbaHresultCheckObj(a1: v72, a2: v73, a3: dword_4429C8, a4: 64);
    v71 = v82;
    __asm { fnclex }
    v70 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v82 + 100))(a1: v82, a2: dword_44D2D0);
    if ( v70 >= 0 )
      v34 = 0;
    else
      v34 = __vbaHresultCheckObj(a1: v70, a2: v71, a3: dword_447434, a4: 100);
    goto LABEL_93;
  }
  v91 = 11;
  if ( __OFSUB__(v85, 1) )
LABEL_94:
    __vbaErrorOverflow(a1: v2);
  v62 = v85 - 1;
  v63 = 1;
  for ( i = 1; i <= v62; i += v63 )
  {
    v91 = 12;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v54 = &dword_66BA00;
    v71 = dword_66BA00;
    v10 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v92 + 856))(a1: v92);
    v73 = __vbaObjSet(a1: v83, a2: v10);
    v11 = __vbaI2I4(a1: i);
    __asm { fnclex }
    v72 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v73 + 64))(a1: v73, a2: v11);
    if ( v72 >= 0 )
      v53 = 0;
    else
      v53 = __vbaHresultCheckObj(a1: v72, a2: v73, a3: dword_4429C8, a4: 64);
    v60 = v82;
    v82 = 0;
    v12 = __vbaObjSet(a1: &v81, a2: v60);
    __asm { fnclex }
    v70 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v71 + 12))(a1: v71, a2: v12);
    if ( v70 >= 0 )
      v52 = 0;
    else
      v52 = __vbaHresultCheckObj(a1: v70, a2: v71, a3: dword_43FBD4, a4: 12);
    __vbaFreeObjList(a1: 2, a2: v83, a3: &v81);
    v91 = 13;
    v13 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v92 + 856))(a1: v92);
    v73 = __vbaObjSet(a1: v83, a2: v13);
    v14 = __vbaI2I4(a1: i);
    __asm { fnclex }
    v72 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v73 + 64))(a1: v73, a2: v14);
    if ( v72 >= 0 )
      v51 = 0;
    else
      v51 = __vbaHresultCheckObj(a1: v72, a2: v73, a3: dword_4429C8, a4: 64);
    v71 = v82;
    __asm { fnclex }
    v70 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v82 + 92))(a1: v82, a2: -1);
    if ( v70 >= 0 )
      v50 = 0;
    else
      v50 = __vbaHresultCheckObj(a1: v70, a2: v71, a3: dword_447434, a4: 92);
    __vbaFreeObjList(a1: 2, a2: v83, a3: &v82);
    v91 = 14;
    v15 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v92 + 856))(a1: v92);
    v69 = __vbaObjSet(a1: v80, a2: v15);
    v16 = __vbaI2I4(a1: i);
    __asm { fnclex }
    v68 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v69 + 64))(a1: v69, a2: v16);
    if ( v68 >= 0 )
      v49 = 0;
    else
      v49 = __vbaHresultCheckObj(a1: v68, a2: v69, a3: dword_4429C8, a4: 64);
    v67 = v79;
    v17 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v92 + 944))(
            a1: v92,
            a2: 9,
            a3: 0,
            a4: dword_4429D8);
    v18 = __vbaObjSet(a1: v83, a2: v17);
    v19 = __vbaLateIdCallLd(a1: v78, a2: v18);
    v20 = __vbaCastObjVar(a1: v19);
    v73 = __vbaObjSet(a1: &v82, a2: v20);
    if ( __OFADD__(1, i) )
      goto LABEL_94;
    v77 = i + 1;
    v76[0] = 3;
    __asm { fnclex }
    v72 = (*(int (__stdcall **)(int, _DWORD *, int *))(*(_DWORD *)v73 + 52))(a1: v73, a2: v76, a3: &v81);
    v48 = v72 >= 0 ? 0 : __vbaHresultCheckObj(a1: v72, a2: v73, a3: dword_4429D8, a4: 52);
    v71 = v81;
    __asm { fnclex }
    v70 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v81 + 100))(a1: v81, a2: &v84);
    v47 = v70 >= 0 ? 0 : __vbaHresultCheckObj(a1: v70, a2: v71, a3: dword_440F30, a4: 100);
    __asm { fnclex }
    v66 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v67 + 100))(a1: v67, a2: v84);
    v46 = v66 >= 0 ? 0 : __vbaHresultCheckObj(a1: v66, a2: v67, a3: dword_447434, a4: 100);
    __vbaFreeStr(a1: &v84);
    __vbaFreeObjList(a1: 5, a2: v83, a3: &v82);
    __vbaFreeVarList(a1: 2, a2: v78, a3: v76, a4: v33[0], a5: v33[1]);
    v91 = 15;
    v21 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v92 + 856))(a1: v92);
    v69 = __vbaObjSet(a1: v80, a2: v21);
    v22 = __vbaI2I4(a1: i);
    __asm { fnclex }
    v68 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v69 + 64))(a1: v69, a2: v22);
    v45 = v68 >= 0 ? 0 : __vbaHresultCheckObj(a1: v68, a2: v69, a3: dword_4429C8, a4: 64);
    v67 = v79;
    v23 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v92 + 944))(
            a1: v92,
            a2: 9,
            a3: 0,
            a4: dword_4429D8);
    v24 = __vbaObjSet(a1: v83, a2: v23);
    v25 = __vbaLateIdCallLd(a1: v78, a2: v24);
    v26 = __vbaCastObjVar(a1: v25);
    v73 = __vbaObjSet(a1: &v82, a2: v26);
    if ( __OFADD__(1, i) )
      goto LABEL_94;
    v77 = i + 1;
    v76[0] = 3;
    __asm { fnclex }
    v72 = (*(int (__stdcall **)(int, _DWORD *, int *))(*(_DWORD *)v73 + 52))(a1: v73, a2: v76, a3: &v81);
    v44 = v72 >= 0 ? 0 : __vbaHresultCheckObj(a1: v72, a2: v73, a3: dword_4429D8, a4: 52);
    v71 = v81;
    __asm { fnclex }
    v70 = (*(int (__stdcall **)(int, _BYTE *))(*(_DWORD *)v81 + 172))(a1: v81, a2: v75);
    v43 = v70 >= 0 ? 0 : __vbaHresultCheckObj(a1: v70, a2: v71, a3: dword_440F30, a4: 172);
    v27 = __vbaStrVarVal(
            a1: &v84,
            a2: v75,
            a3: v33[0],
            a4: v33[1],
            a5: v33[2],
            a6: v34,
            a7: v35,
            a8: v36,
            a9: v37,
            a10: v38,
            a11: v39);
    __asm { fnclex }
    v66 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v67 + 156))(a1: v67, a2: v27);
    v42 = v66 >= 0 ? 0 : __vbaHresultCheckObj(a1: v66, a2: v67, a3: dword_447434, a4: 156);
    __vbaFreeStr(a1: &v84);
    __vbaFreeObjList(a1: 5, a2: v83, a3: &v82);
    __vbaFreeVarList(a1: 3, a2: v78, a3: v76, a4: v75, a5: v33[0]);
    v91 = 16;
    if ( __OFADD__(v63, i) )
      goto LABEL_94;
  }
  v91 = 17;
  v28 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v92 + 856))(a1: v92);
  v73 = __vbaObjSet(a1: v83, a2: v28);
  __asm { fnclex }
  v72 = (*(int (__stdcall **)(int, _DWORD, int *))(*(_DWORD *)v73 + 64))(a1: v73, a2: 0, a3: &v82);
  if ( v72 >= 0 )
    v41 = 0;
  else
    v41 = __vbaHresultCheckObj(a1: v72, a2: v73, a3: dword_4429C8, a4: 64);
  v71 = v82;
  __asm { fnclex }
  v70 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v82 + 92))(a1: v82, a2: 0);
  if ( v70 >= 0 )
    v40 = 0;
  else
    v40 = __vbaHresultCheckObj(a1: v70, a2: v71, a3: dword_447434, a4: 92);
LABEL_93:
  __vbaFreeObjList(a1: 2, a2: v83, a3: &v82);
  v89 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v92 + 8))(a1: v92);
  return v89;
}