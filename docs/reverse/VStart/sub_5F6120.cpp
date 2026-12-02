// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5F6120(_DWORD *a1, int a2)
{
  int *v2; // eax
  int v3; // ecx
  int v4; // eax
  int *v5; // eax
  int *v6; // ecx
  int v7; // ecx
  int v8; // eax
  int *v9; // ecx
  int v10; // ecx
  int *v11; // eax
  int v12; // ecx
  int v13; // eax
  int *v14; // eax
  int *v15; // edx
  int *v16; // edx
  int *v17; // eax
  int v18; // edx
  int v19; // eax
  int *v20; // eax
  int v21; // edx
  int v22; // eax
  int *v23; // eax
  int *v24; // ecx
  int v25; // ecx
  int *v26; // eax
  int v27; // ecx
  int v28; // eax
  int *v29; // eax
  int *v30; // ecx
  int v31; // ecx
  int *v32; // eax
  int v33; // ecx
  int v34; // eax
  int *v35; // edx
  int *v36; // eax
  int v37; // edx
  int v38; // eax
  int *v39; // edx
  int *v40; // eax
  int v41; // ecx
  int v42; // eax
  int *v43; // edx
  int *v44; // eax
  int v45; // edx
  int v46; // eax
  int *v47; // edx
  int *v48; // eax
  int v49; // ecx
  int v50; // eax
  int *v51; // edx
  int *v52; // eax
  int v53; // edx
  int v54; // eax
  int *v55; // edx
  int *v56; // eax
  int v57; // ecx
  int v58; // eax
  int v59; // ecx
  int v60; // eax
  int v61; // ecx
  int v62; // eax
  int v63; // ecx
  int v64; // eax
  int v65; // ecx
  int v66; // eax
  int v67; // ecx
  int v68; // eax
  int v70; // [esp+0h] [ebp-20h]
  int v71; // [esp+4h] [ebp-1Ch]
  int *v72; // [esp+8h] [ebp-18h] BYREF
  int v73; // [esp+Ch] [ebp-14h]
  int v74; // [esp+10h] [ebp-10h] BYREF
  int *v75; // [esp+14h] [ebp-Ch]
  int *v76; // [esp+18h] [ebp-8h]
  int v77; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v75 = &v74;
  v76 = dword_40D628;
  v77 = 0;
  v73 = (int)a1;
  (*(void (**)(void))(*a1 + 4))();
  v2 = (int *)a1[13];
  v72 = nullptr;
  v71 = 0;
  v70 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 15) = 0;
  v3 = *v2;
  v73 = (int)v2;
  v4 = (*(int (**)(void))(v3 + 248))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v73 = v4;
    __vbaHresultCheckObj(a1: v74, a2: v75, a3: v76, a4: v77);
  }
  v5 = v72;
  *(&savedregs - 15) = 8;
  *(&savedregs - 13) = (int)v5;
  v74 = 8;
  v6 = (int *)*(&savedregs - 14);
  v73 = (int)a1;
  v75 = v6;
  v7 = *a1;
  v72 = nullptr;
  v76 = v5;
  v77 = *(&savedregs - 12);
  (*(void (**)(void))(v7 + 828))();
  __vbaObjSet(a1: v74, a2: v75);
  __vbaLateIdSt(a1: v74);
  __vbaFreeObj(a1: &savedregs - 11);
  __vbaFreeVar(a1: &savedregs - 15);
  __vbaStrCopy(a1: &v72, a2: L"S_Normal.bmp");
  v8 = sub_516390(a1: a2, a2: (int)__vbaObjSet, a3: (int)a1, a4: (int *)v74);
  *(&savedregs - 15) = 9;
  *(&savedregs - 13) = v8;
  v73 = 1;
  v74 = 9;
  v9 = (int *)*(&savedregs - 14);
  v73 = (int)a1;
  v75 = v9;
  v10 = *a1;
  v76 = (int *)v8;
  v77 = *(&savedregs - 12);
  (*(void (**)(void))(v10 + 828))();
  v73 = __vbaObjSet(a1: v74, a2: v75);
  __vbaLateIdCall(a1: v74);
  __vbaFreeStr(a1: &v72);
  __vbaFreeObj(a1: &savedregs - 11);
  __vbaFreeVar(a1: &savedregs - 15);
  v11 = (int *)a1[13];
  v73 = a2;
  v12 = *v11;
  v73 = (int)v11;
  v13 = (*(int (**)(void))(v12 + 248))();
  __asm { fnclex }
  if ( v13 < 0 )
  {
    v73 = v13;
    __vbaHresultCheckObj(a1: v74, a2: v75, a3: v76, a4: v77);
  }
  v14 = v72;
  v72 = nullptr;
  *(&savedregs - 29) = 0;
  *(&savedregs - 13) = (int)v14;
  *(&savedregs - 15) = 8;
  v74 = 8;
  v75 = (int *)*(&savedregs - 14);
  v76 = v14;
  v77 = *(&savedregs - 12);
  v15 = (int *)*(&savedregs - 22);
  v74 = 3;
  v75 = v15;
  v16 = (int *)*(&savedregs - 30);
  v76 = nullptr;
  v77 = *(&savedregs - 20);
  v73 = 3;
  v74 = 11;
  v17 = (int *)*(&savedregs - 29);
  v73 = (int)a1;
  v75 = v16;
  v18 = *(&savedregs - 28);
  v76 = v17;
  v19 = *a1;
  v77 = v18;
  (*(void (__fastcall **)(int *))(v19 + 828))(a1: &v74);
  v73 = __vbaObjSet(a1: v74, a2: v75);
  __vbaLateIdCall(a1: v74);
  __vbaFreeObj(a1: &savedregs - 11);
  __vbaFreeVar(a1: &savedregs - 15);
  v20 = (int *)a1[13];
  v73 = a2;
  v21 = *v20;
  v73 = (int)v20;
  v22 = (*(int (**)(void))(v21 + 224))();
  __asm { fnclex }
  if ( v22 < 0 )
  {
    v73 = v22;
    __vbaHresultCheckObj(a1: v74, a2: v75, a3: v76, a4: v77);
  }
  v23 = v72;
  *(&savedregs - 15) = 8;
  *(&savedregs - 13) = (int)v23;
  v74 = 8;
  v24 = (int *)*(&savedregs - 14);
  v73 = (int)a1;
  v75 = v24;
  v25 = *a1;
  v72 = nullptr;
  v76 = v23;
  v77 = *(&savedregs - 12);
  (*(void (**)(void))(v25 + 828))();
  v73 = __vbaObjSet(a1: v74, a2: v75);
  __vbaLateIdSt(a1: v74);
  __vbaFreeObj(a1: &savedregs - 11);
  __vbaFreeVar(a1: &savedregs - 15);
  v26 = (int *)a1[13];
  v73 = a2;
  v27 = *v26;
  v73 = (int)v26;
  v28 = (*(int (**)(void))(v27 + 232))();
  __asm { fnclex }
  if ( v28 < 0 )
  {
    v73 = v28;
    __vbaHresultCheckObj(a1: v74, a2: v75, a3: v76, a4: v77);
  }
  v29 = v72;
  *(&savedregs - 15) = 8;
  *(&savedregs - 13) = (int)v29;
  v74 = 8;
  v30 = (int *)*(&savedregs - 14);
  v73 = (int)a1;
  v75 = v30;
  v31 = *a1;
  v72 = nullptr;
  v76 = v29;
  v77 = *(&savedregs - 12);
  (*(void (**)(void))(v31 + 828))();
  v73 = __vbaObjSet(a1: v74, a2: v75);
  __vbaLateIdSt(a1: v74);
  __vbaFreeObj(a1: &savedregs - 11);
  __vbaFreeVar(a1: &savedregs - 15);
  v32 = (int *)a1[13];
  v73 = a2;
  v33 = *v32;
  v73 = (int)v32;
  v34 = (*(int (**)(void))(v33 + 224))();
  __asm { fnclex }
  if ( v34 < 0 )
  {
    v73 = v34;
    __vbaHresultCheckObj(a1: v74, a2: v75, a3: v76, a4: v77);
  }
  v35 = v72;
  v72 = nullptr;
  __vbaStrMove(a1: &dword_668100, a2: v35);
  v36 = (int *)a1[13];
  v73 = a2;
  v37 = *v36;
  v73 = (int)v36;
  v38 = (*(int (**)(void))(v37 + 232))();
  __asm { fnclex }
  if ( v38 < 0 )
  {
    v73 = v38;
    __vbaHresultCheckObj(a1: v74, a2: v75, a3: v76, a4: v77);
  }
  v39 = v72;
  v72 = nullptr;
  __vbaStrMove(a1: &dword_668108, a2: v39);
  v40 = (int *)a1[13];
  v73 = a2;
  v41 = *v40;
  v73 = (int)v40;
  v42 = (*(int (**)(void))(v41 + 248))();
  __asm { fnclex }
  if ( v42 < 0 )
  {
    v73 = v42;
    __vbaHresultCheckObj(a1: v74, a2: v75, a3: v76, a4: v77);
  }
  v43 = v72;
  v72 = nullptr;
  __vbaStrMove(a1: &dword_668104, a2: v43);
  v44 = (int *)a1[13];
  v73 = a2;
  v45 = *v44;
  v73 = (int)v44;
  v46 = (*(int (**)(void))(v45 + 264))();
  __asm { fnclex }
  if ( v46 < 0 )
  {
    v73 = v46;
    __vbaHresultCheckObj(a1: v74, a2: v75, a3: v76, a4: v77);
  }
  v47 = v72;
  v72 = nullptr;
  __vbaStrMove(a1: &dword_668110, a2: v47);
  v48 = (int *)a1[13];
  v73 = a2;
  v49 = *v48;
  v73 = (int)v48;
  v50 = (*(int (**)(void))(v49 + 256))();
  __asm { fnclex }
  if ( v50 < 0 )
  {
    v73 = v50;
    __vbaHresultCheckObj(a1: v74, a2: v75, a3: v76, a4: v77);
  }
  v51 = v72;
  v72 = nullptr;
  __vbaStrMove(a1: &dword_66810C, a2: v51);
  v52 = (int *)a1[13];
  v73 = a2;
  v53 = *v52;
  v73 = (int)v52;
  v54 = (*(int (**)(void))(v53 + 240))();
  __asm { fnclex }
  if ( v54 < 0 )
  {
    v73 = v54;
    __vbaHresultCheckObj(a1: v74, a2: v75, a3: v76, a4: v77);
  }
  v55 = v72;
  v72 = nullptr;
  __vbaStrMove(a1: &dword_668114, a2: v55);
  v56 = (int *)a1[13];
  v73 = a2;
  v57 = *v56;
  v73 = (int)v56;
  v58 = (*(int (**)(void))(v57 + 224))();
  __asm { fnclex }
  if ( v58 < 0 )
  {
    v73 = v58;
    __vbaHresultCheckObj(a1: v74, a2: v75, a3: v76, a4: v77);
  }
  __vbaStrToAnsi(a1: v74, a2: v75);
  __vbaStrToAnsi(a1: v74, a2: v75);
  __vbaStrToAnsi(a1: v74, a2: v75);
  __vbaStrToAnsi(a1: v74, a2: v75);
  sub_4401A4(a1: v74);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: v74, a2: v75);
  __vbaStrToUnicode(a1: v74, a2: v75);
  v73 = 5;
  __vbaFreeStrList(a1: v74, a2: v75, a3: v76);
  v59 = *(_DWORD *)a1[13];
  v73 = a1[13];
  v60 = (*(int (**)(void))(v59 + 232))();
  __asm { fnclex }
  if ( v60 < 0 )
  {
    v73 = v60;
    __vbaHresultCheckObj(a1: v74, a2: v75, a3: v76, a4: v77);
  }
  __vbaStrToAnsi(a1: v74, a2: v75);
  __vbaStrToAnsi(a1: v74, a2: v75);
  __vbaStrToAnsi(a1: v74, a2: v75);
  __vbaStrToAnsi(a1: v74, a2: v75);
  sub_4401A4(a1: v74);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: v74, a2: v75);
  __vbaStrToUnicode(a1: v74, a2: v75);
  v73 = 5;
  __vbaFreeStrList(a1: v74, a2: v75, a3: v76);
  v61 = *(_DWORD *)a1[13];
  v73 = a1[13];
  v62 = (*(int (**)(void))(v61 + 248))();
  __asm { fnclex }
  if ( v62 < 0 )
  {
    v73 = v62;
    __vbaHresultCheckObj(a1: v74, a2: v75, a3: v76, a4: v77);
  }
  __vbaStrToAnsi(a1: v74, a2: v75);
  __vbaStrToAnsi(a1: v74, a2: v75);
  __vbaStrToAnsi(a1: v74, a2: v75);
  __vbaStrToAnsi(a1: v74, a2: v75);
  sub_4401A4(a1: v74);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: v74, a2: v75);
  __vbaStrToUnicode(a1: v74, a2: v75);
  v73 = 5;
  __vbaFreeStrList(a1: v74, a2: v75, a3: v76);
  v63 = *(_DWORD *)a1[13];
  v73 = a1[13];
  v64 = (*(int (**)(void))(v63 + 264))();
  __asm { fnclex }
  if ( v64 < 0 )
  {
    v73 = v64;
    __vbaHresultCheckObj(a1: v74, a2: v75, a3: v76, a4: v77);
  }
  __vbaStrToAnsi(a1: v74, a2: v75);
  __vbaStrToAnsi(a1: v74, a2: v75);
  __vbaStrToAnsi(a1: v74, a2: v75);
  __vbaStrToAnsi(a1: v74, a2: v75);
  sub_4401A4(a1: v74);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: v74, a2: v75);
  __vbaStrToUnicode(a1: v74, a2: v75);
  v73 = 5;
  __vbaFreeStrList(a1: v74, a2: v75, a3: v76);
  v65 = *(_DWORD *)a1[13];
  v73 = a1[13];
  v66 = (*(int (**)(void))(v65 + 256))();
  __asm { fnclex }
  if ( v66 < 0 )
  {
    v73 = v66;
    __vbaHresultCheckObj(a1: v74, a2: v75, a3: v76, a4: v77);
  }
  __vbaStrToAnsi(a1: v74, a2: v75);
  __vbaStrToAnsi(a1: v74, a2: v75);
  __vbaStrToAnsi(a1: v74, a2: v75);
  __vbaStrToAnsi(a1: v74, a2: v75);
  sub_4401A4(a1: v74);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: v74, a2: v75);
  __vbaStrToUnicode(a1: v74, a2: v75);
  v73 = 5;
  __vbaFreeStrList(a1: v74, a2: v75, a3: v76);
  v67 = *(_DWORD *)a1[13];
  v73 = a1[13];
  v68 = (*(int (**)(void))(v67 + 240))();
  __asm { fnclex }
  if ( v68 < 0 )
  {
    v73 = v68;
    __vbaHresultCheckObj(a1: v74, a2: v75, a3: v76, a4: v77);
  }
  __vbaStrToAnsi(a1: v74, a2: v75);
  __vbaStrToAnsi(a1: v74, a2: v75);
  __vbaStrToAnsi(a1: v74, a2: v75);
  __vbaStrToAnsi(a1: v74, a2: v75);
  sub_4401A4(a1: v74);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: v74, a2: v75);
  __vbaStrToUnicode(a1: v74, a2: v75);
  __vbaFreeStrList(a1: v74, a2: v75, a3: v76);
  v73 = (int)a1;
  (*(void (**)(void))(*a1 + 8))();
  return v77;
}