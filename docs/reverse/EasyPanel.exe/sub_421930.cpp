int __stdcall sub_421930(int a1)
{
  _DWORD *v1; // esi
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // edi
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
  bool v27; // of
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
  int v42; // eax
  int v43; // eax
  int v44; // eax
  int v45; // eax
  int v46; // eax
  int v47; // edi
  int v48; // eax
  int v49; // eax
  int v50; // eax
  int v51; // eax
  int v52; // eax
  int v54; // [esp-100h] [ebp-1E8h]
  int v55; // [esp-FCh] [ebp-1E4h]
  int v56; // [esp-88h] [ebp-170h]
  int v57; // [esp-24h] [ebp-10Ch] BYREF
  int v58; // [esp+0h] [ebp-E8h]
  int v59; // [esp+Ch] [ebp-DCh]
  int v60; // [esp+20h] [ebp-C8h]
  int v61; // [esp+24h] [ebp-C4h]
  int v62; // [esp+2Ch] [ebp-BCh]
  int v63; // [esp+40h] [ebp-A8h]
  int v64; // [esp+44h] [ebp-A4h]
  int *v65; // [esp+48h] [ebp-A0h]
  int v66; // [esp+4Ch] [ebp-9Ch]
  _DWORD v67[4]; // [esp+50h] [ebp-98h] BYREF
  _DWORD v68[4]; // [esp+60h] [ebp-88h] BYREF
  _DWORD v69[4]; // [esp+70h] [ebp-78h] BYREF
  _DWORD v70[4]; // [esp+80h] [ebp-68h] BYREF
  _DWORD v71[2]; // [esp+90h] [ebp-58h] BYREF
  int v72; // [esp+98h] [ebp-50h]
  int v73; // [esp+A0h] [ebp-48h] BYREF
  int v74; // [esp+A4h] [ebp-44h] BYREF
  int v75; // [esp+A8h] [ebp-40h] BYREF
  int v76; // [esp+ACh] [ebp-3Ch] BYREF
  int v77; // [esp+B0h] [ebp-38h] BYREF
  int v78; // [esp+B4h] [ebp-34h] BYREF
  int v79; // [esp+B8h] [ebp-30h] BYREF
  int v80; // [esp+BCh] [ebp-2Ch] BYREF
  int v81; // [esp+C0h] [ebp-28h] BYREF
  int v82; // [esp+C4h] [ebp-24h]
  int v83; // [esp+C8h] [ebp-20h]
  int *v84; // [esp+D4h] [ebp-14h]
  int *v85; // [esp+D8h] [ebp-10h]
  int v86; // [esp+DCh] [ebp-Ch]
  int v87; // [esp+E0h] [ebp-8h]

  v84 = &v57;
  v85 = dword_4018A0;
  v86 = a1 & 1;
  v1 = (_DWORD *)(a1 & 0xFFFFFFFE);
  v87 = 0;
  (*(void (__cdecl **)(_DWORD *))(*v1 + 4))(a1: v1);
  v81 = 0;
  v80 = 0;
  v79 = 0;
  v78 = 0;
  v77 = 0;
  v76 = 0;
  v75 = 0;
  v74 = 0;
  v73 = 0;
  v71[0] = 0;
  v70[0] = 0;
  v69[0] = 0;
  v68[0] = 0;
  v67[0] = 0;
  v63 = 0;
  v60 = 0;
  __vbaOnError(a1: 1);
  v2 = (*(int (__cdecl **)(_DWORD *, int, _DWORD))(*v1 + 788))(a1: v1, a2: 1073938432, a3: 0);
  v3 = __vbaObjSet(a1: &v74, a2: v2);
  v4 = __vbaLateIdCallLd(a1: v71, a2: v3);
  v82 = __vbaI4Var(a1: v4);
  __vbaFreeObj(a1: &v74);
  __vbaFreeVar(a1: v71);
  v5 = (*(int (__cdecl **)(_DWORD *))(*v1 + 840))(a1: v1);
  v6 = __vbaObjSet(a1: &v74, a2: v5);
  v7 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v6 + 152))(a1: v6, a2: &v80);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_409BC4, a4: 152);
  v81 = __vbaI4Str(a1: v80);
  __vbaFreeStr(a1: &v80);
  __vbaFreeObj(a1: &v74);
  v65 = &v81;
  v63 = 16387;
  v8 = (*(int (__cdecl **)(_DWORD *, int, int, int, int, int *, int))(*v1 + 788))(
         a1: v1,
         a2: 1610809359,
         a3: 1,
         a4: 16387,
         a5: v64,
         a6: &v81,
         a7: v66);
  v9 = __vbaObjSet(a1: &v74, a2: v8);
  __vbaLateIdCallLd(a1: v71, a2: v9);
  v67[2] = -2147352572;
  v67[0] = 10;
  v68[2] = -2147352572;
  v68[0] = 10;
  v69[2] = -2147352572;
  v69[0] = 10;
  v10 = __vbaStrCat(a1: L"\r\n", a2: dword_40A3E4);
  v11 = __vbaStrMove(a1: &v80, a2: v10);
  v12 = __vbaStrCat(a1: L"\r\n", a2: v11);
  v13 = __vbaStrMove(a1: &v79, a2: v12);
  v14 = __vbaStrVarMove(a1: v71, a2: v13);
  v15 = __vbaStrMove(a1: &v78, a2: v14);
  v70[2] = __vbaStrCat(a1: v15, a2: v56);
  v70[0] = 8;
  v59 = -(rtcMsgBox(a1: v70, a2: 4161, a3: v69, a4: v68, a5: v67) == 2);
  __vbaFreeStrList(a1: 3, a2: &v80, a3: &v79, a4: &v78);
  __vbaFreeObj(a1: &v74);
  __vbaFreeVarList(a1: 5, a2: v71, a3: v70, a4: v69, a5: v68, a6: v67);
  if ( (_WORD)v59 == 0 )
  {
    if ( v82 > 1 )
    {
      v24 = (*(int (__cdecl **)(_DWORD *, int, int *))(*v1 + 1800))(a1: v1, a2: v81, a3: &v80);
      if ( v24 < 0 )
        __vbaHresultCheckObj(a1: v24, a2: v1, a3: dword_409654, a4: 1800);
      v25 = v80;
      v80 = 0;
      v72 = v25;
      v71[0] = 8;
      rtcKillFiles(a1: v71);
      __vbaFreeVar(a1: v71);
      if ( v81 < v82 )
      {
        if ( __OFSUB__(v82, 1) )
LABEL_25:
          __vbaErrorOverflow();
        v58 = v82 - 1;
        v26 = v81;
        v83 = v81;
        while ( v26 <= v58 )
        {
          v27 = __OFADD__(1, v26);
          v28 = v26 + 1;
          if ( v27 )
            goto LABEL_25;
          v29 = (*(int (__cdecl **)(_DWORD *, int, int *))(*v1 + 1800))(a1: v1, a2: v28, a3: &v80);
          if ( v29 < 0 )
            __vbaHresultCheckObj(a1: v29, a2: v1, a3: dword_409654, a4: 1800);
          v30 = (*(int (__cdecl **)(_DWORD *, int, int *))(*v1 + 1788))(a1: v1, a2: v83, a3: &v79);
          if ( v30 < 0 )
            __vbaHresultCheckObj(a1: v30, a2: v1, a3: dword_409654, a4: 1788);
          if ( __OFADD__(1, v83) )
            goto LABEL_25;
          v65 = (int *)(v83 + 1);
          v63 = 3;
          v31 = __vbaStrCat(a1: v79, a2: v1[18]);
          v32 = __vbaStrMove(a1: &v78, a2: v31);
          v33 = (*(int (__cdecl **)(_DWORD *, int, int, int, int, int *, int, int))(*v1 + 788))(
                  a1: v1,
                  a2: 1610809359,
                  a3: 1,
                  a4: v63,
                  a5: v64,
                  a6: v65,
                  a7: v66,
                  a8: v32);
          v34 = __vbaObjSet(a1: &v74, a2: v33);
          v35 = __vbaLateIdCallLd(a1: v71, a2: v34);
          v36 = __vbaStrVarMove(a1: v35, a2: v55);
          v37 = __vbaStrMove(a1: &v77, a2: v36);
          v38 = __vbaStrCat(a1: v37, a2: v54);
          v39 = __vbaStrMove(a1: &v76, a2: v38);
          v40 = __vbaStrCat(a1: L".vrtf", a2: v39);
          v41 = __vbaStrMove(a1: &v75, a2: v40);
          __vbaNameFile(a1: v41);
          __vbaFreeStrList(a1: 6, a2: &v79, a3: &v78, a4: &v77);
          __vbaFreeObj(a1: &v74);
          __vbaFreeVar(a1: v71);
          v26 = v83 + 1;
          if ( __OFADD__(v83, 1) )
            goto LABEL_25;
          ++v83;
        }
      }
      v65 = &v81;
      v63 = 16387;
      v42 = (*(int (__cdecl **)(_DWORD *, int, int, int, int, int *, int))(*v1 + 788))(
              a1: v1,
              a2: 1610809357,
              a3: 1,
              a4: 16387,
              a5: v64,
              a6: &v81,
              a7: v66);
      v43 = __vbaObjSet(a1: &v74, a2: v42);
      __vbaLateIdCall(a1: v43);
      __vbaFreeObj(a1: &v74);
      v44 = (*(int (__cdecl **)(_DWORD *, int, _DWORD))(*v1 + 788))(a1: v1, a2: 1073938434, a3: 0);
      v45 = __vbaObjSet(a1: &v74, a2: v44);
      v46 = __vbaLateIdCallLd(a1: v71, a2: v45);
      v47 = -(__vbaI4Var(a1: v46) > 0);
      __vbaFreeObj(a1: &v74);
      __vbaFreeVar(a1: v71);
      if ( (_WORD)v47 != 0 )
      {
        v48 = (*(int (__cdecl **)(_DWORD *, int, _DWORD))(*v1 + 788))(a1: v1, a2: 1073938434, a3: 0);
        v49 = __vbaObjSet(a1: &v74, a2: v48);
        v50 = __vbaLateIdCallLd(a1: v71, a2: v49);
        v65 = (int *)__vbaI4Var(a1: v50);
        v63 = 3;
        v51 = (*(int (__cdecl **)(_DWORD *, int, int, int, int, _DWORD, int, int, int, int *, int))(*v1 + 788))(
                a1: v1,
                a2: 1610809349,
                a3: 2,
                a4: 3,
                a5: v61,
                a6: 0,
                a7: v62,
                a8: 3,
                a9: v64,
                a10: v65,
                a11: v66);
        v52 = __vbaObjSet(a1: &v73, a2: v51);
        __vbaLateIdCall(a1: v52);
        __vbaFreeObjList(a1: 2, a2: &v74, a3: &v73);
        __vbaFreeVar(a1: v71);
      }
    }
    else
    {
      v16 = (*(int (__cdecl **)(_DWORD *, int, int *))(*v1 + 1800))(a1: v1, a2: v81, a3: &v80);
      if ( v16 < 0 )
        __vbaHresultCheckObj(a1: v16, a2: v1, a3: dword_409654, a4: 1800);
      v17 = v80;
      v80 = 0;
      v72 = v17;
      v71[0] = 8;
      rtcKillFiles(a1: v71);
      __vbaFreeVar(a1: v71);
      v18 = (*(int (__cdecl **)(_DWORD *, int, _DWORD))(*v1 + 788))(a1: v1, a2: 1610809360, a3: 0);
      v19 = __vbaObjSet(a1: &v74, a2: v18);
      __vbaLateIdCall(a1: v19);
      __vbaFreeObj(a1: &v74);
      v65 = &dword_409178;
      v63 = 8;
      v20 = (*(int (__cdecl **)(_DWORD *, int, int, int, int *, int))(*v1 + 944))(
              a1: v1,
              a2: -517,
              a3: 8,
              a4: v64,
              a5: &dword_409178,
              a6: v66);
      v21 = __vbaObjSet(a1: &v74, a2: v20);
      __vbaLateIdSt(a1: v21);
      __vbaFreeObj(a1: &v74);
      v65 = &dword_409178;
      v63 = 8;
      v22 = (*(int (__cdecl **)(_DWORD *, int, int, int, int *, int))(*v1 + 944))(
              a1: v1,
              a2: 10,
              a3: 8,
              a4: v64,
              a5: &dword_409178,
              a6: v66);
      v23 = __vbaObjSet(a1: &v74, a2: v22);
      __vbaLateIdSt(a1: v23);
      __vbaFreeObj(a1: &v74);
    }
  }
  __vbaExitProc();
  (*(void (__cdecl **)(_DWORD *))(*v1 + 8))(a1: v1);
  return v86;
}