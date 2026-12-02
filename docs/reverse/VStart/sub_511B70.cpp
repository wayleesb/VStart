// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_511B70@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>)
{
  void *v3; // esp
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
  int v46; // ebx
  int v47; // eax
  int v48; // eax
  void *v49; // esp
  void *v50; // esp
  int v51; // eax
  int v52; // eax
  int v53; // eax
  int v54; // eax
  int v55; // eax
  int v56; // eax
  int v57; // eax
  int v59; // [esp-Ch] [ebp-114h] BYREF
  int v60; // [esp+0h] [ebp-108h]
  int *v61; // [esp+4h] [ebp-104h]
  int v62; // [esp+8h] [ebp-100h]
  int *v63; // [esp+Ch] [ebp-FCh]
  int v64; // [esp+10h] [ebp-F8h]
  int v65; // [esp+14h] [ebp-F4h]
  int *v66; // [esp+18h] [ebp-F0h]
  int v67; // [esp+1Ch] [ebp-ECh]
  int v68; // [esp+20h] [ebp-E8h]
  int *v69; // [esp+24h] [ebp-E4h]
  int v70; // [esp+28h] [ebp-E0h]
  int v71; // [esp+40h] [ebp-C8h]
  int v72; // [esp+44h] [ebp-C4h]
  int v73; // [esp+48h] [ebp-C0h]
  int v74; // [esp+4Ch] [ebp-BCh]
  double v75; // [esp+50h] [ebp-B8h]
  _DWORD v76[9]; // [esp+58h] [ebp-B0h] BYREF
  _DWORD v77[2]; // [esp+7Ch] [ebp-8Ch] BYREF
  int v78; // [esp+84h] [ebp-84h]
  int v79; // [esp+88h] [ebp-80h]
  _DWORD v80[4]; // [esp+8Ch] [ebp-7Ch] BYREF
  _DWORD v81[4]; // [esp+9Ch] [ebp-6Ch] BYREF
  _DWORD v82[4]; // [esp+ACh] [ebp-5Ch] BYREF
  _DWORD v83[2]; // [esp+BCh] [ebp-4Ch] BYREF
  int v84; // [esp+C4h] [ebp-44h]
  int v85; // [esp+CCh] [ebp-3Ch] BYREF
  _BYTE v86[4]; // [esp+D0h] [ebp-38h] BYREF
  _BYTE v87[4]; // [esp+D4h] [ebp-34h] BYREF
  int v88; // [esp+D8h] [ebp-30h] BYREF
  int v89; // [esp+DCh] [ebp-2Ch] BYREF
  _DWORD v90[5]; // [esp+E0h] [ebp-28h] BYREF
  int *v91; // [esp+F4h] [ebp-14h]
  int v92; // [esp+F8h] [ebp-10h]
  int v93; // [esp+FCh] [ebp-Ch]
  int v94; // [esp+100h] [ebp-8h]
  int v95; // [esp+104h] [ebp-4h]

  v90[3] = &_vbaExceptHandler;
  v90[2] = NtCurrentTeb()->NtTib.ExceptionList;
  v3 = alloca(232);
  v90[4] = &v59;
  v91 = dword_403A50;
  v92 = 0;
  v93 = 0;
  v95 = 2;
  __vbaOnError(a1: -1, a2, a3, a4: a1);
  v95 = 3;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v69 = &dword_66BA00;
  v74 = dword_66BA00;
  __asm { fnclex }
  v73 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v74 + 20))(a1: v74, a2: &v85);
  if ( v73 >= 0 )
    v68 = 0;
  else
    v68 = __vbaHresultCheckObj(a1: v73, a2: v74, a3: dword_43FBD4, a4: 20);
  v72 = v85;
  __asm { fnclex }
  v71 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v85 + 124))(a1: v85, a2: 0);
  if ( v71 >= 0 )
    v67 = 0;
  else
    v67 = __vbaHresultCheckObj(a1: v71, a2: v72, a3: dword_440368, a4: 124);
  __vbaFreeObj(a1: &v85);
  v4 = __vbaNew(a1: dword_414994);
  __vbaObjSet(a1: &dword_6681E4, a2: v4);
  __vbaStrCopy(a1: &dword_668054, a2: L"Config");
  __vbaStrCopy(a1: &dword_668050, a2: &off_444564);
  __vbaStrCopy(a1: &dword_668058, a2: &off_444574);
  v95 = 8;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v66 = &dword_66BA00;
  v74 = dword_66BA00;
  __asm { fnclex }
  v73 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v74 + 20))(a1: v74, a2: &v85);
  if ( v73 >= 0 )
    v65 = 0;
  else
    v65 = __vbaHresultCheckObj(a1: v73, a2: v74, a3: dword_43FBD4, a4: 20);
  v72 = v85;
  __asm { fnclex }
  v71 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v85 + 80))(a1: v85, a2: &v88);
  if ( v71 >= 0 )
    v64 = 0;
  else
    v64 = __vbaHresultCheckObj(a1: v71, a2: v72, a3: dword_440368, a4: 80);
  v70 = v88;
  v88 = 0;
  __vbaStrMove(a1: &dword_66805C, a2: v70);
  __vbaFreeObj(a1: &v85);
  v5 = rtcRightCharBstr(a1: dword_66805C, a2: 1);
  v6 = __vbaStrMove(a1: &v88, a2: v5);
  LOWORD(v74) = -(__vbaStrCmp(a1: dword_444588, a2: v6) != 0);
  __vbaFreeStr(a1: &v88);
  if ( (_WORD)v74 != 0 )
  {
    v95 = dword_66805C;
    v7 = __vbaStrCat(a1: dword_444588);
    __vbaStrMove(a1: &dword_66805C, a2: v7);
  }
  sub_511400(a1: v83);
  v8 = __vbaStrVarMove(a1: v83, a2: v95);
  __vbaStrMove(a1: &dword_6681D4, a2: v8);
  __vbaFreeVar(a1: v83);
  dword_668260 = sub_5876B0();
  dword_66855C = -1;
  dword_668560 = 4;
  __vbaStrCopy(a1: v90, a2: dword_66805C);
  v9 = sub_552D00();
  v95 = __vbaStrMove(a1: &v88, a2: v9);
  v10 = __vbaStrCat(a1: dword_444588);
  __vbaStrMove(a1: &v89, a2: v10);
  __vbaFreeStr(a1: &v88);
  v95 = v89;
  v11 = __vbaStrCat(a1: L"COMCTL32.OCX");
  v12 = __vbaStrMove(a1: &v88, a2: v11);
  LOWORD(v74) = -(sub_514220(a1: v12) <= 0);
  __vbaFreeStr(a1: &v88);
  if ( (_WORD)v74 != 0 )
  {
    v95 = v89;
    v13 = __vbaStrCat(a1: L"COMCTL32.OCX");
    v94 = __vbaStrMove(a1: v87, a2: v13);
    v93 = v90[0];
    v14 = __vbaStrCat(a1: &off_4446A8);
    v15 = __vbaStrMove(a1: &v88, a2: v14);
    rtcFileCopy(a1: v15, a2: v95);
    __vbaFreeStrList(a1: 2, a2: &v88, a3: v87);
  }
  v95 = v89;
  v16 = __vbaStrCat(a1: &off_4446D4);
  v17 = __vbaStrMove(a1: &v88, a2: v16);
  LOWORD(v74) = -(sub_514220(a1: v17) <= 0);
  __vbaFreeStr(a1: &v88);
  if ( (_WORD)v74 != 0 )
  {
    v95 = v89;
    v18 = __vbaStrCat(a1: &off_4446D4);
    v94 = __vbaStrMove(a1: v87, a2: v18);
    v93 = v90[0];
    v19 = __vbaStrCat(a1: &off_4446F4);
    v20 = __vbaStrMove(a1: &v88, a2: v19);
    rtcFileCopy(a1: v20, a2: v95);
    __vbaFreeStrList(a1: 2, a2: &v88, a3: v87);
  }
  v95 = v89;
  v21 = __vbaStrCat(a1: &off_444720);
  v22 = __vbaStrMove(a1: &v88, a2: v21);
  LOWORD(v74) = -(sub_514220(a1: v22) <= 0);
  __vbaFreeStr(a1: &v88);
  if ( (_WORD)v74 != 0 )
  {
    v95 = v89;
    v23 = __vbaStrCat(a1: &off_444720);
    v94 = __vbaStrMove(a1: v87, a2: v23);
    v93 = v90[0];
    v24 = __vbaStrCat(a1: &off_44473C);
    v25 = __vbaStrMove(a1: &v88, a2: v24);
    rtcFileCopy(a1: v25, a2: v95);
    __vbaFreeStrList(a1: 2, a2: &v88, a3: v87);
  }
  v95 = dword_66805C;
  v84 = __vbaStrCat(a1: &off_444764);
  v83[0] = 8;
  v26 = rtcDir(a1: v83, a2: 0);
  v27 = __vbaStrMove(a1: &v88, a2: v26);
  LOWORD(v74) = -(__vbaStrCmp(a1: &dword_43EF28, a2: v27) != 0);
  __vbaFreeStr(a1: &v88);
  __vbaFreeVar(a1: v83);
  if ( (_WORD)v74 != 0 )
  {
    v95 = dword_66805C;
    v28 = __vbaStrCat(a1: &off_444764);
    v95 = __vbaStrMove(a1: v87, a2: v28);
    v94 = dword_66805C;
    v29 = __vbaStrCat(a1: &off_444788);
    v30 = __vbaStrMove(a1: &v88, a2: v29);
    __vbaNameFile(a1: v30);
    __vbaFreeStrList(a1: 2, a2: &v88, a3: v87);
    v95 = dword_66805C;
    v84 = __vbaStrCat(a1: &off_4447AC);
    v83[0] = 8;
    v75 = rtcShell(a1: v83, a2: 1);
    __vbaFreeVar(a1: v83);
    v95 = 30;
    __vbaEnd();
  }
  v95 = dword_66805C;
  v84 = __vbaStrCat(a1: &off_444788);
  v83[0] = 8;
  v31 = rtcDir(a1: v83, a2: 0);
  v32 = __vbaStrMove(a1: &v88, a2: v31);
  LOWORD(v74) = -(__vbaStrCmp(a1: &dword_43EF28, a2: v32) != 0);
  __vbaFreeStr(a1: &v88);
  __vbaFreeVar(a1: v83);
  if ( (_WORD)v74 != 0 )
  {
    v95 = dword_66805C;
    v84 = __vbaStrCat(a1: &off_444788);
    v83[0] = 8;
    rtcKillFiles(a1: v83);
    __vbaFreeVar(a1: v83);
  }
  v95 = v90[0];
  v33 = __vbaStrCat(a1: &off_4447E0);
  __vbaStrMove(a1: v90, a2: v33);
  v95 = v90[0];
  v34 = __vbaStrCat(a1: L"ini");
  __vbaStrMove(a1: &dword_668060, a2: v34);
  v78 = (int)&dword_668060;
  v77[0] = 16392;
  v35 = rtcDir(a1: v77, a2: 0);
  v36 = __vbaStrMove(a1: &v88, a2: v35);
  LOWORD(v74) = -(__vbaStrCmp(a1: &dword_43EF28, a2: v36) == 0);
  __vbaFreeStr(a1: &v88);
  if ( (_WORD)v74 != 0 )
  {
    v95 = dword_668060;
    v94 = v90[0];
    v37 = __vbaStrCat(a1: &off_44480C);
    v38 = __vbaStrMove(a1: &v88, a2: v37);
    rtcFileCopy(a1: v38, a2: v95);
    __vbaFreeStr(a1: &v88);
  }
  v95 = dword_66805C;
  v39 = __vbaStrCat(a1: &off_444818);
  v40 = __vbaStrMove(a1: &v88, a2: v39);
  LOWORD(v74) = sub_519130(a1: v40);
  __vbaFreeStr(a1: &v88);
  if ( (_WORD)v74 != 0 )
  {
    v95 = dword_66805C;
    v41 = __vbaStrCat(a1: &off_444818);
    v42 = __vbaStrMove(a1: &v88, a2: v41);
    v43 = __vbaStrToAnsi(a1: v87, a2: v42);
    sub_43FE18(a1: v43);
    __vbaSetSystemError();
    __vbaFreeStrList(a1: 2, a2: &v88, a3: v87);
    v44 = sub_561AD0(a1: 1);
    v45 = __vbaStrMove(a1: &v88, a2: v44);
    v46 = -(__vbaInStr(a1: 1, a2: L"?ysqd", a3: v45) <= 0);
    v47 = sub_561AD0(a1: 1);
    v48 = __vbaStrMove(a1: v87, a2: v47);
    LOWORD(v74) = __vbaInStr(a1: 1, a2: &off_444844, a3: v48) <= 0 ? v46 : 0;
    __vbaFreeStrList(a1: 2, a2: &v88, a3: v87);
    if ( (_WORD)v74 != 0 )
    {
      v95 = 44;
      if ( dword_6684A0 == 0 )
        __vbaNew2(a1: dword_41A440, a2: &dword_6684A0);
      v63 = &dword_6684A0;
      v74 = dword_6684A0;
      v76[7] = -2147352572;
      v76[5] = 10;
      v78 = 1;
      v77[0] = 2;
      v49 = alloca(16);
      v50 = alloca(16);
      __asm { fnclex }
      v73 = (*(int (__stdcall **)(int, int, _DWORD, int, int, int, _DWORD, int, _DWORD))(*(_DWORD *)v74 + 688))(
              a1: v74,
              a2: 2,
              a3: v77[1],
              a4: 1,
              a5: v79,
              a6: 10,
              a7: v76[6],
              a8: -2147352572,
              a9: v76[8]);
      if ( v73 >= 0 )
        v62 = 0;
      else
        v62 = __vbaHresultCheckObj(a1: v73, a2: v74, a3: dword_4428EC, a4: 688);
    }
  }
  v76[0] = 0;
  __vbaStrCopy(a1: v87, a2: &dword_43EF28);
  __vbaStrCopy(a1: &v88, a2: L"NoUseVIcon");
  word_668190 = -(sub_51A100(a1: &dword_668054, a2: &v88, a3: v87, a4: v76) == 1);
  __vbaFreeStrList(a1: 2, a2: &v88, a3: v87);
  v95 = 48;
  v91 = (int *)dword_66805C;
  v51 = __vbaStrCat(a1: &off_444878);
  __vbaStrMove(a1: &dword_6683F8, a2: v51);
  v95 = dword_66805C;
  v52 = __vbaStrCat(a1: &off_444890);
  __vbaStrMove(a1: &dword_6683FC, a2: v52);
  v95 = 50;
  if ( word_668190 == 0 )
  {
    v95 = 51;
    sub_52F340();
  }
  v95 = dword_66805C;
  v84 = __vbaStrCat(a1: L"User50\\index.vsi");
  v83[0] = 8;
  v53 = rtcDir(a1: v83, a2: 0);
  v54 = __vbaStrMove(a1: &v88, a2: v53);
  LOWORD(v74) = -(__vbaStrCmp(a1: &dword_43EF28, a2: v54) == 0);
  __vbaFreeStr(a1: &v88);
  __vbaFreeVar(a1: v83);
  if ( (_WORD)v74 != 0 )
  {
    v95 = 54;
    if ( (unsigned __int16)sub_512E20() == 0 )
    {
      v80[2] = -2147352572;
      v80[0] = 10;
      v81[2] = -2147352572;
      v81[0] = 10;
      v82[2] = -2147352572;
      v82[0] = 10;
      v95 = (int)sub_4448D0;
      v55 = __vbaStrCat(a1: L"\r\n");
      v95 = __vbaStrMove(a1: &v88, a2: v55);
      v56 = __vbaStrCat(a1: L"\r\n");
      v95 = __vbaStrMove(a1: v87, a2: v56);
      v57 = __vbaStrCat(a1: dword_66805C);
      v95 = __vbaStrMove(a1: v86, a2: v57);
      v84 = __vbaStrCat(a1: &off_444924);
      v83[0] = 8;
      rtcMsgBox(a1: v83, a2: 16, a3: v82, a4: v81, a5: v80);
      v95 = (int)v86;
      __vbaFreeStrList(a1: 3, a2: &v88, a3: v87);
      __vbaFreeVarList(a1: 4, a2: v83, a3: v82, a4: v81, a5: v80);
      v95 = 56;
      __vbaEnd();
    }
  }
  sub_561D40();
  rtcGetPresentDate(a1: v83);
  dbl_6682B8 = __vbaDateVar(a1: v83);
  __vbaFreeVar(a1: v83);
  v95 = 62;
  if ( dword_668010 == 0 )
    __vbaNew2(a1: dword_42143C, a2: &dword_668010);
  v61 = &dword_668010;
  v74 = dword_668010;
  __asm { fnclex }
  v73 = (*(int (__stdcall **)(int))(*(_DWORD *)v74 + 692))(a1: v74);
  if ( v73 >= 0 )
    v60 = 0;
  else
    v60 = __vbaHresultCheckObj(a1: v73, a2: v74, a3: dword_43F220, a4: 692);
  v95 = (int)sub_51299D;
  __vbaFreeStr(a1: v90);
  return __vbaFreeStr(a1: &v89);
}