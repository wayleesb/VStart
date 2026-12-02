// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_6628C0(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // ecx
  int *v4; // ebx
  int v5; // ebx
  int v6; // eax
  int v7; // ebx
  int v8; // eax
  int v9; // eax
  int v10; // edx
  int *v11; // ebx
  int v12; // ebx
  int v13; // eax
  int v14; // ecx
  int v15; // ebx
  int v16; // eax
  int v17; // ebx
  int v18; // eax
  int v19; // ebx
  int v20; // esi
  int v21; // eax
  int v22; // ebx
  int v23; // eax
  __int16 v24; // bx
  int v25; // ebx
  int v26; // eax
  int v27; // ebx
  int v28; // eax
  int v29; // eax
  int v30; // eax
  int v31; // ebx
  int v32; // ebx
  int v33; // ebx
  int v34; // eax
  int v35; // edx
  int v36; // ebx
  int v37; // eax
  int v38; // edx
  int v39; // edi
  int v40; // eax
  int v41; // edi
  int v42; // edi
  int v43; // eax
  int v44; // eax
  _DWORD v46[3]; // [esp-Ch] [ebp-E8h] BYREF
  int v47; // [esp+0h] [ebp-DCh]
  int v48; // [esp+4h] [ebp-D8h]
  int v49; // [esp+8h] [ebp-D4h]
  int v50; // [esp+Ch] [ebp-D0h]
  int v51; // [esp+10h] [ebp-CCh]
  int v52; // [esp+14h] [ebp-C8h]
  int v53; // [esp+18h] [ebp-C4h]
  int v54; // [esp+1Ch] [ebp-C0h]
  int v55; // [esp+20h] [ebp-BCh]
  int v56; // [esp+24h] [ebp-B8h]
  int v57; // [esp+28h] [ebp-B4h]
  int v58; // [esp+2Ch] [ebp-B0h]
  _DWORD v59[13]; // [esp+30h] [ebp-ACh] BYREF
  _DWORD v60[2]; // [esp+64h] [ebp-78h] BYREF
  int *v61; // [esp+6Ch] [ebp-70h]
  int v62; // [esp+70h] [ebp-6Ch]
  _DWORD v63[2]; // [esp+74h] [ebp-68h] BYREF
  int v64; // [esp+7Ch] [ebp-60h]
  int v65; // [esp+80h] [ebp-5Ch]
  _DWORD v66[2]; // [esp+84h] [ebp-58h] BYREF
  int v67; // [esp+8Ch] [ebp-50h]
  int v68; // [esp+90h] [ebp-4Ch]
  _DWORD v69[2]; // [esp+94h] [ebp-48h] BYREF
  int v70; // [esp+9Ch] [ebp-40h]
  int v71; // [esp+A0h] [ebp-3Ch]
  _DWORD v72[2]; // [esp+A4h] [ebp-38h] BYREF
  int v73; // [esp+ACh] [ebp-30h]
  int v74; // [esp+B0h] [ebp-2Ch]
  int **v75; // [esp+B4h] [ebp-28h] BYREF
  int *v76; // [esp+B8h] [ebp-24h] BYREF
  int v77; // [esp+BCh] [ebp-20h] BYREF
  int v78; // [esp+C0h] [ebp-1Ch] BYREF
  _DWORD v79[5]; // [esp+C4h] [ebp-18h] BYREF
  int v80; // [esp+D8h] [ebp-4h]
  unsigned int v81; // [esp+E4h] [ebp+8h]

  v79[3] = v46;
  v79[4] = dword_410FF8;
  v80 = a1 & 1;
  v81 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int *, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, int **, int *))(*(_DWORD *)v81 + 4))(
    a1: v81,
    a2: v46[0],
    a3: v46[1],
    a4: v46[2],
    a5: v47,
    a6: v48,
    a7: v49,
    a8: v50,
    a9: v51,
    a10: v52,
    a11: v53,
    a12: v54,
    a13: v55,
    a14: v56,
    a15: v57,
    a16: v58,
    a17: v59[0],
    a18: v59[1],
    a19: v59[2],
    a20: v59[3],
    a21: v59[4],
    a22: v59[5],
    a23: v59[6],
    a24: v59[7],
    a25: v59[8],
    a26: v59[9],
    a27: v59[10],
    a28: v59[11],
    a29: v59[12],
    a30: v60[0],
    a31: v60[1],
    a32: v61,
    a33: v62,
    a34: v63[0],
    a35: v63[1],
    a36: v64,
    a37: v65,
    a38: v66[0],
    a39: v66[1],
    a40: v67,
    a41: v68,
    a42: v69[0],
    a43: v69[1],
    a44: v70,
    a45: v71,
    a46: v72[0],
    a47: v72[1],
    a48: v73,
    a49: v74,
    a50: v75,
    a51: v76);
  v1 = *(_DWORD *)v81;
  v79[0] = 0;
  v78 = 0;
  v77 = 0;
  v75 = nullptr;
  v72[0] = 0;
  v69[0] = 0;
  v66[0] = 0;
  v63[0] = 0;
  v60[0] = 0;
  v59[0] = 0;
  v76 = (int *)(*(int (__stdcall **)(_DWORD))(v1 + 776))(a1: 0);
  v2 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v76);
  v3 = *(_DWORD *)v81;
  v4 = (int *)v2;
  v58 = v2;
  v73 = (*(int (__stdcall **)(unsigned int))(v3 + 776))(a1: v81);
  v72[0] = 9;
  rtcTrimVar(a1: v69, a2: v72);
  v5 = *v4;
  v6 = ((int (__stdcall *)(_DWORD *, _DWORD *, int, int))__vbaStrVarVal)(a1: v79, a2: v69, a3: v77, a4: v78);
  v49 = v5;
  v7 = v58;
  v8 = (*(int (__stdcall **)(int, int))(v49 + 164))(a1: v58, a2: v6);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_443C10, a4: 164);
  __vbaFreeStr(a1: v79);
  __vbaFreeObj(a1: &v76);
  __vbaFreeVarList(a1: 2, a2: v72, a3: v69, a4: v77, a5: v78);
  v76 = (int *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v81 + 772))(a1: v81);
  v9 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v76);
  v10 = *(_DWORD *)v81;
  v11 = (int *)v9;
  v58 = v9;
  v73 = (*(int (__stdcall **)(unsigned int))(v10 + 772))(a1: v81);
  v72[0] = 9;
  rtcTrimVar(a1: v69, a2: v72);
  v12 = *v11;
  v13 = ((int (__stdcall *)(_DWORD *, _DWORD *, int, int))__vbaStrVarVal)(a1: v79, a2: v69, a3: v77, a4: v78);
  v14 = v12;
  v15 = v58;
  v16 = (*(int (__stdcall **)(int, int))(v14 + 164))(a1: v58, a2: v13);
  __asm { fnclex }
  if ( v16 < 0 )
    __vbaHresultCheckObj(a1: v16, a2: v15, a3: dword_443C10, a4: 164);
  __vbaFreeStr(a1: v79);
  __vbaFreeObj(a1: &v76);
  __vbaFreeVarList(a1: 2, a2: v72, a3: v69, a4: v77, a5: v78);
  v76 = (int *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v81 + 776))(a1: v81);
  v17 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v76);
  v18 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v17 + 160))(a1: v17, a2: v79);
  __asm { fnclex }
  if ( v18 < 0 )
    __vbaHresultCheckObj(a1: v18, a2: v17, a3: dword_443C10, a4: 160);
  v19 = -(__vbaStrCmp(a1: &dword_43EF28, a2: v79[0]) == 0);
  __vbaFreeStr(a1: v79);
  __vbaFreeObj(a1: &v76);
  if ( (_WORD)v19 != 0 )
  {
    v64 = -2147352572;
    v67 = -2147352572;
    v70 = -2147352572;
    v63[0] = 10;
    v66[0] = 10;
    v69[0] = 10;
    v61 = dword_4528E4;
    v60[0] = 8;
    __vbaVarDup(a1: v72, a2: v60);
    rtcMsgBox(a1: v72, a2: 64, a3: v69, a4: v66, a5: v63);
    __vbaFreeVarList(a1: 4, a2: v72, a3: v69, a4: v66, a5: v63);
    v76 = (int *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v81 + 776))(a1: v81);
    v20 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v76);
    v21 = (*(int (__stdcall **)(int))(*(_DWORD *)v20 + 516))(a1: v20);
    __asm { fnclex }
    if ( v21 < 0 )
      goto LABEL_19;
  }
  else
  {
    v76 = (int *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v81 + 764))(a1: v81);
    v22 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v76);
    v23 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v22 + 224))(a1: v22, a2: v59);
    __asm { fnclex }
    if ( v23 < 0 )
      __vbaHresultCheckObj(a1: v23, a2: v22, a3: dword_448354, a4: 224);
    v24 = v59[0];
    __vbaFreeObj(a1: &v76);
    if ( v24 == 0 )
      goto LABEL_21;
    v76 = (int *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v81 + 772))(a1: v81);
    v25 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v76);
    v26 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v25 + 160))(a1: v25, a2: v79);
    __asm { fnclex }
    if ( v26 < 0 )
      __vbaHresultCheckObj(a1: v26, a2: v25, a3: dword_443C10, a4: 160);
    v76 = (int *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v81 + 772))(a1: v81);
    v75 = (int **)&v75;
    v27 = ((int (__stdcall *)())__vbaObjSet)();
    v28 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v27 + 160))(a1: v27, a2: &v77);
    __asm { fnclex }
    if ( v28 < 0 )
      __vbaHresultCheckObj(a1: v28, a2: v27, a3: dword_443C10, a4: 160);
    v29 = sub_539F30(a1: v79[0]);
    v30 = __vbaStrMove(a1: &v78, a2: v29);
    v31 = -((unsigned __int16)sub_519000(a1: v27, a2: (int)__vbaObjSet, a3: v81, a4: v30) == 0);
    v32 = (unsigned __int16)sub_519310(a1: v31, a2: (int)__vbaObjSet, a3: v81, a4: v77) == 0 ? v31 : 0;
    v76 = &v77;
    __vbaFreeStrList(a1: 3, a2: v79, a3: &v78);
    __vbaFreeObjList(a1: 2, a2: &v76, a3: &v75);
    if ( (_WORD)v32 != 0 )
    {
      v64 = -2147352572;
      v67 = -2147352572;
      v70 = -2147352572;
      v63[0] = 10;
      v66[0] = 10;
      v69[0] = 10;
      v61 = dword_4528FC;
      v60[0] = 8;
      __vbaVarDup(a1: v72, a2: v60);
      rtcMsgBox(a1: v72, a2: 64, a3: v69, a4: v66, a5: v63);
      __vbaFreeVarList(a1: 4, a2: v72, a3: v69, a4: v66, a5: v63);
      v76 = (int *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v81 + 772))(a1: v81);
      v20 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v76);
      v21 = (*(int (__stdcall **)(int))(*(_DWORD *)v20 + 516))(a1: v20);
      __asm { fnclex }
      if ( v21 < 0 )
