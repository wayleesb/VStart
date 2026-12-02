int __usercall sub_514560@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>)
{
  int v3; // eax
  int *v4; // ecx
  bool v5; // of
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  _DWORD *v13; // eax
  int v14; // edx
  int v15; // ecx
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  _DWORD *v21; // eax
  int v22; // edx
  int v23; // ecx
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // eax
  unsigned int v28; // eax
  int v29; // ebx
  int v30; // eax
  int v31; // ebx
  int v32; // eax
  unsigned int v33; // kr00_4
  int v34; // ebx
  _DWORD v36[4]; // [esp-10h] [ebp-64h] BYREF
  _DWORD v37[2]; // [esp+0h] [ebp-54h] BYREF
  _DWORD *v38; // [esp+8h] [ebp-4Ch]
  int v39; // [esp+Ch] [ebp-48h] BYREF
  int v40; // [esp+10h] [ebp-44h] BYREF
  int v41; // [esp+14h] [ebp-40h] BYREF
  int v42; // [esp+18h] [ebp-3Ch] BYREF
  int v43; // [esp+1Ch] [ebp-38h] BYREF
  int v44; // [esp+20h] [ebp-34h] BYREF
  int v45; // [esp+24h] [ebp-30h] BYREF
  int v46; // [esp+28h] [ebp-2Ch] BYREF
  int v47; // [esp+2Ch] [ebp-28h] BYREF
  int v48; // [esp+30h] [ebp-24h] BYREF
  _DWORD v49[8]; // [esp+34h] [ebp-20h] BYREF

  v49[5] = &_vbaExceptHandler;
  v49[4] = NtCurrentTeb()->NtTib.ExceptionList;
  v36[2] = a1;
  v36[1] = a3;
  v36[0] = a2;
  v49[6] = v36;
  v49[7] = dword_403DB8;
  v49[0] = 0;
  v48 = 0;
  v47 = 0;
  v46 = 0;
  v45 = 0;
  v44 = 0;
  v43 = 0;
  v42 = 0;
  v40 = 0;
  v39 = 0;
  v37[0] = 0;
  v41 = 0;
  __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
  __vbaStrCopy(a1: &v48, a2: L"AutoHide");
  word_668148 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
  __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
  v41 = 0;
  __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
  __vbaStrCopy(a1: &v48, a2: &off_445144);
  v3 = sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41);
  v5 = __OFADD__(1, v3);
  v6 = v3 + 1;
  if ( !v5 )
  {
    dword_6681C4 = v6;
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_44515C);
    word_6681AC = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"NoExeIcon");
    word_668188 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"AutoLoadUrlIcon");
    word_66818A = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_4451C0);
    word_66818C = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"NoUseVIcon");
    word_668190 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"OneClickOpen");
    word_6680BC = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"NoAllNet");
    word_6680BE = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"LockNoExit");
    word_66809C = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    if ( (unsigned __int16)__vbaBoolVarNull(a1: v49) != 0 )
    {
      if ( word_668408 == -1 )
      {
        v7 = __vbaCastObj(a1: 0, a2: dword_443034);
        __vbaObjSet(a1: &dword_6683F4, a2: v7);
        dword_668404 = 0;
        word_668408 = 0;
      }
    }
    else if ( word_668408 == 0 )
    {
      sub_52F340(a1: 0, a2: (int)__vbaFreeStrList, a3: (int)__vbaStrCopy);
    }
    if ( dword_6681C4 != 1 && dword_6681C4 != 2 )
      dword_6681C4 = 1;
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"AllowWIcon");
    word_6681C8 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_445250);
    word_6681CA = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"AutoGetFocus");
    word_668078 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_445288);
    word_6681CC = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_4452A4);
    v8 = sub_519DD0(a1: &dword_668054, a2: &v48, a3: &v47);
    __vbaStrMove(a1: &dword_668160, a2: v8);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"FormatTime");
    v9 = sub_519DD0(a1: &dword_668054, a2: &v48, a3: &v47);
    __vbaStrMove(a1: &dword_668140, a2: v9);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_4452DC);
    dword_6680EC = sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 500;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_4452F8);
    dword_66817C = sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_445314);
    word_6681A0 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"AllowSound");
    word_668164 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"UseSimpleTip");
    dword_6681BC = sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    if ( __vbaStrCmp(a1: &dword_43EF28, a2: dword_668140) == 0 )
    {
      __vbaStrCopy(a1: &dword_668140, a2: dword_44537C);
      __vbaStrToAnsi(a1: &v45, a2: dword_668060);
      __vbaStrToAnsi(a1: &v46, a2: dword_668140);
      __vbaStrToAnsi(a1: &v47, a2: L"FormatTime");
      v10 = __vbaStrToAnsi(a1: &v48, a2: dword_668054);
      sub_4401A4(a1: v10);
      __vbaSetSystemError();
      __vbaStrToUnicode(a1: &dword_668054, a2: v48);
      __vbaStrToUnicode(a1: &dword_668140, a2: v46);
      __vbaStrToUnicode(a1: &dword_668060, a2: v45);
      __vbaFreeStrList(a1: 4, a2: &v48, a3: &v47);
    }
    if ( HIWORD(dword_668074) != 0 )
    {
      if ( dword_668034 == 0 )
        __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
      __vbaObjSetAddref(a1: v37, a2: dword_668034);
      if ( word_668148 == 0 )
      {
        v11 = (*(int (__cdecl **)(_DWORD))(*(_DWORD *)v37[0] + 2132))(a1: v37[0]);
        __asm { fnclex }
        if ( v11 < 0 )
          __vbaHresultCheckObj(a1: v11, a2: v37[0], a3: dword_43F480, a4: 2132);
      }
      v12 = (*(int (__cdecl **)(_DWORD))(*(_DWORD *)v37[0] + 832))(a1: v37[0]);
      v13 = (_DWORD *)__vbaObjSet(a1: &v42, a2: v12);
      LOWORD(v14) = word_668148;
      v15 = *v13;
      v38 = v13;
      v16 = (*(int (__cdecl **)(_DWORD *, int))(v15 + 92))(a1: v13, a2: v14);
      __asm { fnclex }
      if ( v16 < 0 )
        __vbaHresultCheckObj(a1: v16, a2: v38, a3: dword_440208, a4: 92);
      __vbaFreeObj(a1: &v42);
      v17 = (*(int (__cdecl **)(_DWORD))(*(_DWORD *)v37[0] + 2036))(a1: v37[0]);
      __asm { fnclex }
      if ( v17 < 0 )
        __vbaHresultCheckObj(a1: v17, a2: v37[0], a3: dword_43F480, a4: 2036);
      __vbaObjSetAddref(a1: v37, a2: 0);
    }
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"NoAllowTray");
    word_66813A = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    if ( word_66813A == -1 )
      sub_51A8B0();
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"AutoRun");
    v18 = sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41);
    sub_561890(a1: -(v18 == 1));
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"AutoSort");
    word_66814A = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"AskForSysOpen");
    word_668184 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"AskForHandup");
    word_668186 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"AskForDel");
    word_668192 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"MoveForActive");
    word_66818E = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"MonitorOffToLock");
    word_66814C = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"NoMenu");
    word_6681B2 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"NoBTClose");
    word_6681B4 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_4454B4);
    word_66814E = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_4454D0);
    word_668150 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"UseExplorer");
    word_668152 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_44551C);
    word_6681A2 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"UseXiangDui");
    word_6681A4 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_442F68);
    word_6681A6 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_445558);
    word_668138 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v19 = dword_668010;
    if ( dword_668010 == 0 )
    {
      __vbaNew2(a1: dword_42143C, a2: &dword_668010);
      v19 = dword_668010;
    }
    v20 = (*(int (__cdecl **)(int))(*(_DWORD *)v19 + 784))(a1: v19);
    v21 = (_DWORD *)__vbaObjSet(a1: &v42, a2: v20);
    LOWORD(v22) = word_668138;
    v23 = *v21;
    v38 = v21;
    v24 = (*(int (__cdecl **)(_DWORD *, int))(v23 + 92))(a1: v21, a2: v22);
    __asm { fnclex }
    if ( v24 < 0 )
      __vbaHresultCheckObj(a1: v24, a2: v38, a3: dword_440208, a4: 92);
    __vbaFreeObj(a1: &v42);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"NoShowVol");
    word_66816C = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"BrowserType");
    dword_668154 = sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"BrowserPath");
    v25 = sub_519DD0(a1: &dword_668054, a2: &v48, a3: &v47);
    __vbaStrMove(a1: &dword_668158, a2: v25);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"OpenFolderAtOther");
    word_6681AA = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"FolderAppPath");
    v26 = sub_519DD0(a1: &dword_668054, a2: &v48, a3: &v47);
    __vbaStrMove(a1: &dword_66815C, a2: v26);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"GoLoginNow");
    word_66816A = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_445628);
    word_668168 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"NoShortTip");
    word_66819A = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"AutoLRHeight");
    word_668166 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"UseIconOpen");
    word_6680C0 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"RunOnDbClick");
    word_668198 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_4456C0);
    word_668194 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"UpdateQuiet");
    word_668196 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_4456FC);
    LOWORD(dword_66819C) = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_445718);
    HIWORD(dword_66819C) = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"UseTrayStart");
    word_6681A8 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"TrayInMin");
    word_6681AE = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"NoClose");
    word_6681B0 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"NoRunMiniClock");
    word_6681B6 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_4457A8);
    word_6681B8 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_4457C4);
    word_6681C0 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_4457D8);
    word_6681C2 = -(sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41) == 1);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"TrayStartFile");
    v27 = sub_519DD0(a1: &dword_668054, a2: &v48, a3: &v47);
    __vbaStrMove(a1: &dword_6681D0, a2: v27);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 5;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"lngVolChange");
    dword_668170 = sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_445828);
    dword_668174 = sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_445840);
    dword_668178 = sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_44585C);
    dword_66812C = sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: L"FolderOpenType");
    dword_668134 = sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41);
    __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
    if ( dword_66812C < 0 )
      dword_66812C = 0;
    sub_515CC0();
    v41 = 0;
    __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v48, a2: &off_445508);
    v40 = 0;
    __vbaStrCopy(a1: &v45, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v46, a2: &off_44589C);
    v39 = 0;
    __vbaStrCopy(a1: &v43, a2: &dword_43EF28);
    __vbaStrCopy(a1: &v44, a2: &off_4458B0);
    v28 = sub_51A100(a1: &dword_668054, a2: &v46, a3: &v45, a4: &v40);
    v4 = &v41;
    v29 = 2 * v28;
    if ( is_mul_ok(2u, v28) )
    {
      v30 = sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41);
      v4 = &v39;
      v5 = __OFADD__(v30, v29);
      v31 = v30 + v29;
      if ( !v5 )
      {
        v33 = sub_51A100(a1: &dword_668054, a2: &v44, a3: &v43, a4: &v39);
        v32 = 4 * v33;
        if ( is_mul_ok(4u, v33) )
        {
          v5 = __OFADD__(v32, v31);
          v34 = v32 + v31;
          v4 = &v46;
          if ( !v5 )
          {
            dword_668180 = v34;
            __vbaFreeStrList(a1: 6, a2: &v48, a3: &v47);
            if ( dword_668170 < 1 || dword_668170 > 50 )
              dword_668170 = 5;
            if ( word_6681AE != 0 )
            {
              if ( HIWORD(dword_668074) == 0xFFFF && word_668098 == 0 )
                sub_51A8B0();
            }
            else
            {
              sub_51A410();
            }
            if ( __vbaStrCmp(a1: &dword_43EF28, a2: dword_6681D0) == 0 )
              __vbaStrCopy(a1: &dword_6681D0, a2: L"TrayStart.vst");
            v41 = 0;
            __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
            __vbaStrCopy(a1: &v48, a2: &off_4458E4);
            dword_668144 = sub_51A100(a1: &dword_668054, a2: &v48, a3: &v47, a4: &v41);
            __vbaFreeStrList(a1: 2, a2: &v48, a3: &v47);
            __vbaFreeObj(a1: v37);
            return __vbaFreeVar(a1: v49);
          }
        }
      }
    }
  }
  __vbaErrorOverflow(a1: v4);
}