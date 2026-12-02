// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_652C20(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // ecx
  int *v4; // edi
  int v5; // edi
  int v6; // eax
  _DWORD *v7; // edi
  int v8; // eax
  int v9; // eax
  int v10; // edx
  int *v11; // edi
  int v12; // edi
  int v13; // eax
  int v14; // ecx
  _DWORD *v15; // edi
  int v16; // eax
  _DWORD *v17; // edi
  int v18; // eax
  int v19; // edi
  int v20; // eax
  int v21; // edx
  _DWORD *v22; // edi
  int v23; // eax
  int v24; // edi
  int v25; // eax
  int v26; // edi
  int v27; // eax
  int v28; // eax
  int v29; // edi
  int v30; // eax
  int v31; // edi
  int v32; // edi
  int v33; // eax
  int v34; // edi
  int v35; // edi
  int v36; // eax
  int v37; // eax
  int v38; // eax
  int v39; // eax
  int v40; // eax
  int v41; // eax
  int v42; // eax
  _DWORD *v43; // eax
  int v44; // ecx
  int v45; // eax
  int v46; // eax
  _DWORD *v47; // eax
  int v48; // ecx
  int v49; // eax
  int v50; // edx
  _DWORD *v51; // eax
  int v52; // ecx
  int v53; // eax
  int v54; // eax
  int v55; // ebx
  int v56; // eax
  int v57; // edx
  int v58; // edi
  int v59; // eax
  int v60; // eax
  _DWORD v62[3]; // [esp-Ch] [ebp-118h] BYREF
  int v63; // [esp+0h] [ebp-10Ch]
  int v64; // [esp+4h] [ebp-108h]
  int v65; // [esp+8h] [ebp-104h]
  int v66; // [esp+Ch] [ebp-100h]
  int v67; // [esp+10h] [ebp-FCh]
  int v68; // [esp+14h] [ebp-F8h]
  int v69; // [esp+18h] [ebp-F4h]
  int v70; // [esp+1Ch] [ebp-F0h]
  int v71; // [esp+20h] [ebp-ECh]
  int v72; // [esp+24h] [ebp-E8h]
  int v73; // [esp+28h] [ebp-E4h]
  int v74; // [esp+2Ch] [ebp-E0h]
  int v75; // [esp+30h] [ebp-DCh]
  int v76; // [esp+34h] [ebp-D8h]
  _DWORD *v77; // [esp+38h] [ebp-D4h]
  _DWORD v78[13]; // [esp+3Ch] [ebp-D0h] BYREF
  _DWORD v79[2]; // [esp+70h] [ebp-9Ch] BYREF
  int *v80; // [esp+78h] [ebp-94h]
  int v81; // [esp+7Ch] [ebp-90h]
  _DWORD v82[4]; // [esp+80h] [ebp-8Ch] BYREF
  _DWORD v83[4]; // [esp+90h] [ebp-7Ch] BYREF
  _DWORD v84[2]; // [esp+A0h] [ebp-6Ch] BYREF
  int v85; // [esp+A8h] [ebp-64h]
  int v86; // [esp+ACh] [ebp-60h]
  _DWORD v87[2]; // [esp+B0h] [ebp-5Ch] BYREF
  int v88; // [esp+B8h] [ebp-54h]
  int v89; // [esp+BCh] [ebp-50h]
  _DWORD v90[2]; // [esp+C0h] [ebp-4Ch] BYREF
  int v91; // [esp+C8h] [ebp-44h]
  int v92; // [esp+CCh] [ebp-40h]
  int v93; // [esp+D0h] [ebp-3Ch] BYREF
  int *v94; // [esp+D4h] [ebp-38h]
  _DWORD **v95; // [esp+D8h] [ebp-34h]
  _DWORD *v96; // [esp+DCh] [ebp-30h]
  _DWORD *v97; // [esp+E0h] [ebp-2Ch] BYREF
  int *v98; // [esp+E4h] [ebp-28h] BYREF
  const char *v99; // [esp+E8h] [ebp-24h] BYREF
  int v100; // [esp+ECh] [ebp-20h] BYREF
  int v101; // [esp+F0h] [ebp-1Ch] BYREF
  _DWORD v102[5]; // [esp+F4h] [ebp-18h] BYREF
  int v103; // [esp+108h] [ebp-4h]
  unsigned int v104; // [esp+114h] [ebp+8h]

  v102[3] = v62;
  v102[4] = dword_410620;
  v103 = a1 & 1;
  v104 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int, int, int, _DWORD *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int *, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, int, int *, _DWORD **, _DWORD *, _DWORD *, int *, const char *))(*(_DWORD *)v104 + 4))(
    a1: v104,
    a2: v62[0],
    a3: v62[1],
    a4: v62[2],
    a5: v63,
    a6: v64,
    a7: v65,
    a8: v66,
    a9: v67,
    a10: v68,
    a11: v69,
    a12: v70,
    a13: v71,
    a14: v72,
    a15: v73,
    a16: v74,
    a17: v75,
    a18: v76,
    a19: v77,
    a20: v78[0],
    a21: v78[1],
    a22: v78[2],
    a23: v78[3],
    a24: v78[4],
    a25: v78[5],
    a26: v78[6],
    a27: v78[7],
    a28: v78[8],
    a29: v78[9],
    a30: v78[10],
    a31: v78[11],
    a32: v78[12],
    a33: v79[0],
    a34: v79[1],
    a35: v80,
    a36: v81,
    a37: v82[0],
    a38: v82[1],
    a39: v82[2],
    a40: v82[3],
    a41: v83[0],
    a42: v83[1],
    a43: v83[2],
    a44: v83[3],
    a45: v84[0],
    a46: v84[1],
    a47: v85,
    a48: v86,
    a49: v87[0],
    a50: v87[1],
    a51: v88,
    a52: v89,
    a53: v90[0],
    a54: v90[1],
    a55: v91,
    a56: v92,
    a57: v93,
    a58: v94,
    a59: v95,
    a60: v96,
    a61: v97,
    a62: v98,
    a63: v99);
  v1 = *(_DWORD *)v104;
  v102[0] = 0;
  v101 = 0;
  v100 = 0;
  v98 = nullptr;
  v97 = nullptr;
  v93 = 0;
  v90[0] = 0;
  v87[0] = 0;
  v84[0] = 0;
  v83[0] = 0;
  v82[0] = 0;
  v79[0] = 0;
  v78[0] = 0;
  v99 = (const char *)(*(int (__stdcall **)(_DWORD))(v1 + 780))(a1: 0);
  v2 = ((int (__stdcall *)(const char **))__vbaObjSet)(a1: &v99);
  v3 = *(_DWORD *)v104;
  v4 = (int *)v2;
  v77 = (_DWORD *)v2;
  v95 = (_DWORD **)(*(int (__stdcall **)(unsigned int))(v3 + 780))(a1: v104);
  v93 = 9;
  rtcTrimVar(a1: v90, a2: &v93);
  v5 = *v4;
  v6 = ((int (__stdcall *)(_DWORD *, _DWORD *, int, int))__vbaStrVarVal)(a1: v102, a2: v90, a3: v100, a4: v101);
  v66 = v5;
  v7 = v77;
  v8 = (*(int (__stdcall **)(_DWORD *, int))(v66 + 164))(a1: v77, a2: v6);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_443C10, a4: 164);
  __vbaFreeStr(a1: v102);
  __vbaFreeObj(a1: &v99);
  __vbaFreeVarList(a1: 2, a2: &v93, a3: v90, a4: v100, a5: v101);
  v99 = (const char *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v104 + 776))(a1: v104);
  v9 = ((int (__stdcall *)(const char **))__vbaObjSet)(a1: &v99);
  v10 = *(_DWORD *)v104;
  v11 = (int *)v9;
  v77 = (_DWORD *)v9;
  v95 = (_DWORD **)(*(int (__stdcall **)(unsigned int))(v10 + 776))(a1: v104);
  v93 = 9;
  rtcTrimVar(a1: v90, a2: &v93);
  v12 = *v11;
  v13 = ((int (__stdcall *)(_DWORD *, _DWORD *, int, int))__vbaStrVarVal)(a1: v102, a2: v90, a3: v100, a4: v101);
  v14 = v12;
  v15 = v77;
  v16 = (*(int (__stdcall **)(_DWORD *, int))(v14 + 164))(a1: v77, a2: v13);
  __asm { fnclex }
  if ( v16 < 0 )
    __vbaHresultCheckObj(a1: v16, a2: v15, a3: dword_443C10, a4: 164);
  __vbaFreeStr(a1: v102);
  __vbaFreeObj(a1: &v99);
  __vbaFreeVarList(a1: 2, a2: &v93, a3: v90, a4: v100, a5: v101);
  v99 = (const char *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v104 + 772))(a1: v104);
  v17 = (_DWORD *)((int (__stdcall *)(const char **))__vbaObjSet)(a1: &v99);
  v18 = *(_DWORD *)v104;
  v77 = v17;
  v95 = (_DWORD **)(*(int (__stdcall **)(unsigned int))(v18 + 772))(a1: v104);
  v93 = 9;
  rtcTrimVar(a1: v90, a2: &v93);
  v19 = *v17;
  v20 = ((int (__stdcall *)(_DWORD *, _DWORD *, int, int))__vbaStrVarVal)(a1: v102, a2: v90, a3: v100, a4: v101);
  v21 = v19;
  v22 = v77;
  v23 = (*(int (__stdcall **)(_DWORD *, int))(v21 + 164))(a1: v77, a2: v20);
  __asm { fnclex }
  if ( v23 < 0 )
    __vbaHresultCheckObj(a1: v23, a2: v22, a3: dword_443C10, a4: 164);
  __vbaFreeStr(a1: v102);
  __vbaFreeObj(a1: &v99);
  __vbaFreeVarList(a1: 2, a2: &v93, a3: v90, a4: v100, a5: v101);
  v99 = (const char *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v104 + 780))(a1: v104);
  v24 = ((int (__stdcall *)(const char **))__vbaObjSet)(a1: &v99);
  v25 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v24 + 160))(a1: v24, a2: v102);
  __asm { fnclex }
  if ( v25 < 0 )
    __vbaHresultCheckObj(a1: v25, a2: v24, a3: dword_443C10, a4: 160);
  v99 = (const char *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v104 + 776))(a1: v104);
  v98 = (int *)&v98;
  v26 = ((int (__stdcall *)())__vbaObjSet)();
  v27 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v26 + 160))(a1: v26, a2: &v101);
  __asm { fnclex }
  if ( v27 < 0 )
    __vbaHresultCheckObj(a1: v27, a2: v26, a3: dword_443C10, a4: 160);
  v28 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v104 + 772))(a1: v104);
  v29 = __vbaObjSet(a1: &v97, a2: v28);
  v30 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v29 + 160))(a1: v29, a2: &v100);
  __asm { fnclex }
  if ( v30 < 0 )
    __vbaHresultCheckObj(a1: v30, a2: v29, a3: dword_443C10, a4: 160);
  v31 = -(__vbaStrCmp(a1: &dword_43EF28, a2: v100) == 0);
  v32 = __vbaStrCmp(a1: &dword_43EF28, a2: v101) == 0 ? -1 : v31;
  v33 = __vbaStrCmp(a1: &dword_43EF28, a2: v102[0]);
  v99 = (const char *)&v100;
  v34 = v33 == 0 ? -1 : v32;
  __vbaFreeStrList(a1: 3, a2: v102, a3: &v101);
  v95 = &v97;
  __vbaFreeObjList(a1: 3, a2: &v99, a3: &v98);
  if ( (_WORD)v34 != 0 )
  {
    v85 = -2147352572;
    v88 = -2147352572;
    v91 = -2147352572;
    v84[0] = 10;
    v87[0] = 10;
    v90[0] = 10;
    v80 = dword_452074;
    v79[0] = 8;
    __vbaVarDup(a1: &v93, a2: v79);
    rtcMsgBox(a1: &v93, a2: 64, a3: v90, a4: v87, a5: v84);
    __vbaFreeVarList(a1: 4, a2: &v93, a3: v90, a4: v87, a5: v84);
  }
  else
  {
    v99 = (const char *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v104 + 776))(a1: v104);
    v35 = ((int (__stdcall *)(const char **))__vbaObjSet)(a1: &v99);
    v36 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v35 + 160))(a1: v35, a2: v102);
    __asm { fnclex }
    if ( v36 < 0 )
      __vbaHresultCheckObj(a1: v36, a2: v35, a3: dword_443C10, a4: 160);
    v99 = (const char *)L" /START QQUIN:";
    v37 = __vbaStrCat(a1: v102[0]);
    v99 = (const char *)__vbaStrMove(a1: &v101, a2: v37);
    v85 = __vbaStrCat(a1: &off_4520B0);
    v38 = *(_DWORD *)v104;
    v84[0] = 8;
    (*(void (__stdcall **)(unsigned int))(v38 + 772))(a1: v104);
    rtcTrimVar(a1: v90, a2: &v93);
    v39 = __vbaStrVarMove(a1: v90, a2: v100);
    __vbaStrMove(a1: &v100, a2: v39);
    sub_652740(a1: v87, a2: (int)&v100);
    v80 = (int *)L" /STAT:4";
    v79[0] = 8;
    v40 = __vbaVarCat(a1: v83, a2: v87, a3: v84);
    v41 = __vbaVarCat(a1: v82, a2: v79, a3: v40);
    v42 = __vbaStrVarMove(a1: v41, a2: v100);
    __vbaStrMove(a1: &dword_6680D8, a2: v42);
    v99 = (const char *)&v100;
    __vbaFreeStrList(a1: 3, a2: v102, a3: &v101);
    __vbaFreeObj(a1: &v99);
    v99 = (const char *)v82;
    v98 = v83;
    v97 = v87;
    v96 = v84;
    v95 = (_DWORD **)v90;
    v94 = &v93;
    ((void (__cdecl *)(int))__vbaFreeVarList)(a1: 6);
    v99 = (const char *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v104 + 768))(a1: v104);
    v43 = (_DWORD *)((int (__stdcall *)(const char **))__vbaObjSet)(a1: &v99);
    v44 = *v43;
    v77 = v43;
    v45 = (*(int (__stdcall **)(_DWORD *, _DWORD *))(v44 + 224))(a1: v43, a2: v78);
    __asm { fnclex }
    if ( v45 < 0 )
      __vbaHresultCheckObj(a1: v45, a2: v77, a3: dword_443C00, a4: 224);
    v75 = -(LOWORD(v78[0]) == 1);
    __vbaFreeObj(a1: &v99);
    v99 = (const char *)dword_6680D8;
    if ( (_WORD)v75 != 0 )
      v98 = dword_448888;
    else
      v98 = dword_443C3C;
    v46 = __vbaStrCat(a1: v98);
    __vbaStrMove(a1: &dword_6680D8, a2: v46);
    v99 = (const char *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v104 + 780))(a1: v104);
    v47 = (_DWORD *)((int (__stdcall *)(const char **))__vbaObjSet)(a1: &v99);
    v48 = *v47;
    v77 = v47;
    v49 = (*(int (__stdcall **)(_DWORD *, _DWORD *))(v48 + 160))(a1: v47, a2: v102);
    __asm { fnclex }
    if ( v49 < 0 )
      __vbaHresultCheckObj(a1: v49, a2: v77, a3: dword_443C10, a4: 160);
    v50 = v102[0];
    v102[0] = 0;
    __vbaStrMove(a1: &dword_6680D0, a2: v50);
    __vbaFreeObj(a1: &v99);
    v99 = (const char *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v104 + 776))(a1: v104);
    v51 = (_DWORD *)((int (__stdcall *)(const char **))__vbaObjSet)(a1: &v99);
    v52 = *v51;
    v77 = v51;
    v53 = (*(int (__stdcall **)(_DWORD *, _DWORD *))(v52 + 160))(a1: v51, a2: v102);
    __asm { fnclex }
    if ( v53 < 0 )
      __vbaHresultCheckObj(a1: v53, a2: v77, a3: dword_443C10, a4: 160);
    v99 = "{vU_";
    v54 = __vbaStrCat(a1: v102[0]);
    __vbaStrMove(a1: &dword_6680DC, a2: v54);
    __vbaFreeStr(a1: v102);
    __vbaFreeObj(a1: &v99);
    v99 = (const char *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v104 + 780))(a1: v104);
    v55 = ((int (__stdcall *)(const char **))__vbaObjSet)(a1: &v99);
    v56 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v55 + 160))(a1: v55, a2: v102);
    __asm { fnclex }
    if ( v56 < 0 )
      __vbaHresultCheckObj(a1: v56, a2: v55, a3: dword_443C10, a4: 160);
    v57 = v102[0];
    v102[0] = 0;
    __vbaStrMove(a1: &dword_6680D4, a2: v57);
    __vbaFreeObj(a1: &v99);
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v58 = dword_66BA00;
    v99 = (const char *)v104;
    v98 = (int *)&v99;
    v63 = *(_DWORD *)dword_66BA00;
    v59 = ((int (__cdecl *)(const char **))__vbaObjSetAddref)(a1: &v99);
    v60 = (*(int (__stdcall **)(int, int))(v63 + 16))(a1: v58, a2: v59);
    __asm { fnclex }
    if ( v60 < 0 )
      __vbaHresultCheckObj(a1: v60, a2: v58, a3: dword_43FBD4, a4: 16);
    __vbaFreeObj(a1: &v99);
  }
  v103 = 0;
  v99 = (const char *)&loc_653399;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v104 + 8))(a1: v104);
  return v103;
}