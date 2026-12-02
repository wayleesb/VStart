// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4DE850(int a1, void **a2)
{
  wchar_t *v2; // edi
  int v3; // ecx
  int v4; // edx
  void *v5; // edx
  void **v6; // ecx
  wchar_t *v7; // eax
  int v8; // esi
  void *v9; // edx
  int v10; // edx
  void **v11; // ecx
  wchar_t *v12; // eax
  wchar_t *v13; // eax
  int v14; // edx
  wchar_t *v15; // eax
  wchar_t *v16; // eax
  void **v17; // ecx
  wchar_t *v18; // eax
  void *v19; // edx
  wchar_t *v20; // eax
  int v21; // ecx
  wchar_t *v22; // eax
  wchar_t *v23; // eax
  int v24; // edx
  wchar_t *v25; // eax
  wchar_t *v26; // eax
  int v27; // edi
  int v28; // edi
  int v29; // edi
  int v30; // eax
  int v31; // ecx
  wchar_t *v32; // eax
  wchar_t *v33; // esi
  int v34; // edi
  int v35; // edi
  int v36; // edi
  wchar_t *v37; // esi
  int v38; // ebx
  wchar_t *v39; // eax
  int v40; // ecx
  wchar_t *v42[2]; // [esp+0h] [ebp-28h] BYREF
  wchar_t *v43[2]; // [esp+8h] [ebp-20h] BYREF
  int v44; // [esp+10h] [ebp-18h] BYREF
  int *v45; // [esp+14h] [ebp-14h]
  int v46; // [esp+18h] [ebp-10h]
  int v47; // [esp+1Ch] [ebp-Ch]
  int v48; // [esp+20h] [ebp-8h]
  int savedregs; // [esp+28h] [ebp+0h] BYREF
  wchar_t *v50; // [esp+30h] [ebp+8h]

  v45 = &v44;
  v46 = (int)dword_401B38;
  v47 = a1 & 1;
  v2 = (wchar_t *)(a1 & 0xFFFFFFFE);
  v50 = v2;
  v48 = 0;
  v3 = *(_DWORD *)v2;
  v43[1] = v2;
  (*(void (**)(void))(v3 + 4))();
  v43[0] = nullptr;
  v42[1] = nullptr;
  v42[0] = nullptr;
  *(&savedregs - 11) = 0;
  *(&savedregs - 12) = 0;
  *(&savedregs - 13) = 0;
  *(&savedregs - 17) = 0;
  *(&savedregs - 21) = 0;
  *(&savedregs - 25) = 0;
  *(&savedregs - 26) = 0;
  __vbaOnError(a1: v44, a2: v45, a3: v46, a4: v47);
  v43[1] = (wchar_t *)-2147418101;
  v4 = *(_DWORD *)v2;
  v43[1] = v2;
  (*(void (**)(void))(v4 + 812))();
  __vbaObjSet(a1: v6, a2: v5);
  __vbaLateIdCallLd(a1: v44, a2: v45);
  v7 = (wchar_t *)__vbaStrVarMove(a1: v44, a2: v45);
  __vbaStrMove(a1: v43, a2: v7);
  v43[1] = (wchar_t *)&dword_43EF28;
  v8 = -(__vbaStrCmp(a1: v44, a2: v45) != 0);
  __vbaFreeStr(a1: v43);
  __vbaFreeObj(a1: (void **)&savedregs - 13);
  __vbaFreeVar(a1: &savedregs - 17);
  if ( (_WORD)v8 != 0 )
  {
    v10 = *(_DWORD *)v2;
    v43[1] = v2;
    (*(void (**)(void))(v10 + 1852))();
  }
  else
  {
    v11 = a2;
    switch ( (unsigned int)*a2 )
    {
      case 1u:
        LOWORD(dword_668070) = ~(_WORD)dword_668070;
        __vbaStrToAnsi(a1: v44, a2: v45);
        v12 = (wchar_t *)__vbaStrI4(a1: v44, a2: v45);
        __vbaStrMove(a1: v42, a2: v12);
        __vbaStrToAnsi(a1: v44, a2: v45);
        __vbaStrToAnsi(a1: v44, a2: v45);
        __vbaStrToAnsi(a1: v44, a2: v45);
        sub_4401A4(a1: v44);
        __vbaSetSystemError();
        __vbaStrToUnicode(a1: v44, a2: v45);
        __vbaStrToUnicode(a1: v44, a2: v45);
        v43[1] = (wchar_t *)5;
        __vbaFreeStrList(a1: v44, a2: v45, a3: v46);
        if ( (_WORD)dword_668070 == 0xFFFF )
        {
          if ( HIWORD(dword_668070) == 0xFFFF )
          {
            if ( dword_668034 == 0 )
            {
              v43[1] = (wchar_t *)&off_436AA0;
              __vbaNew2(a1: v44, a2: v45);
            }
            v13 = (wchar_t *)dword_668034;
            *(&savedregs - 27) = dword_668034;
            v14 = *(_DWORD *)v13;
            v43[1] = v13;
            v15 = (wchar_t *)(*(int (**)(void))(v14 + 88))();
            __asm { fnclex }
            if ( (int)v15 < 0 )
            {
              v43[1] = v15;
              __vbaHresultCheckObj(a1: v44, a2: v45, a3: (void *)v46, a4: v47);
            }
            v43[1] = nullptr;
            v43[1] = (wchar_t *)*(&savedregs - 26);
            sub_5D3BC0(a1: v44, a2: (__int16)v45);
          }
          HIWORD(dword_668070) = 0;
          __vbaStrToAnsi(a1: v44, a2: v45);
          v16 = (wchar_t *)__vbaStrI4(a1: v44, a2: v45);
          __vbaStrMove(a1: v42, a2: v16);
          __vbaStrToAnsi(a1: v44, a2: v45);
          __vbaStrToAnsi(a1: v44, a2: v45);
          __vbaStrToAnsi(a1: v44, a2: v45);
          sub_4401A4(a1: v44);
          __vbaSetSystemError();
          __vbaStrToUnicode(a1: v44, a2: v45);
          __vbaStrToUnicode(a1: v44, a2: v45);
          v43[1] = (wchar_t *)5;
          __vbaFreeStrList(a1: v44, a2: v45, a3: v46);
        }
        if ( dword_668034 == 0 )
        {
          v43[1] = (wchar_t *)&off_436AA0;
          __vbaNew2(a1: v44, a2: v45);
        }
        __vbaCastObj(a1: v44, a2: v45);
        v43[1] = (wchar_t *)__vbaObjSet(a1: v17, a2: &savedregs - 13);
        sub_517960(a1: v44, a2: (__int16)v45);
        goto LABEL_67;
      case 2u:
        HIWORD(dword_668070) = ~HIWORD(dword_668070);
        __vbaStrToAnsi(a1: v44, a2: v45);
        v18 = (wchar_t *)__vbaStrI4(a1: v44, a2: v45);
        __vbaStrMove(a1: v42, a2: v18);
        __vbaStrToAnsi(a1: v44, a2: v45);
        __vbaStrToAnsi(a1: v44, a2: v45);
        __vbaStrToAnsi(a1: v44, a2: v45);
        sub_4401A4(a1: v44);
        __vbaSetSystemError();
        __vbaStrToUnicode(a1: v44, a2: v45);
        __vbaStrToUnicode(a1: v44, a2: v45);
        v43[1] = (wchar_t *)5;
        __vbaFreeStrList(a1: v44, a2: v45, a3: v46);
        if ( HIWORD(dword_668070) == 0xFFFF )
        {
          if ( (_WORD)dword_668070 == 0xFFFF )
          {
            if ( dword_668034 == 0 )
            {
              v43[1] = (wchar_t *)&off_436AA0;
              __vbaNew2(a1: v44, a2: v45);
            }
            __vbaCastObj(a1: v44, a2: v45);
            v43[1] = (wchar_t *)__vbaObjSet(a1: (void **)&savedregs - 13, a2: v19);
            sub_517960(a1: v44, a2: (__int16)v45);
            __vbaFreeObj(a1: (void **)&savedregs - 13);
          }
          LOWORD(dword_668070) = 0;
          __vbaStrToAnsi(a1: v44, a2: v45);
          v20 = (wchar_t *)__vbaStrI4(a1: v44, a2: v45);
          __vbaStrMove(a1: v42, a2: v20);
          __vbaStrToAnsi(a1: v44, a2: v45);
          __vbaStrToAnsi(a1: v44, a2: v45);
          __vbaStrToAnsi(a1: v44, a2: v45);
          sub_4401A4(a1: v44);
          __vbaSetSystemError();
          __vbaStrToUnicode(a1: v44, a2: v45);
          __vbaStrToUnicode(a1: v44, a2: v45);
          v43[1] = (wchar_t *)5;
          __vbaFreeStrList(a1: v44, a2: v45, a3: v46);
        }
        if ( dword_668034 == 0 )
        {
          v43[1] = (wchar_t *)&off_436AA0;
          __vbaNew2(a1: v44, a2: v45);
        }
        v21 = *(_DWORD *)dword_668034;
        v43[1] = (wchar_t *)dword_668034;
        v22 = (wchar_t *)(*(int (**)(void))(v21 + 88))();
        __asm { fnclex }
        if ( (int)v22 < 0 )
        {
          v43[1] = v22;
          HIWORD(v22) = (unsigned int)__vbaHresultCheckObj(a1: v44, a2: v45, a3: (void *)v46, a4: v47) >> 16;
        }
        LOWORD(v22) = HIWORD(dword_668070);
        v43[1] = v22;
        v43[1] = (wchar_t *)*(&savedregs - 26);
        sub_5D3BC0(a1: v44, a2: (__int16)v45);
        break;
      case 3u:
        LOWORD(dword_668074) = ~(_WORD)dword_668074;
        __vbaStrToAnsi(a1: v44, a2: v45);
        v23 = (wchar_t *)__vbaStrI4(a1: v44, a2: v45);
        __vbaStrMove(a1: v42, a2: v23);
        __vbaStrToAnsi(a1: v44, a2: v45);
        __vbaStrToAnsi(a1: v44, a2: v45);
        __vbaStrToAnsi(a1: v44, a2: v45);
        sub_4401A4(a1: v44);
        __vbaSetSystemError();
        __vbaStrToUnicode(a1: v44, a2: v45);
        __vbaStrToUnicode(a1: v44, a2: v45);
        v43[1] = (wchar_t *)5;
        __vbaFreeStrList(a1: v44, a2: v45, a3: v46);
        break;
      case 4u:
        v24 = *(_DWORD *)v2;
        v43[1] = v2;
        v25 = (wchar_t *)(*(int (**)(void))(v24 + 1808))();
        if ( (int)v25 < 0 )
          goto LABEL_62;
        break;
      case 5u:
        word_66807A = ~word_66807A;
        if ( word_66807A == -1 )
        {
          v43[1] = (wchar_t *)-1;
          sub_547660(a1: v44);
        }
        else
        {
          sub_547E40();
        }
        __vbaStrToAnsi(a1: v44, a2: v45);
        v26 = (wchar_t *)__vbaStrI4(a1: v44, a2: v45);
        __vbaStrMove(a1: v42, a2: v26);
        __vbaStrToAnsi(a1: v44, a2: v45);
        __vbaStrToAnsi(a1: v44, a2: v45);
        __vbaStrToAnsi(a1: v44, a2: v45);
        sub_4401A4(a1: v44);
        __vbaSetSystemError();
        __vbaStrToUnicode(a1: v44, a2: v45);
        v43[1] = (wchar_t *)5;
        __vbaFreeStrList(a1: v44, a2: v45, a3: v46);
        break;
      case 6u:
        sub_5129B0(a1: (int)__vbaStrMove, a2: (int)v2, a3: v8);
        break;
      case 7u:
        if ( dword_668450 == 0 )
        {
          v43[1] = (wchar_t *)dword_4389A0;
          __vbaNew2(a1: v44, a2: v45);
        }
        v27 = *(_DWORD *)dword_668450;
        v44 = 10;
        v45 = (int *)*(&savedregs - 24);
        v46 = -2147352572;
        v47 = *(&savedregs - 22);
        v44 = 2;
        v45 = (int *)*(&savedregs - 20);
        v46 = 1;
        v47 = *(&savedregs - 18);
        v43[1] = (wchar_t *)dword_668450;
        v25 = (wchar_t *)(*(int (__fastcall **)(int *))(v27 + 688))(a1: &v44);
        __asm { fnclex }
        if ( (int)v25 < 0 )
          goto LABEL_62;
        break;
      case 8u:
        if ( dword_668464 == 0 )
        {
          v43[1] = (wchar_t *)&off_424000;
          __vbaNew2(a1: v44, a2: v45);
        }
        v28 = *(_DWORD *)dword_668464;
        v44 = 10;
        v45 = (int *)*(&savedregs - 24);
        v46 = -2147352572;
        v47 = *(&savedregs - 22);
        v44 = 2;
        v45 = (int *)*(&savedregs - 20);
        v46 = 1;
        v47 = *(&savedregs - 18);
        v43[1] = (wchar_t *)dword_668464;
        v25 = (wchar_t *)(*(int (__fastcall **)(int *))(v28 + 688))(a1: &v44);
        __asm { fnclex }
        if ( (int)v25 < 0 )
          goto LABEL_62;
        break;
      case 9u:
        if ( dword_668478 == 0 )
        {
          v43[1] = (wchar_t *)dword_41F5A4;
          __vbaNew2(a1: v44, a2: v45);
        }
        v29 = *(_DWORD *)dword_668478;
        v44 = 10;
        v45 = (int *)*(&savedregs - 24);
        v46 = -2147352572;
        v47 = *(&savedregs - 22);
        v44 = 2;
        v45 = (int *)*(&savedregs - 20);
        v46 = 1;
        v47 = *(&savedregs - 18);
        v43[1] = (wchar_t *)dword_668478;
        v25 = (wchar_t *)(*(int (__fastcall **)(int *))(v29 + 688))(a1: &v44);
        __asm { fnclex }
        if ( (int)v25 < 0 )
          goto LABEL_62;
        break;
      case 0xAu:
        v30 = *(_DWORD *)v2;
        v43[1] = v2;
        v25 = (wchar_t *)(*(int (**)(void))(v30 + 1812))();
        if ( (int)v25 < 0 )
          goto LABEL_62;
        break;
      case 0xBu:
        v31 = *(_DWORD *)v2;
        v43[1] = v2;
        v25 = (wchar_t *)(*(int (**)(void))(v31 + 1816))();
        if ( (int)v25 < 0 )
          goto LABEL_62;
        break;
      case 0xCu:
        v32 = __vbaStrCat(a1: (wchar_t *)v44, a2: (wchar_t *)v45);
        v43[1] = __vbaStrMove(a1: v43, a2: v32);
        sub_536B20(a1: (int)__vbaStrMove, a2: (int)v2, a3: v8, a4: v44, a5: (int)v45, a6: v46);
        __vbaFreeStr(a1: v43);
        break;
      case 0xDu:
        if ( dword_66848C == 0 )
        {
          v43[1] = (wchar_t *)&off_4292B8;
          __vbaNew2(a1: v44, a2: v45);
        }
        v33 = (wchar_t *)dword_66848C;
        *(&savedregs - 21) = 10;
        v34 = *(_DWORD *)v33;
        v44 = 10;
        v45 = (int *)*(&savedregs - 24);
        v46 = -2147352572;
        v47 = *(&savedregs - 22);
        v44 = *(&savedregs - 21);
        v45 = (int *)*(&savedregs - 20);
        v46 = -2147352572;
        v47 = *(&savedregs - 18);
        v43[1] = v33;
        v25 = (wchar_t *)(*(int (**)(void))(v34 + 688))();
        __asm { fnclex }
        if ( (int)v25 < 0 )
          goto LABEL_62;
        break;
      case 0xEu:
        if ( dword_6684A0 == 0 )
        {
          v43[1] = (wchar_t *)dword_41A440;
          __vbaNew2(a1: v44, a2: v45);
        }
        v35 = *(_DWORD *)dword_6684A0;
        v44 = 10;
        v45 = (int *)*(&savedregs - 24);
        v46 = -2147352572;
        v47 = *(&savedregs - 22);
        v44 = 2;
        v45 = (int *)*(&savedregs - 20);
        v46 = 1;
        v47 = *(&savedregs - 18);
        v43[1] = (wchar_t *)dword_6684A0;
        v25 = (wchar_t *)(*(int (__fastcall **)(int *))(v35 + 688))(a1: &v44);
        __asm { fnclex }
        if ( (int)v25 < 0 )
          goto LABEL_62;
        break;
      case 0xFu:
        if ( dword_6684B4 == 0 )
        {
          v43[1] = (wchar_t *)dword_42538C;
          __vbaNew2(a1: v44, a2: v45);
        }
        v36 = *(_DWORD *)dword_6684B4;
        v44 = 10;
        v45 = (int *)*(&savedregs - 24);
        v46 = -2147352572;
        v47 = *(&savedregs - 22);
        v44 = 2;
        v45 = (int *)*(&savedregs - 20);
        v46 = 1;
        v47 = *(&savedregs - 18);
        v43[1] = (wchar_t *)dword_6684B4;
        v25 = (wchar_t *)(*(int (__fastcall **)(int *))(v36 + 688))(a1: &v44);
        __asm { fnclex }
        if ( (int)v25 < 0 )
        {
LABEL_62:
          v43[1] = v25;
          __vbaHresultCheckObj(a1: v44, a2: v45, a3: (void *)v46, a4: v47);
        }
        break;
      case 0x10u:
        if ( dword_66BA00 == 0 )
        {
          v43[1] = (wchar_t *)dword_43FBE4;
          __vbaNew2(a1: v44, a2: v45);
        }
        v37 = (wchar_t *)dword_66BA00;
        v38 = *(_DWORD *)dword_66BA00;
        __vbaObjSetAddref(a1: v11, a2: v9);
        v43[1] = v37;
        v39 = (wchar_t *)(*(int (**)(void))(v38 + 16))();
        __asm { fnclex }
        if ( (int)v39 < 0 )
        {
          v43[1] = v39;
          __vbaHresultCheckObj(a1: v44, a2: v45, a3: (void *)v46, a4: v47);
        }
LABEL_67:
        __vbaFreeObj(a1: (void **)&savedregs - 13);
        break;
      default:
        break;
    }
  }
  __vbaExitProc(a1: v44);
  v43[1] = (wchar_t *)&loc_4DF2D2;
  v40 = *(_DWORD *)v50;
  v43[1] = v50;
  (*(void (**)(void))(v40 + 8))();
  return v47;
}