LABEL_19:
        __vbaHresultCheckObj(a1: v21, a2: v20, a3: dword_443C10, a4: 516);
    }
    else
    {
LABEL_21:
      v76 = (int *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v81 + 776))(a1: v81);
      v33 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v76);
      v34 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v33 + 160))(a1: v33, a2: v79);
      __asm { fnclex }
      if ( v34 < 0 )
        __vbaHresultCheckObj(a1: v34, a2: v33, a3: dword_443C10, a4: 160);
      v35 = v79[0];
      v79[0] = 0;
      __vbaStrMove(a1: &dword_668124, a2: v35);
      __vbaFreeObj(a1: &v76);
      v76 = (int *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v81 + 772))(a1: v81);
      v36 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v76);
      v37 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v36 + 160))(a1: v36, a2: v79);
      __asm { fnclex }
      if ( v37 < 0 )
        __vbaHresultCheckObj(a1: v37, a2: v36, a3: dword_443C10, a4: 160);
      v38 = v79[0];
      v79[0] = 0;
      __vbaStrMove(a1: &dword_668128, a2: v38);
      __vbaFreeObj(a1: &v76);
      v76 = (int *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v81 + 768))(a1: v81);
      v39 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v76);
      v40 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v39 + 224))(a1: v39, a2: v59);
      __asm { fnclex }
      if ( v40 < 0 )
        __vbaHresultCheckObj(a1: v40, a2: v39, a3: dword_448354, a4: 224);
      v41 = -(LOWORD(v59[0]) == 0xFFFF);
      __vbaFreeObj(a1: &v76);
      if ( (_WORD)v41 != 0 )
        __vbaStrCopy(a1: &dword_668128, a2: &dword_43EF28);
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
      v42 = dword_66BA00;
      v76 = (int *)v81;
      v75 = &v76;
      v47 = *(_DWORD *)dword_66BA00;
      v43 = ((int (__cdecl *)(int **))__vbaObjSetAddref)(a1: &v76);
      v44 = (*(int (__stdcall **)(int, int))(v47 + 16))(a1: v42, a2: v43);
      __asm { fnclex }
      if ( v44 < 0 )
        __vbaHresultCheckObj(a1: v44, a2: v42, a3: dword_43FBD4, a4: 16);
    }
  }
  __vbaFreeObj(a1: &v76);
  v80 = 0;
  v76 = (int *)&loc_662EEB;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v81 + 8))(a1: v81);
  return v80;
}