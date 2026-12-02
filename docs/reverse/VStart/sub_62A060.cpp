// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_62A060(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // ecx
  int *v4; // ebx
  int v5; // ebx
  int v6; // eax
  int v7; // ebx
  int v8; // eax
  int v9; // ebx
  int v10; // eax
  int v11; // eax
  _DWORD *v12; // eax
  int v13; // ebx
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // ecx
  _DWORD *v18; // ebx
  int v19; // eax
  int v20; // ebx
  int v21; // eax
  int v22; // eax
  _DWORD *v23; // eax
  int v24; // ebx
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // edx
  _DWORD *v29; // ebx
  int v30; // eax
  int v31; // ebx
  int v32; // eax
  int v33; // ebx
  int v34; // esi
  int v35; // eax
  int v36; // ebx
  int v37; // eax
  void (__stdcall *v38)(int, int, int *, int); // ebx
  int v39; // edi
  int v40; // eax
  int v41; // eax
  int v42; // eax
  int v43; // edi
  int v44; // eax
  int v45; // eax
  _DWORD v47[3]; // [esp-Ch] [ebp-E0h] BYREF
  int v48; // [esp+0h] [ebp-D4h]
  int v49; // [esp+4h] [ebp-D0h]
  int v50; // [esp+8h] [ebp-CCh]
  int v51; // [esp+Ch] [ebp-C8h]
  int v52; // [esp+10h] [ebp-C4h]
  int v53; // [esp+14h] [ebp-C0h]
  int v54; // [esp+18h] [ebp-BCh]
  _DWORD *v55; // [esp+1Ch] [ebp-B8h]
  int v56; // [esp+20h] [ebp-B4h]
  int v57; // [esp+24h] [ebp-B0h]
  _DWORD v58[13]; // [esp+28h] [ebp-ACh] BYREF
  _DWORD v59[2]; // [esp+5Ch] [ebp-78h] BYREF
  int *v60; // [esp+64h] [ebp-70h]
  int v61; // [esp+68h] [ebp-6Ch]
  _DWORD v62[2]; // [esp+6Ch] [ebp-68h] BYREF
  int v63; // [esp+74h] [ebp-60h]
  int v64; // [esp+78h] [ebp-5Ch]
  _DWORD v65[2]; // [esp+7Ch] [ebp-58h] BYREF
  int v66; // [esp+84h] [ebp-50h]
  int v67; // [esp+88h] [ebp-4Ch]
  _DWORD v68[2]; // [esp+8Ch] [ebp-48h] BYREF
  int v69; // [esp+94h] [ebp-40h]
  int v70; // [esp+98h] [ebp-3Ch]
  _DWORD v71[2]; // [esp+9Ch] [ebp-38h] BYREF
  int v72; // [esp+A4h] [ebp-30h]
  int v73; // [esp+A8h] [ebp-2Ch]
  void ***v74; // [esp+ACh] [ebp-28h] BYREF
  void **v75; // [esp+B0h] [ebp-24h] BYREF
  void *v76; // [esp+B4h] [ebp-20h] BYREF
  int v77; // [esp+B8h] [ebp-1Ch] BYREF
  _DWORD v78[5]; // [esp+BCh] [ebp-18h] BYREF
  int v79; // [esp+D0h] [ebp-4h]
  unsigned int v80; // [esp+DCh] [ebp+8h]

  v78[3] = v47;
  v78[4] = dword_40EE88;
  v79 = a1 & 1;
  v80 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, _DWORD *, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int *, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, void ***, void **))(*(_DWORD *)v80 + 4))(
    a1: v80,
    a2: v47[0],
    a3: v47[1],
    a4: v47[2],
    a5: v48,
    a6: v49,
    a7: v50,
    a8: v51,
    a9: v52,
    a10: v53,
    a11: v54,
    a12: v55,
    a13: v56,
    a14: v57,
    a15: v58[0],
    a16: v58[1],
    a17: v58[2],
    a18: v58[3],
    a19: v58[4],
    a20: v58[5],
    a21: v58[6],
    a22: v58[7],
    a23: v58[8],
    a24: v58[9],
    a25: v58[10],
    a26: v58[11],
    a27: v58[12],
    a28: v59[0],
    a29: v59[1],
    a30: v60,
    a31: v61,
    a32: v62[0],
    a33: v62[1],
    a34: v63,
    a35: v64,
    a36: v65[0],
    a37: v65[1],
    a38: v66,
    a39: v67,
    a40: v68[0],
    a41: v68[1],
    a42: v69,
    a43: v70,
    a44: v71[0],
    a45: v71[1],
    a46: v72,
    a47: v73,
    a48: v74,
    a49: v75);
  v1 = *(_DWORD *)v80;
  v78[0] = 0;
  v77 = 0;
  v76 = nullptr;
  v74 = nullptr;
  v71[0] = 0;
  v68[0] = 0;
  v65[0] = 0;
  v62[0] = 0;
  v59[0] = 0;
  v58[0] = 0;
  v75 = (void **)(*(int (__stdcall **)(_DWORD))(v1 + 780))(a1: 0);
  v2 = ((int (__stdcall *)(void ***))__vbaObjSet)(a1: &v75);
  v3 = *(_DWORD *)v80;
  v4 = (int *)v2;
  v57 = v2;
  v72 = (*(int (__stdcall **)(unsigned int))(v3 + 780))(a1: v80);
  v71[0] = 9;
  rtcTrimVar(a1: v68, a2: v71);
  v5 = *v4;
  v6 = ((int (__stdcall *)(_DWORD *, _DWORD *, void *, int))__vbaStrVarVal)(a1: v78, a2: v68, a3: v76, a4: v77);
  v51 = v5;
  v7 = v57;
  v8 = (*(int (__stdcall **)(int, int))(v51 + 164))(a1: v57, a2: v6);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_443C10, a4: 164);
  __vbaFreeStr(a1: v78);
  __vbaFreeObj(a1: &v75);
  __vbaFreeVarList(a1: 2, a2: v71, a3: v68, a4: v76, a5: v77);
  v75 = (void **)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v80 + 780))(a1: v80);
  v9 = ((int (__stdcall *)(void ***))__vbaObjSet)(a1: &v75);
  v10 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v9 + 160))(a1: v9, a2: v78);
  __asm { fnclex }
  if ( v10 < 0 )
    __vbaHresultCheckObj(a1: v10, a2: v9, a3: dword_443C10, a4: 160);
  rtcVarBstrFromAnsi(a1: v71, a2: 13);
  v11 = (*(int (__stdcall **)(unsigned int, void *, int))(*(_DWORD *)v80 + 780))(a1: v80, a2: v76, a3: v77);
  v12 = (_DWORD *)__vbaObjSet(a1: &v74, a2: v11);
  v13 = *v12;
  v77 = 0;
  v55 = v12;
  v14 = ((int (__stdcall *)(int *, _DWORD *, int *, int, int))__vbaStrVarVal)(
          a1: &v77,
          a2: v71,
          a3: &dword_43EF28,
          a4: 1,
          a5: -1);
  v15 = rtcReplace(a1: v78[0], a2: v14, a3: v72, a4: v73, a5: v74, a6: v75);
  v16 = __vbaStrMove(a1: &v76, a2: v15);
  v17 = v13;
  v18 = v55;
  v19 = (*(int (__stdcall **)(_DWORD *, int))(v17 + 164))(a1: v55, a2: v16);
  __asm { fnclex }
  if ( v19 < 0 )
    __vbaHresultCheckObj(a1: v19, a2: v18, a3: dword_443C10, a4: 164);
  v75 = &v76;
  __vbaFreeStrList(a1: 3, a2: v78, a3: &v77);
  __vbaFreeObjList(a1: 2, a2: &v75, a3: &v74);
  __vbaFreeVar(a1: v71);
  v75 = (void **)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v80 + 780))(a1: v80);
  v20 = ((int (__stdcall *)(void ***))__vbaObjSet)(a1: &v75);
  v21 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v20 + 160))(a1: v20, a2: v78);
  __asm { fnclex }
  if ( v21 < 0 )
    __vbaHresultCheckObj(a1: v21, a2: v20, a3: dword_443C10, a4: 160);
  rtcVarBstrFromAnsi(a1: v71, a2: 10);
  v22 = (*(int (__stdcall **)(unsigned int, void *, int))(*(_DWORD *)v80 + 780))(a1: v80, a2: v76, a3: v77);
  v23 = (_DWORD *)__vbaObjSet(a1: &v74, a2: v22);
  v24 = *v23;
  v77 = 0;
  v55 = v23;
  v25 = ((int (__stdcall *)(int *, _DWORD *, int *, int, int))__vbaStrVarVal)(
          a1: &v77,
          a2: v71,
          a3: &dword_43EF28,
          a4: 1,
          a5: -1);
  v26 = rtcReplace(a1: v78[0], a2: v25, a3: v72, a4: v73, a5: v74, a6: v75);
  v27 = __vbaStrMove(a1: &v76, a2: v26);
  v28 = v24;
  v29 = v55;
  v30 = (*(int (__stdcall **)(_DWORD *, int))(v28 + 164))(a1: v55, a2: v27);
  __asm { fnclex }
  if ( v30 < 0 )
    __vbaHresultCheckObj(a1: v30, a2: v29, a3: dword_443C10, a4: 164);
  v75 = &v76;
  __vbaFreeStrList(a1: 3, a2: v78, a3: &v77);
  __vbaFreeObjList(a1: 2, a2: &v75, a3: &v74);
  __vbaFreeVar(a1: v71);
  v75 = (void **)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v80 + 780))(a1: v80);
  v31 = ((int (__stdcall *)(void ***))__vbaObjSet)(a1: &v75);
  v32 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v31 + 160))(a1: v31, a2: v78);
  __asm { fnclex }
  if ( v32 < 0 )
    __vbaHresultCheckObj(a1: v32, a2: v31, a3: dword_443C10, a4: 160);
  v33 = -(__vbaLenBstr(a1: v78[0]) == 0);
  __vbaFreeStr(a1: v78);
  __vbaFreeObj(a1: &v75);
  if ( (_WORD)v33 != 0 )
  {
    v62[0] = 10;
    v65[0] = 10;
    v68[0] = 10;
    v63 = -2147352572;
    v66 = -2147352572;
    v69 = -2147352572;
    v60 = dword_4513C4;
    v59[0] = 8;
    __vbaVarDup(a1: v71, a2: v59);
    rtcMsgBox(a1: v71, a2: 64, a3: v68, a4: v65, a5: v62);
    __vbaFreeVarList(a1: 4, a2: v71, a3: v68, a4: v65, a5: v62);
    v75 = (void **)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v80 + 780))(a1: v80);
    v34 = ((int (__stdcall *)(void ***))__vbaObjSet)(a1: &v75);
    v35 = (*(int (__stdcall **)(int))(*(_DWORD *)v34 + 516))(a1: v34);
    __asm { fnclex }
    if ( v35 < 0 )
      __vbaHresultCheckObj(a1: v35, a2: v34, a3: dword_443C10, a4: 516);
  }
  else
  {
    v75 = (void **)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v80 + 772))(a1: v80);
    v36 = ((int (__stdcall *)(void ***))__vbaObjSet)(a1: &v75);
    v37 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v36 + 224))(a1: v36, a2: v58);
    __asm { fnclex }
    if ( v37 >= 0 )
    {
      v38 = (void (__stdcall *)(int, int, int *, int))__vbaHresultCheckObj;
    }
    else
    {
      v73 = v36;
      v38 = (void (__stdcall *)(int, int, int *, int))__vbaHresultCheckObj;
      __vbaHresultCheckObj(a1: v37, a2: v73, a3: dword_443C00, a4: 224);
    }
    v75 = (void **)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v80 + 780))(a1: v80);
    v74 = (void ***)&v74;
    v39 = ((int (__stdcall *)())__vbaObjSet)();
    v40 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v39 + 160))(a1: v39, a2: v78);
    __asm { fnclex }
    if ( v40 < 0 )
      v38(a1: v40, a2: v39, a3: dword_443C10, a4: 160);
    v41 = __vbaStrI2(a1: v58[0]);
    v75 = (void **)__vbaStrMove(a1: &v77, a2: v41);
    v42 = __vbaStrCat(a1: v78[0]);
    __vbaStrMove(a1: &dword_6680C4, a2: v42);
    __vbaFreeStrList(a1: 2, a2: &v77, a3: v78);
    __vbaFreeObjList(a1: 2, a2: &v75, a3: &v74);
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v43 = dword_66BA00;
    v75 = (void **)v80;
    v74 = &v75;
    v48 = *(_DWORD *)dword_66BA00;
    v44 = ((int (__cdecl *)(void ***))__vbaObjSetAddref)(a1: &v75);
    v45 = (*(int (__stdcall **)(int, int))(v48 + 16))(a1: v43, a2: v44);
    __asm { fnclex }
    if ( v45 < 0 )
      v38(a1: v45, a2: v43, a3: dword_43FBD4, a4: 16);
  }
  __vbaFreeObj(a1: &v75);
  v79 = 0;
  v76 = &loc_62A5AB;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v80 + 8))(a1: v80);
  return v79;
}