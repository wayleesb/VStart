// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_5BDCF0(int a1)
{
  unsigned int v1; // esi
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // ebx
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // ebx
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // ebx
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // ebx
  int v28; // eax
  int v29; // edx
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v33; // eax
  int v34; // eax
  int v35; // ebx
  int v36; // eax
  int *v37; // ebx
  int v38; // ebx
  int v39; // eax
  int v40; // ebx
  int v41; // eax
  int v42; // eax
  int v43; // eax
  int v44; // eax
  int v45; // eax
  int v46; // ebx
  int v47; // eax
  int v48; // eax
  int v49; // eax
  int v50; // eax
  int v51; // eax
  int v52; // ebx
  int v53; // eax
  int v54; // eax
  int v55; // esi
  int v56; // eax
  _DWORD v58[11]; // [esp-2Ch] [ebp-E4h] BYREF
  int v59; // [esp+0h] [ebp-B8h]
  int v60; // [esp+4h] [ebp-B4h]
  int v61; // [esp+8h] [ebp-B0h]
  int v62; // [esp+Ch] [ebp-ACh]
  int v63; // [esp+10h] [ebp-A8h]
  int v64; // [esp+14h] [ebp-A4h]
  int v65; // [esp+18h] [ebp-A0h]
  int v66; // [esp+1Ch] [ebp-9Ch]
  int v67; // [esp+20h] [ebp-98h]
  int v68; // [esp+24h] [ebp-94h]
  int v69; // [esp+28h] [ebp-90h]
  int v70; // [esp+2Ch] [ebp-8Ch]
  int v71; // [esp+30h] [ebp-88h]
  int v72; // [esp+34h] [ebp-84h]
  int v73; // [esp+38h] [ebp-80h]
  int v74; // [esp+3Ch] [ebp-7Ch]
  int v75; // [esp+40h] [ebp-78h]
  int v76; // [esp+44h] [ebp-74h]
  int v77; // [esp+48h] [ebp-70h]
  int v78; // [esp+4Ch] [ebp-6Ch]
  int v79; // [esp+50h] [ebp-68h]
  int v80; // [esp+54h] [ebp-64h]
  int v81; // [esp+58h] [ebp-60h]
  _DWORD v82[2]; // [esp+5Ch] [ebp-5Ch] BYREF
  int v83; // [esp+64h] [ebp-54h]
  int v84; // [esp+68h] [ebp-50h]
  _DWORD v85[4]; // [esp+6Ch] [ebp-4Ch] BYREF
  int v86; // [esp+7Ch] [ebp-3Ch] BYREF
  int v87; // [esp+80h] [ebp-38h] BYREF
  _DWORD *v88; // [esp+84h] [ebp-34h] BYREF
  int **v89; // [esp+88h] [ebp-30h] BYREF
  int *v90; // [esp+8Ch] [ebp-2Ch] BYREF
  void *v91; // [esp+90h] [ebp-28h] BYREF
  int v92; // [esp+94h] [ebp-24h] BYREF
  _DWORD v93[5]; // [esp+98h] [ebp-20h] BYREF
  int v94; // [esp+ACh] [ebp-Ch]
  int v95; // [esp+B0h] [ebp-8h]
  unsigned int v96; // [esp+C0h] [ebp+8h]

  v93[3] = v58;
  v93[4] = dword_40AF38;
  v94 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v96 = v1;
  v95 = 0;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, _DWORD, _DWORD, int, int, _DWORD *, int **, int *))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v58[0],
    a3: v58[1],
    a4: v58[2],
    a5: v58[3],
    a6: v58[4],
    a7: v58[5],
    a8: v58[6],
    a9: v58[7],
    a10: v58[8],
    a11: v58[9],
    a12: v58[10],
    a13: v59,
    a14: v60,
    a15: v61,
    a16: v62,
    a17: v63,
    a18: v64,
    a19: v65,
    a20: v66,
    a21: v67,
    a22: v68,
    a23: v69,
    a24: v70,
    a25: v71,
    a26: v72,
    a27: v73,
    a28: v74,
    a29: v75,
    a30: v76,
    a31: v77,
    a32: v78,
    a33: v79,
    a34: v80,
    a35: v81,
    a36: v82[0],
    a37: v82[1],
    a38: v83,
    a39: v84,
    a40: v85[0],
    a41: v85[1],
    a42: v85[2],
    a43: v85[3],
    a44: v86,
    a45: v87,
    a46: v88,
    a47: v89,
    a48: v90);
  v89 = nullptr;
  v88 = nullptr;
  v87 = 0;
  v86 = 0;
  v85[0] = 0;
  v82[0] = 0;
  v78 = 0;
  v74 = 0;
  v70 = 0;
  __vbaOnError(a1: 1, a2: 0, a3: 0, a4: 0);
  v2 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v1 + 876))(
         a1: v1,
         a2: 9,
         a3: 0,
         a4: dword_4429D8);
  v3 = __vbaObjSet(a1: &v88, a2: v2);
  v4 = __vbaLateIdCallLd(a1: v85, a2: v3);
  v5 = __vbaCastObjVar(a1: v4);
  v6 = __vbaObjSet(a1: &v87, a2: v5);
  v90 = dword_444FDC;
  v83 = __vbaStrCat(a1: dword_66806C);
  v82[0] = 8;
  v7 = (*(int (__stdcall **)(int, _DWORD *, int *))(*(_DWORD *)v6 + 52))(a1: v6, a2: v82, a3: &v86);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_4429D8, a4: 52);
  v59 = v86;
  v8 = (*(int (__stdcall **)(int, int, int, int, int))(*(_DWORD *)v86 + 88))(a1: v86, a2: 2, a3: v71, a4: 2, a5: v73);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v59, a3: dword_440F30, a4: 88);
  v90 = &v86;
  v89 = (int **)&v87;
  v88 = &v88;
  ((void (__cdecl *)(int))__vbaFreeObjList)(a1: 3);
  __vbaFreeVarList(a1: 2, a2: v85, a3: v82, a4: v87, a5: v88);
  v9 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v1 + 876))(
         a1: v1,
         a2: 9,
         a3: 0,
         a4: dword_4429D8);
  v10 = __vbaObjSet(a1: &v88, a2: v9);
  v11 = __vbaLateIdCallLd(a1: v85, a2: v10);
  v12 = __vbaCastObjVar(a1: v11);
  v13 = __vbaObjSet(a1: &v87, a2: v12);
  v90 = dword_444FDC;
  v83 = __vbaStrCat(a1: dword_66806C);
  v82[0] = 8;
  v14 = (*(int (__stdcall **)(int, _DWORD *, int *))(*(_DWORD *)v13 + 52))(a1: v13, a2: v82, a3: &v86);
  __asm { fnclex }
  if ( v14 < 0 )
    __vbaHresultCheckObj(a1: v14, a2: v13, a3: dword_4429D8, a4: 52);
  v59 = v86;
  v15 = (*(int (__stdcall **)(int, int, int, int, int))(*(_DWORD *)v86 + 160))(a1: v86, a2: 2, a3: v71, a4: 2, a5: v73);
  __asm { fnclex }
  if ( v15 < 0 )
    __vbaHresultCheckObj(a1: v15, a2: v59, a3: dword_440F30, a4: 160);
  v90 = &v86;
  v89 = (int **)&v87;
  v88 = &v88;
  ((void (__cdecl *)(int))__vbaFreeObjList)(a1: 3);
  __vbaFreeVarList(a1: 2, a2: v85, a3: v82, a4: v87, a5: v88);
  v16 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v1 + 876))(
          a1: v1,
          a2: 11,
          a3: 0,
          a4: dword_440F30);
  v17 = __vbaObjSet(a1: &v88, a2: v16);
  v18 = __vbaLateIdCallLd(a1: v85, a2: v17);
  v19 = __vbaCastObjVar(a1: v18);
  v20 = __vbaObjSet(a1: &v87, a2: v19);
  v21 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v20 + 180))(a1: v20, a2: v93);
  __asm { fnclex }
  if ( v21 < 0 )
    __vbaHresultCheckObj(a1: v21, a2: v20, a3: dword_440F30, a4: 180);
  v90 = (int *)dword_668060;
  v89 = (int **)&v89;
  v90 = (int *)((int (__stdcall *)())__vbaStrToAnsi)();
  v90 = (int *)__vbaStrToAnsi(a1: &v90, a2: v93[0]);
  v90 = (int *)__vbaStrToAnsi(a1: &v91, a2: L"Skin");
  v22 = __vbaStrToAnsi(a1: &v92, a2: dword_668050);
  sub_4401A4(a1: v22);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: &dword_668050, a2: v92);
  __vbaStrToUnicode(a1: &dword_668060, a2: v89);
  v90 = (int *)&v89;
  v89 = &v90;
  v88 = v93;
  __vbaFreeStrList(a1: 5, a2: &v92, a3: &v91);
  __vbaFreeObjList(a1: 2, a2: &v88, a3: &v87);
  __vbaFreeVar(a1: v85);
  v23 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v1 + 876))(
          a1: v1,
          a2: 11,
          a3: 0,
          a4: dword_440F30);
  v24 = __vbaObjSet(a1: &v88, a2: v23);
  v25 = __vbaLateIdCallLd(a1: v85, a2: v24);
  v26 = __vbaCastObjVar(a1: v25);
  v27 = __vbaObjSet(a1: &v87, a2: v26);
  v28 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v27 + 180))(a1: v27, a2: v93);
  __asm { fnclex }
  if ( v28 < 0 )
    __vbaHresultCheckObj(a1: v28, a2: v27, a3: dword_440F30, a4: 180);
  v29 = v93[0];
  v93[0] = 0;
  __vbaStrMove(a1: &dword_66806C, a2: v29);
  v90 = &v87;
  v89 = &v88;
  ((void (__cdecl *)(int))__vbaFreeObjList)(a1: 2);
  __vbaFreeVar(a1: v85);
  v90 = (int *)dword_66805C;
  v30 = __vbaStrCat(a1: L"Skin\\");
  v90 = (int *)__vbaStrMove(a1: v93, a2: v30);
  v31 = __vbaStrCat(a1: dword_66806C);
  v90 = (int *)__vbaStrMove(a1: &v92, a2: v31);
  v32 = __vbaStrCat(a1: dword_444588);
  __vbaStrMove(a1: &dword_668068, a2: v32);
  __vbaFreeStrList(a1: 2, a2: v93, a3: &v92);
  v33 = dword_668010;
  if ( dword_668010 == 0 )
  {
    __vbaNew2(a1: dword_42143C, a2: &dword_668010);
    v33 = dword_668010;
  }
  v34 = (*(int (__stdcall **)(int))(*(_DWORD *)v33 + 792))(a1: v33);
  v35 = __vbaObjSet(a1: &v88, a2: v34);
  v36 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v35 + 92))(a1: v35, a2: -1);
  __asm { fnclex }
  if ( v36 < 0 )
    __vbaHresultCheckObj(a1: v36, a2: v35, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: &v88);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v37 = (int *)dword_66BA00;
  v61 = dword_66BA00;
  if ( dword_668034 == 0 )
    __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
  v38 = *v37;
  v90 = (int *)__vbaObjSetAddref(a1: &v88, a2: dword_668034);
  v39 = v38;
  v40 = v61;
  v41 = (*(int (__stdcall **)(int, int *))(v39 + 16))(a1: v61, a2: v90);
  __asm { fnclex }
  if ( v41 < 0 )
    __vbaHresultCheckObj(a1: v41, a2: v40, a3: dword_43FBD4, a4: 16);
  __vbaFreeObj(a1: &v88);
  v42 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v1 + 876))(
          a1: v1,
          a2: 11,
          a3: 0,
          a4: dword_440F30);
  v43 = __vbaObjSet(a1: &v88, a2: v42);
  v44 = __vbaLateIdCallLd(a1: v85, a2: v43);
  v45 = __vbaCastObjVar(a1: v44);
  v46 = __vbaObjSet(a1: &v87, a2: v45);
  v47 = (*(int (__stdcall **)(int, int, int, int, int))(*(_DWORD *)v46 + 88))(a1: v46, a2: 2, a3: v71, a4: 5, a5: v73);
  __asm { fnclex }
  if ( v47 < 0 )
    __vbaHresultCheckObj(a1: v47, a2: v46, a3: dword_440F30, a4: 88);
  v90 = &v87;
  v89 = &v88;
  ((void (__cdecl *)(int))__vbaFreeObjList)(a1: 2);
  __vbaFreeVar(a1: v85);
  v48 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v1 + 876))(
          a1: v1,
          a2: 11,
          a3: 0,
          a4: dword_440F30);
  v49 = __vbaObjSet(a1: &v88, a2: v48);
  v50 = __vbaLateIdCallLd(a1: v85, a2: v49);
  v51 = __vbaCastObjVar(a1: v50);
  v52 = __vbaObjSet(a1: &v87, a2: v51);
  v72 = 5;
  v53 = (*(int (__stdcall **)(int, int, int, int, int))(*(_DWORD *)v52 + 160))(a1: v52, a2: 2, a3: v71, a4: 5, a5: v73);
  __asm { fnclex }
  if ( v53 < 0 )
    __vbaHresultCheckObj(a1: v53, a2: v52, a3: dword_440F30, a4: 160);
  v90 = &v87;
  v89 = &v88;
  ((void (__cdecl *)(int))__vbaFreeObjList)(a1: 2);
  __vbaFreeVar(a1: v85);
  v54 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 792))(a1: v1);
  v55 = __vbaObjSet(a1: &v88, a2: v54);
  v56 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v55 + 140))(a1: v55, a2: 0);
  __asm { fnclex }
  if ( v56 < 0 )
    __vbaHresultCheckObj(a1: v56, a2: v55, a3: dword_443BF0, a4: 140);
  __vbaFreeObj(a1: &v88);
  __vbaExitProc(a1: v91);
  v91 = &loc_5BE45F;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v96 + 8))(a1: v96);
  return v94;
}