// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_5D1E90@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  unsigned int v4; // ebx
  int v5; // edx
  int v6; // eax
  int v7; // esi
  int v8; // eax
  int v9; // esi
  int v10; // eax
  int v11; // esi
  int v12; // eax
  int v13; // edx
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
  int v36; // eax
  int v37; // eax
  int v38; // eax
  int v39; // eax
  int v40; // eax
  int v41; // eax
  int v42; // esi
  int v43; // edi
  int v44; // eax
  int v45; // eax
  int v47; // [esp-54h] [ebp-C4h] BYREF
  int v48; // [esp-4Ch] [ebp-BCh]
  int v49; // [esp-48h] [ebp-B8h]
  int v50; // [esp-44h] [ebp-B4h]
  int v51; // [esp-40h] [ebp-B0h]
  int v52; // [esp-3Ch] [ebp-ACh]
  int v53; // [esp-38h] [ebp-A8h]
  int v54; // [esp-34h] [ebp-A4h]
  int v55; // [esp-30h] [ebp-A0h]
  int v56; // [esp-2Ch] [ebp-9Ch]
  int v57; // [esp-28h] [ebp-98h]
  int v58; // [esp-24h] [ebp-94h]
  int v59; // [esp-20h] [ebp-90h]
  int v60; // [esp-1Ch] [ebp-8Ch]
  int v61; // [esp-18h] [ebp-88h]
  int v62; // [esp-14h] [ebp-84h]
  int v63; // [esp-10h] [ebp-80h]
  int v64; // [esp-Ch] [ebp-7Ch]
  int v65; // [esp-8h] [ebp-78h]
  int v66; // [esp-4h] [ebp-74h]
  _DWORD v67[2]; // [esp+0h] [ebp-70h] BYREF
  int *v68; // [esp+8h] [ebp-68h]
  int v69; // [esp+Ch] [ebp-64h]
  _DWORD v70[2]; // [esp+10h] [ebp-60h] BYREF
  int v71; // [esp+18h] [ebp-58h]
  int v72; // [esp+1Ch] [ebp-54h]
  _DWORD v73[2]; // [esp+20h] [ebp-50h] BYREF
  int v74; // [esp+28h] [ebp-48h]
  int v75; // [esp+2Ch] [ebp-44h]
  _DWORD v76[2]; // [esp+30h] [ebp-40h] BYREF
  int v77; // [esp+38h] [ebp-38h]
  int v78; // [esp+3Ch] [ebp-34h]
  _DWORD v79[4]; // [esp+40h] [ebp-30h] BYREF
  int v80; // [esp+50h] [ebp-20h] BYREF
  int v81; // [esp+54h] [ebp-1Ch] BYREF
  int v82; // [esp+58h] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+5Ch] [ebp-14h]
  void *v84; // [esp+60h] [ebp-10h]
  int *v85; // [esp+64h] [ebp-Ch]
  int *v86; // [esp+68h] [ebp-8h]
  int *v87; // [esp+6Ch] [ebp-4h]

  v84 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v48 = a1;
  v85 = &v47;
  v86 = dword_40BD48;
  v87 = (int *)(a4 & 1);
  v4 = a4 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, _DWORD, _DWORD, int *, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*(_DWORD *)v4 + 4))(
    a1: v4,
    a2,
    a3,
    a4: v48,
    a5: v49,
    a6: v50,
    a7: v51,
    a8: v52,
    a9: v53,
    a10: v54,
    a11: v55,
    a12: v56,
    a13: v57,
    a14: v58,
    a15: v59,
    a16: v60,
    a17: v61,
    a18: v62,
    a19: v63,
    a20: v64,
    a21: v65,
    a22: v66,
    a23: v67[0],
    a24: v67[1],
    a25: v68,
    a26: v69,
    a27: v70[0],
    a28: v70[1],
    a29: v71,
    a30: v72,
    a31: v73[0],
    a32: v73[1],
    a33: v74,
    a34: v75,
    a35: v76[0],
    a36: v76[1],
    a37: v77,
    a38: v78,
    a39: v79[0],
    a40: v79[1],
    a41: v79[2],
    a42: v79[3],
    a43: v80,
    a44: v81,
    a45: v82,
    a46: ExceptionList,
    a47: &_vbaExceptHandler);
  v5 = *(_DWORD *)(a4 & 0xFFFFFFFE);
  v82 = 0;
  v81 = 0;
  v80 = 0;
  v79[0] = 0;
  v76[0] = 0;
  v73[0] = 0;
  v70[0] = 0;
  v67[0] = 0;
  v6 = (*(int (__stdcall **)(unsigned int))(v5 + 776))(a1: a4 & 0xFFFFFFFE);
  v7 = __vbaObjSet(a1: &v80, a2: v6);
  v8 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v7 + 160))(a1: v7, a2: &v81);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_443C10, a4: 160);
  v9 = -(__vbaStrCmp(a1: &dword_43EF28, a2: v81) == 0);
  __vbaFreeStr(a1: &v81);
  __vbaFreeObj(a1: &v80);
  if ( (_WORD)v9 != 0 )
  {
    v71 = -2147352572;
    v74 = -2147352572;
    v77 = -2147352572;
    v70[0] = 10;
    v73[0] = 10;
    v76[0] = 10;
    v68 = dword_44ED00;
    v67[0] = 8;
    __vbaVarDup(a1: v79, a2: v67);
    rtcMsgBox(a1: v79, a2: 64, a3: v76, a4: v73, a5: v70);
    __vbaFreeVarList(a1: 4, a2: v79, a3: v76, a4: v73, a5: v70);
  }
  else
  {
    v10 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 776))(a1: v4);
    v11 = __vbaObjSet(a1: &v80, a2: v10);
    v12 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v11 + 160))(a1: v11, a2: &v81);
    __asm { fnclex }
    if ( v12 < 0 )
      __vbaHresultCheckObj(a1: v12, a2: v11, a3: dword_443C10, a4: 160);
    v13 = v81;
    v81 = 0;
    __vbaStrMove(a1: &v82, a2: v13);
    __vbaFreeObj(a1: &v80);
    v14 = rtcReplace(a1: v82, a2: dword_44ED1C, a3: &off_44ED24, a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v14);
    v15 = rtcReplace(a1: v82, a2: dword_448024, a3: &off_44ED3C, a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v15);
    v16 = rtcReplace(a1: v82, a2: dword_444218, a3: L"{+}", a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v16);
    v17 = rtcReplace(a1: v82, a2: dword_448034, a3: &off_44ED60, a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v17);
    v18 = rtcReplace(a1: v82, a2: dword_446410, a3: L"{%}", a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v18);
    v19 = rtcReplace(a1: v82, a2: dword_44ED78, a3: L"{~}", a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v19);
    v20 = rtcReplace(a1: v82, a2: dword_4492E0, a3: L"{(}", a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v20);
    v21 = rtcReplace(a1: v82, a2: dword_4492C8, a3: L"{)}", a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v21);
    v22 = rtcReplace(a1: v82, a2: dword_448370, a3: L"{[}", a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v22);
    v23 = rtcReplace(a1: v82, a2: dword_44EDB0, a3: L"{]}", a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v23);
    v24 = rtcReplace(a1: v82, a2: &off_44EDCC, a3: &off_44EDE0, a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v24);
    v25 = rtcReplace(a1: v82, a2: L"#TAB#", a3: L"{TAB}", a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v25);
    v26 = rtcReplace(a1: v82, a2: L"#UP#", a3: &off_44EE24, a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v26);
    v27 = rtcReplace(a1: v82, a2: &off_44EE34, a3: &off_44EE48, a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v27);
    v28 = rtcReplace(a1: v82, a2: &off_44EE5C, a3: &off_44EE70, a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v28);
    v29 = rtcReplace(a1: v82, a2: &off_44EE84, a3: L"{RIGHT}", a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v29);
    v30 = rtcReplace(a1: v82, a2: off_44EEAC, a3: off_44EEC0, a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v30);
    v31 = rtcReplace(a1: v82, a2: &off_44EED4, a3: &off_44EEE4, a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v31);
    v32 = rtcReplace(a1: v82, a2: L"#PAGEUP#", a3: L"{PGUP}", a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v32);
    v33 = rtcReplace(a1: v82, a2: L"#PAGEDOWN#", a3: L"{PGDN}", a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v33);
    v34 = rtcReplace(a1: v82, a2: &off_44EF50, a3: &off_44EF74, a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v34);
    v35 = rtcReplace(a1: v82, a2: &off_44EF84, a3: &off_44EF94, a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v35);
    v36 = rtcReplace(a1: v82, a2: &off_44EFA4, a3: &off_44EFBC, a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v36);
    v37 = rtcReplace(a1: v82, a2: &off_44ED24, a3: L"{{}", a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v37);
    v38 = rtcReplace(a1: v82, a2: &off_44ED3C, a3: L"{}}", a4: 1, a5: -1, a6: 0);
    __vbaStrMove(a1: &v82, a2: v38);
    v87 = dword_444218;
    v39 = sub_5891C0(a1: v82);
    v40 = __vbaStrMove(a1: &v81, a2: v39);
    v41 = __vbaStrCat(a1: v40);
    __vbaStrMove(a1: &dword_6680F0, a2: v41);
    __vbaFreeStr(a1: &v81);
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v42 = dword_66BA00;
    v87 = (int *)(a4 & 0xFFFFFFFE);
    v86 = &v80;
    v43 = *(_DWORD *)dword_66BA00;
    v44 = __vbaObjSetAddref(a1: &v80, a2: v4);
    v45 = (*(int (__stdcall **)(int, int))(v43 + 16))(a1: v42, a2: v44);
    __asm { fnclex }
    if ( v45 < 0 )
      __vbaHresultCheckObj(a1: v45, a2: v42, a3: dword_43FBD4, a4: 16);
    __vbaFreeObj(a1: &v80);
  }
  v87 = (int *)sub_5D23B5;
  return __vbaFreeStr(a1: &v82);
}