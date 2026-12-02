int __stdcall sub_4DE850(int a1, void **a2)
{
  void *v2; // edi
  void *v3; // edx
  void **v4; // ecx
  void *v5; // eax
  int v6; // eax
  wchar_t *v7; // eax
  wchar_t *v8; // eax
  int v9; // esi
  void *v10; // edx
  void **v11; // ecx
  wchar_t *v12; // eax
  wchar_t *v13; // eax
  int v14; // eax
  int v15; // eax
  wchar_t *v16; // eax
  wchar_t *v17; // eax
  int v18; // eax
  void **v19; // ecx
  void *v20; // eax
  wchar_t *v21; // eax
  wchar_t *v22; // eax
  int v23; // eax
  void *v24; // edx
  void *v25; // eax
  wchar_t *v26; // eax
  wchar_t *v27; // eax
  int v28; // eax
  void **v29; // esi
  int v30; // eax
  wchar_t *v31; // eax
  wchar_t *v32; // eax
  int v33; // eax
  int v34; // eax
  wchar_t *v35; // eax
  wchar_t *v36; // eax
  int v37; // eax
  void *v38; // esi
  int v39; // eax
  void *v40; // esi
  int v41; // eax
  void *v42; // esi
  int v43; // eax
  int v44; // eax
  int v45; // eax
  wchar_t *v46; // eax
  wchar_t *v47; // eax
  void *v48; // esi
  int v49; // eax
  void *v50; // esi
  int v51; // eax
  void *v52; // esi
  int v53; // eax
  void *v54; // esi
  int v55; // ebx
  void *v56; // eax
  int v57; // eax
  int v59; // [esp-38h] [ebp-A4h]
  int v60; // [esp-24h] [ebp-90h] BYREF
  void *v61; // [esp+0h] [ebp-6Ch]
  int v62[2]; // [esp+4h] [ebp-68h] BYREF
  int v63; // [esp+Ch] [ebp-60h]
  int v64; // [esp+18h] [ebp-54h]
  int v65; // [esp+1Ch] [ebp-50h]
  int v66; // [esp+24h] [ebp-48h]
  _DWORD v67[4]; // [esp+28h] [ebp-44h] BYREF
  void *v68; // [esp+38h] [ebp-34h] BYREF
  int v69; // [esp+3Ch] [ebp-30h] BYREF
  int v70; // [esp+40h] [ebp-2Ch] BYREF
  wchar_t *v71; // [esp+44h] [ebp-28h] BYREF
  int v72; // [esp+48h] [ebp-24h] BYREF
  wchar_t *v73[5]; // [esp+4Ch] [ebp-20h] BYREF
  int v74; // [esp+60h] [ebp-Ch]
  int v75; // [esp+64h] [ebp-8h]

  v73[3] = (wchar_t *)&v60;
  v73[4] = (wchar_t *)dword_401B38;
  v74 = a1 & 1;
  v2 = (void *)(a1 & 0xFFFFFFFE);
  v75 = 0;
  (*(void (__cdecl **)(void *))(*(_DWORD *)v2 + 4))(a1: v2);
  v73[0] = nullptr;
  v72 = 0;
  v71 = nullptr;
  v70 = 0;
  v69 = 0;
  v68 = nullptr;
  v67[0] = 0;
  v64 = 0;
  v62[1] = 0;
  v62[0] = 0;
  __vbaOnError(a1: 1);
  v3 = (void *)((unsigned __int64)((__int64 (*)(void))*(_DWORD *)(*(_DWORD *)(a1 & 0xFFFFFFFE) + 812))() >> 32);
  v5 = __vbaObjSet(a1: v4, a2: v3);
  v6 = __vbaLateIdCallLd(a1: v67, a2: v5);
  v7 = (wchar_t *)__vbaStrVarMove(a1: v6, a2: a1 & 0xFFFFFFFE);
  v8 = __vbaStrMove(a1: v73, a2: v7);
  v9 = -(__vbaStrCmp(a1: (wchar_t *)&dword_43EF28, a2: v8) != 0);
  __vbaFreeStr(a1: v73);
  __vbaFreeObj(a1: &v68);
  __vbaFreeVar(a1: v67);
  if ( (_WORD)v9 != 0 )
  {
    v59 = a1 & 0xFFFFFFFE;
    (*(void (**)(void))(*(_DWORD *)v2 + 1852))();
  }
  else
  {
    v11 = a2;
    switch ( (unsigned int)*a2 )
    {
      case 1u:
        LOWORD(dword_668070) = ~(_WORD)dword_668070;
        __vbaStrToAnsi(a1: &v69, a2: dword_668060);
        v12 = __vbaStrI4(a1: (__int16)dword_668070);
        v13 = __vbaStrMove(a1: &v71, a2: v12);
        v59 = __vbaStrToAnsi(a1: &v70, a2: v13);
        __vbaStrToAnsi(a1: &v72, a2: L"OnTop");
        v14 = __vbaStrToAnsi(a1: v73, a2: dword_668050);
        sub_4401A4(a1: v14);
        __vbaSetSystemError();
        __vbaStrToUnicode(a1: &dword_668050, a2: v73[0]);
        __vbaStrToUnicode(a1: &dword_668060, a2: v69);
        __vbaFreeStrList(a1: 5, v73, &v72, &v71, &v70, &v69);
        if ( (_WORD)dword_668070 == 0xFFFF )
        {
          if ( HIWORD(dword_668070) == 0xFFFF )
          {
            if ( dword_668034 == nullptr )
              __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
            v61 = dword_668034;
            v15 = (*((int (__cdecl **)(void **, int *))*dword_668034 + 22))(a1: dword_668034, a2: v62);
            __asm { fnclex }
            if ( v15 < 0 )
              __vbaHresultCheckObj(a1: v15, a2: v61, a3: dword_43F450, a4: 88);
            sub_5D3BC0(a1: v62[0], a2: 0);
          }
          HIWORD(dword_668070) = 0;
          __vbaStrToAnsi(a1: &v69, a2: dword_668060);
          v16 = __vbaStrI4(a1: SHIWORD(dword_668070));
          v17 = __vbaStrMove(a1: &v71, a2: v16);
          __vbaStrToAnsi(a1: &v70, a2: v17);
          __vbaStrToAnsi(a1: &v72, a2: L"InDeskTop");
          v18 = __vbaStrToAnsi(a1: v73, a2: dword_668050);
          sub_4401A4(a1: v18);
          __vbaSetSystemError();
          __vbaStrToUnicode(a1: &dword_668050, a2: v73[0]);
          __vbaStrToUnicode(a1: &dword_668060, a2: v69);
          __vbaFreeStrList(a1: 5, v73, &v72, &v71, &v70, &v69);
        }
        if ( dword_668034 == nullptr )
          __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
        __vbaCastObj(a1: dword_668034, a2: dword_441D80);
        v20 = __vbaObjSet(a1: v19, a2: &v68);
        sub_517960(a1: v20, a2: (__int16)&v68);
        goto LABEL_67;
      case 2u:
        HIWORD(dword_668070) = ~HIWORD(dword_668070);
        __vbaStrToAnsi(a1: &v69, a2: dword_668060);
        v21 = __vbaStrI4(a1: SHIWORD(dword_668070));
        v22 = __vbaStrMove(a1: &v71, a2: v21);
        v59 = __vbaStrToAnsi(a1: &v70, a2: v22);
        __vbaStrToAnsi(a1: &v72, a2: L"InDeskTop");
        v23 = __vbaStrToAnsi(a1: v73, a2: dword_668050);
        sub_4401A4(a1: v23);
        __vbaSetSystemError();
        __vbaStrToUnicode(a1: &dword_668050, a2: v73[0]);
        __vbaStrToUnicode(a1: &dword_668060, a2: v69);
        __vbaFreeStrList(a1: 5, v73, &v72, &v71, &v70, &v69);
        if ( HIWORD(dword_668070) == 0xFFFF )
        {
          if ( (_WORD)dword_668070 == 0xFFFF )
          {
            if ( dword_668034 == nullptr )
              __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
            __vbaCastObj(a1: dword_668034, a2: dword_441D80);
            v25 = __vbaObjSet(a1: &v68, a2: v24);
            sub_517960(a1: v25, a2: (__int16)&v68);
            __vbaFreeObj(a1: &v68);
          }
          LOWORD(dword_668070) = 0;
          __vbaStrToAnsi(a1: &v69, a2: dword_668060);
          v26 = __vbaStrI4(a1: (__int16)dword_668070);
          v27 = __vbaStrMove(a1: &v71, a2: v26);
          __vbaStrToAnsi(a1: &v70, a2: v27);
          __vbaStrToAnsi(a1: &v72, a2: L"OnTop");
          v28 = __vbaStrToAnsi(a1: v73, a2: dword_668050);
          sub_4401A4(a1: v28);
          __vbaSetSystemError();
          __vbaStrToUnicode(a1: &dword_668050, a2: v73[0]);
          __vbaStrToUnicode(a1: &dword_668060, a2: v69);
          __vbaFreeStrList(a1: 5, v73, &v72, &v71, &v70, &v69);
        }
        if ( dword_668034 == nullptr )
          __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
        v29 = dword_668034;
        v30 = (*((int (__cdecl **)(void **, int *))*dword_668034 + 22))(a1: dword_668034, a2: v62);
        __asm { fnclex }
        if ( v30 < 0 )
          __vbaHresultCheckObj(a1: v30, a2: v29, a3: dword_43F450, a4: 88);
        sub_5D3BC0(a1: v62[0], a2: SHIWORD(dword_668070));
        break;
      case 3u:
        LOWORD(dword_668074) = ~(_WORD)dword_668074;
        __vbaStrToAnsi(a1: &v69, a2: dword_668060);
        v31 = __vbaStrI4(a1: (__int16)dword_668074);
        v32 = __vbaStrMove(a1: &v71, a2: v31);
        v59 = __vbaStrToAnsi(a1: &v70, a2: v32);
        __vbaStrToAnsi(a1: &v72, a2: L"NoMove");
        v33 = __vbaStrToAnsi(a1: v73, a2: dword_668050);
        sub_4401A4(a1: v33);
        __vbaSetSystemError();
        __vbaStrToUnicode(a1: &dword_668050, a2: v73[0]);
        __vbaStrToUnicode(a1: &dword_668060, a2: v69);
        __vbaFreeStrList(a1: 5, v73, &v72, &v71, &v70, &v69);
        break;
      case 4u:
        v34 = (*(int (__cdecl **)(void *))(*(_DWORD *)v2 + 1808))(a1: v2);
        if ( v34 < 0 )
          __vbaHresultCheckObj(a1: v34, a2: v2, a3: dword_43F250, a4: 1808);
        break;
      case 5u:
        word_66807A = ~word_66807A;
        if ( word_66807A == -1 )
          sub_547660(a1: -1);
        else
          sub_547E40();
        v59 = __vbaStrToAnsi(a1: &v69, a2: dword_668060);
        v35 = __vbaStrI4(a1: word_66807A);
        v36 = __vbaStrMove(a1: &v71, a2: v35);
        __vbaStrToAnsi(a1: &v70, a2: v36);
        __vbaStrToAnsi(a1: &v72, a2: L"App");
        v37 = __vbaStrToAnsi(a1: v73, a2: L"HotKey");
        sub_4401A4(a1: v37);
        __vbaSetSystemError();
        __vbaStrToUnicode(a1: &dword_668060, a2: v69);
        __vbaFreeStrList(a1: 5, v73, &v72, &v71, &v70, &v69);
        break;
      case 6u:
        sub_5129B0(a1: (int)__vbaStrMove, a2: (int)v2, a3: v9);
        break;
      case 7u:
        if ( dword_668450 == nullptr )
          __vbaNew2(a1: dword_4389A0, a2: &dword_668450);
        v38 = dword_668450;
        v59 = -2147352572;
        v39 = (*(int (__cdecl **)(void *, int, int, int, int, int, int))(*(_DWORD *)dword_668450 + 688))(
                a1: dword_668450,
                a2: 2,
                a3: v65,
                a4: 1,
                a5: v66,
                a6: 10,
                a7: v63);
        __asm { fnclex }
        if ( v39 < 0 )
          __vbaHresultCheckObj(a1: v39, a2: v38, a3: dword_442304, a4: 688);
        break;
      case 8u:
        if ( dword_668464 == nullptr )
          __vbaNew2(a1: &off_424000, a2: &dword_668464);
        v40 = dword_668464;
        v59 = -2147352572;
        v41 = (*(int (__cdecl **)(void *, int, int, int, int, int, int))(*(_DWORD *)dword_668464 + 688))(
                a1: dword_668464,
                a2: 2,
                a3: v65,
                a4: 1,
                a5: v66,
                a6: 10,
                a7: v63);
        __asm { fnclex }
        if ( v41 < 0 )
          __vbaHresultCheckObj(a1: v41, a2: v40, a3: dword_44269C, a4: 688);
        break;
      case 9u:
        if ( dword_668478 == nullptr )
          __vbaNew2(a1: dword_41F5A4, a2: &dword_668478);
        v42 = dword_668478;
        v59 = -2147352572;
        v43 = (*(int (__cdecl **)(void *, int, int, int, int, int, int))(*(_DWORD *)dword_668478 + 688))(
                a1: dword_668478,
                a2: 2,
                a3: v65,
                a4: 1,
                a5: v66,
                a6: 10,
                a7: v63);
        __asm { fnclex }
        if ( v43 < 0 )
          __vbaHresultCheckObj(a1: v43, a2: v42, a3: dword_442758, a4: 688);
        break;
      case 0xAu:
        v44 = (*(int (__cdecl **)(void *))(*(_DWORD *)v2 + 1812))(a1: v2);
        if ( v44 < 0 )
          __vbaHresultCheckObj(a1: v44, a2: v2, a3: dword_43F250, a4: 1812);
        break;
      case 0xBu:
        v45 = (*(int (__cdecl **)(void *))(*(_DWORD *)v2 + 1816))(a1: v2);
        if ( v45 < 0 )
          __vbaHresultCheckObj(a1: v45, a2: v2, a3: dword_43F250, a4: 1816);
        break;
      case 0xCu:
        v46 = __vbaStrCat(a1: (wchar_t *)L"UpDate.exe", a2: dword_66805C);
        v47 = __vbaStrMove(a1: v73, a2: v46);
        sub_536B20(a1: (int)__vbaStrMove, a2: (int)v2, a3: v9, a4: (int)v47, a5: (int)L"10031", a6: (int)&dword_43EF28);
        __vbaFreeStr(a1: v73);
        break;
      case 0xDu:
        if ( dword_66848C == nullptr )
          __vbaNew2(a1: &off_4292B8, a2: &dword_66848C);
        v48 = dword_66848C;
        v64 = 10;
        v59 = -2147352572;
        v49 = (*(int (__cdecl **)(void *, int, int, int, int, int, int))(*(_DWORD *)dword_66848C + 688))(
                a1: dword_66848C,
                a2: 10,
                a3: v65,
                a4: -2147352572,
                a5: v66,
                a6: 10,
                a7: v63);
        __asm { fnclex }
        if ( v49 < 0 )
          __vbaHresultCheckObj(a1: v49, a2: v48, a3: dword_4427E8, a4: 688);
        break;
      case 0xEu:
        if ( dword_6684A0 == nullptr )
          __vbaNew2(a1: dword_41A440, a2: &dword_6684A0);
        v50 = dword_6684A0;
        v59 = -2147352572;
        v51 = (*(int (__cdecl **)(void *, int, int, int, int, int, int))(*(_DWORD *)dword_6684A0 + 688))(
                a1: dword_6684A0,
                a2: 2,
                a3: v65,
                a4: 1,
                a5: v66,
                a6: 10,
                a7: v63);
        __asm { fnclex }
        if ( v51 < 0 )
          __vbaHresultCheckObj(a1: v51, a2: v50, a3: dword_4428EC, a4: 688);
        break;
      case 0xFu:
        if ( dword_6684B4 == nullptr )
          __vbaNew2(a1: dword_42538C, a2: &dword_6684B4);
        v52 = dword_6684B4;
        v59 = -2147352572;
        v53 = (*(int (__cdecl **)(void *, int, int, int, int, int, int))(*(_DWORD *)dword_6684B4 + 688))(
                a1: dword_6684B4,
                a2: 2,
                a3: v65,
                a4: 1,
                a5: v66,
                a6: 10,
                a7: v63);
        __asm { fnclex }
        if ( v53 < 0 )
          __vbaHresultCheckObj(a1: v53, a2: v52, a3: dword_442950, a4: 688);
        break;
      case 0x10u:
        if ( dword_66BA00 == nullptr )
          __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
        v54 = dword_66BA00;
        v55 = *(_DWORD *)dword_66BA00;
        v59 = (int)&v68;
        v56 = __vbaObjSetAddref(a1: v11, a2: v10);
        v57 = (*(int (__cdecl **)(void *, void *))(v55 + 16))(a1: v54, a2: v56);
        __asm { fnclex }
        if ( v57 < 0 )
          __vbaHresultCheckObj(a1: v57, a2: v54, a3: dword_43FBD4, a4: 16);
LABEL_67:
        __vbaFreeObj(a1: &v68);
        break;
      default:
        break;
    }
  }
  __vbaExitProc(a1: v59);
  (*(void (__cdecl **)(void *))(*(_DWORD *)v2 + 8))(a1: v2);
  return v74;
}
