int __stdcall sub_555EA0(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // eax
  int v6; // edi
  int v7; // eax
  int v8; // eax
  int v9; // edi
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  _DWORD v18[8]; // [esp-20h] [ebp-5Ch] BYREF
  int v19; // [esp+0h] [ebp-3Ch]
  int v20; // [esp+4h] [ebp-38h]
  int v21; // [esp+8h] [ebp-34h]
  int v22; // [esp+Ch] [ebp-30h]
  int v23; // [esp+10h] [ebp-2Ch]
  int *v24; // [esp+14h] [ebp-28h]
  int *v25; // [esp+18h] [ebp-24h]
  int v26; // [esp+1Ch] [ebp-20h] BYREF
  int v27; // [esp+20h] [ebp-1Ch] BYREF
  _DWORD v28[5]; // [esp+24h] [ebp-18h] BYREF
  int v29; // [esp+38h] [ebp-4h]
  unsigned int v30; // [esp+44h] [ebp+8h]

  v28[3] = v18;
  v28[4] = dword_406818;
  v29 = a1 & 1;
  v30 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int *, int *))(*(_DWORD *)v30 + 4))(
    a1: v30,
    a2: v18[0],
    a3: v18[1],
    a4: v18[2],
    a5: v18[3],
    a6: v18[4],
    a7: v18[5],
    a8: v18[6],
    a9: v18[7],
    a10: v19,
    a11: v20,
    a12: v21,
    a13: v22,
    a14: v23,
    a15: v24,
    a16: v25);
  v25 = (int *)dword_6681D4;
  v28[0] = 0;
  v27 = 0;
  v26 = 0;
  v1 = __vbaStrCat(a1: &off_44A560);
  __vbaStrMove(a1: &unk_6680F4, a2: v1);
  v25 = (int *)dword_66805C;
  v2 = __vbaStrCat(a1: L"Plugins\\Temp.exe");
  __vbaStrMove(a1: &dword_6680F8, a2: v2);
  if ( dword_66897C == 0 )
    __vbaNew2(a1: &off_41588C, a2: &dword_66897C);
  v3 = dword_66897C;
  v4 = (*(int (__stdcall **)(int, int, int, int, int, int, int, int, int))(*(_DWORD *)dword_66897C + 688))(
         a1: dword_66897C,
         a2: 2,
         a3: v19,
         a4: -2147352572,
         a5: v21,
         a6: 10,
         a7: v19,
         a8: -2147352572,
         a9: v21);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_44A5C4, a4: 688);
  if ( word_6680FC != 0 )
  {
    v5 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v30 + 808))(a1: v30);
    v6 = __vbaObjSet(a1: &v26, a2: v5);
    v7 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v6 + 140))(a1: v6, a2: 0);
    __asm { fnclex }
    if ( v7 < 0 )
      __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_443BF0, a4: 140);
    __vbaFreeObj(a1: &v26);
    v8 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v30 + 808))(a1: v30);
    v9 = __vbaObjSet(a1: &v26, a2: v8);
    v10 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v9 + 84))(a1: v9, a2: dword_44A608);
    __asm { fnclex }
    if ( v10 < 0 )
      __vbaHresultCheckObj(a1: v10, a2: v9, a3: dword_443BF0, a4: 84);
    __vbaFreeObj(a1: &v26);
    v25 = &dword_43EF28;
    v24 = &dword_43EF28;
    v23 = dword_66805C;
    v11 = __vbaStrCat(a1: L"Plugins\\Temp.exe");
    v12 = __vbaStrMove(a1: v28, a2: v11);
    sub_536B20(a1: (int)__vbaFreeObj, a2: v9, a3: v30, a4: v12, a5: v26, a6: v27);
    __vbaFreeStr(a1: v28);
    rtcDoEvents();
    sub_440150(a1: 3000);
    __vbaSetSystemError();
    rtcDoEvents();
    v25 = (int *)dword_66805C;
    v13 = __vbaStrCat(a1: L"Plugins\\Temp.exe");
    v14 = __vbaStrMove(a1: v28, a2: v13);
    v15 = __vbaStrToAnsi(a1: &v27, a2: v14);
    sub_43FE18(a1: v15);
    __vbaSetSystemError();
    __vbaFreeStrList(a1: 2, a2: v28, a3: &v27);
    v16 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v30 + 1796))(a1: v30);
    if ( v16 < 0 )
      __vbaHresultCheckObj(a1: v16, a2: v30, a3: dword_442334, a4: 1796);
  }
  v29 = 0;
  v25 = (int *)&loc_556116;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v30 + 8))(a1: v30);
  return v29;
}