int __usercall sub_60B580@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, _WORD *a5)
{
  unsigned int v5; // ebx
  bool v6; // zf
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // esi
  int v11; // eax
  int v12; // eax
  int v13; // esi
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // edx
  int v19; // eax
  int v20; // eax
  int v21; // edx
  int v22; // eax
  int v23; // eax
  int v24; // edx
  int v25; // eax
  int v26; // eax
  int v27; // edx
  int v28; // eax
  int v29; // eax
  int v30; // edx
  int v31; // eax
  int v32; // eax
  int v33; // edx
  int v34; // eax
  int v35; // eax
  int v37; // [esp-3Ch] [ebp-BCh]
  _DWORD v38[12]; // [esp-30h] [ebp-B0h] BYREF
  _DWORD v39[7]; // [esp+0h] [ebp-80h] BYREF
  int v40; // [esp+1Ch] [ebp-64h]
  int v41; // [esp+20h] [ebp-60h]
  int v42; // [esp+28h] [ebp-58h]
  _DWORD v43[4]; // [esp+2Ch] [ebp-54h] BYREF
  _DWORD v44[4]; // [esp+3Ch] [ebp-44h] BYREF
  int v45; // [esp+4Ch] [ebp-34h] BYREF
  int v46; // [esp+50h] [ebp-30h] BYREF
  int v47; // [esp+54h] [ebp-2Ch] BYREF
  int v48; // [esp+58h] [ebp-28h] BYREF
  int v49; // [esp+5Ch] [ebp-24h] BYREF
  int v50; // [esp+60h] [ebp-20h] BYREF
  int v51; // [esp+64h] [ebp-1Ch] BYREF
  _DWORD v52[5]; // [esp+68h] [ebp-18h] BYREF
  int v53; // [esp+7Ch] [ebp-4h]
  unsigned int v54; // [esp+88h] [ebp+8h]

  v52[2] = &_vbaExceptHandler;
  v52[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v38[2] = a1;
  v38[1] = a3;
  v38[0] = a2;
  v52[3] = v38;
  v52[4] = dword_40DF50;
  v53 = a4 & 1;
  v54 = a4 & 0xFFFFFFFE;
  v5 = v54;
  (*(void (**)(void))(*(_DWORD *)v54 + 4))();
  v52[0] = 0;
  v51 = 0;
  v6 = *a5 == 13;
  v50 = 0;
  v49 = 0;
  v48 = 0;
  v47 = 0;
  v46 = 0;
  v45 = 0;
  v44[0] = 0;
  v43[0] = 0;
  v40 = 0;
  v39[3] = 0;
  v39[0] = 0;
  if ( v6 )
  {
    v44[2] = (*(int (**)(void))(*(_DWORD *)v54 + 776))();
    v44[0] = 9;
    rtcTrimVar(v43, v44);
    v7 = __vbaStrVarMove(v43);
    __vbaStrMove(v52, v7);
    __vbaFreeVarList(2, v44, v43, v37, v54, v54);
    if ( __vbaStrCmp(&dword_43EF28, v52[0]) != 0 )
    {
      switch ( dword_6680E8 )
      {
        case 0:
          sub_536B20(v52[0], &dword_43EF28, &dword_43EF28);
          break;
        case 1:
          if ( dword_668870 == 0 )
            __vbaNew2(&off_424980, &dword_668870);
          __vbaObjSetAddref(v39, dword_668870);
          v40 = 10;
          v8 = (*(int (__cdecl **)(_DWORD, int, int, int, int, int, _DWORD, int, _DWORD))(*(_DWORD *)v39[0] + 688))(
                 v39[0],
                 10,
                 v41,
                 -2147352572,
                 v42,
                 10,
                 v39[4],
                 -2147352572,
                 v39[6]);
          __asm { fnclex }
          if ( v8 < 0 )
            __vbaHresultCheckObj(v8);
          v9 = (*(int (__cdecl **)(_DWORD))(*(_DWORD *)v39[0] + 776))(v39[0]);
          v10 = __vbaObjSet(&v45, v9);
          v11 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v10 + 228))(v10, -1);
          __asm { fnclex }
          if ( v11 < 0 )
            __vbaHresultCheckObj(v11);
          __vbaFreeObj(&v45);
          v12 = (*(int (__cdecl **)(_DWORD))(*(_DWORD *)v39[0] + 804))(v39[0]);
          v13 = __vbaObjSet(&v45, v12);
          v14 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v13 + 164))(v13, v52[0]);
          __asm { fnclex }
          if ( v14 < 0 )
            __vbaHresultCheckObj(v14);
          __vbaFreeObj(&v45);
          v15 = (*(int (__cdecl **)(_DWORD))(*(_DWORD *)v39[0] + 1792))(v39[0]);
          __asm { fnclex }
          if ( v15 < 0 )
            __vbaHresultCheckObj(v15);
          v16 = (*(int (__cdecl **)(_DWORD, int))(*(_DWORD *)v39[0] + 1788))(v39[0], -1);
          __asm { fnclex }
          if ( v16 < 0 )
            __vbaHresultCheckObj(v16);
          __vbaObjSetAddref(v39, 0);
          goto LABEL_21;
        case 2:
          v17 = rtcReplace(v52[0], dword_444218, L"%2B", 1, -1, 0);
          __vbaStrMove(&v48, v17);
          v18 = v48;
          v48 = 0;
          v19 = __vbaStrMove(&v51, v18);
          v20 = rtcReplace(v19, dword_444FC4, dword_444218, 1, -1, 0);
          __vbaStrMove(&v47, v20);
          v21 = v47;
          v47 = 0;
          v22 = __vbaStrMove(&v50, v21);
          v23 = rtcReplace(L"http://www.baidu.com/s?wd=%s&tn=84002058_dg", L"%s", v22, 1, -1, 0);
          __vbaStrMove(&v46, v23);
          v24 = v46;
          v46 = 0;
          v25 = __vbaStrMove(&v49, v24);
          sub_536B20(v25, &dword_43EF28, &dword_43EF28);
          goto LABEL_20;
        case 3:
          v26 = rtcReplace(v52[0], dword_444218, L"%2B", 1, -1, 0);
          __vbaStrMove(&v48, v26);
          v27 = v48;
          v48 = 0;
          v28 = __vbaStrMove(&v51, v27);
          v29 = rtcReplace(v28, dword_444FC4, dword_444218, 1, -1, 0);
          __vbaStrMove(&v47, v29);
          v30 = v47;
          v47 = 0;
          v31 = __vbaStrMove(&v50, v30);
          v32 = rtcReplace(
                  L"http://www.google.com.hk/search?q=%s&client=aff-9991&ie=GB2312&oe=utf8&hl=zh-CN&newwindow=1",
                  L"%s",
                  v31,
                  1,
                  -1,
                  0);
          __vbaStrMove(&v46, v32);
          v33 = v46;
          v46 = 0;
          v34 = __vbaStrMove(&v49, v33);
          sub_536B20(v34, &dword_43EF28, &dword_43EF28);
LABEL_20:
          __vbaFreeStrList(6, &v51, &v50);
          __vbaStrCopy(&dword_6681EC, v52[0]);
LABEL_21:
          v5 = v54;
          break;
        default:
          break;
      }
      v35 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v5 + 2532))(v5);
      if ( v35 < 0 )
        __vbaHresultCheckObj(v35);
    }
    *a5 = 0;
  }
  v53 = 0;
  __vbaFreeObj(v39);
  return __vbaFreeStr(v52);
}
