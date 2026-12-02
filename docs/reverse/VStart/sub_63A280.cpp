int __stdcall sub_63A280(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  void *v4; // esp
  void *v5; // esp
  int v6; // eax
  int v7; // eax
  void *v8; // esp
  int v9; // eax
  int v10; // eax
  int v11; // edx
  int v12; // eax
  int v13; // eax
  int v14; // eax
  _DWORD v16[3]; // [esp+0h] [ebp-B4h] BYREF
  int v17; // [esp+Ch] [ebp-A8h]
  int v18; // [esp+10h] [ebp-A4h]
  int v19; // [esp+14h] [ebp-A0h]
  int v20; // [esp+18h] [ebp-9Ch]
  int v21; // [esp+1Ch] [ebp-98h]
  int v22; // [esp+20h] [ebp-94h]
  int v23; // [esp+24h] [ebp-90h]
  int v24; // [esp+28h] [ebp-8Ch]
  int v25; // [esp+2Ch] [ebp-88h]
  int *v26; // [esp+30h] [ebp-84h]
  int v27; // [esp+34h] [ebp-80h]
  int *v28; // [esp+38h] [ebp-7Ch]
  int v29; // [esp+3Ch] [ebp-78h]
  int v30; // [esp+40h] [ebp-74h]
  int v31; // [esp+58h] [ebp-5Ch]
  int v32; // [esp+5Ch] [ebp-58h]
  int v33; // [esp+60h] [ebp-54h]
  int v34; // [esp+64h] [ebp-50h]
  __int16 v35; // [esp+68h] [ebp-4Ch] BYREF
  int v36; // [esp+6Ch] [ebp-48h]
  int v37; // [esp+70h] [ebp-44h]
  int v38; // [esp+74h] [ebp-40h]
  int v39; // [esp+78h] [ebp-3Ch]
  int v40; // [esp+7Ch] [ebp-38h]
  int v41; // [esp+80h] [ebp-34h]
  int v42; // [esp+84h] [ebp-30h]
  int v43; // [esp+88h] [ebp-2Ch]
  _BYTE v44[4]; // [esp+8Ch] [ebp-28h] BYREF
  _BYTE v45[4]; // [esp+90h] [ebp-24h] BYREF
  _DWORD *v46; // [esp+9Ch] [ebp-18h]
  int *v47; // [esp+A0h] [ebp-14h]
  int v48; // [esp+A4h] [ebp-10h]
  int v49; // [esp+A8h] [ebp-Ch]
  int v50; // [esp+B0h] [ebp-4h]
  _WORD *v51; // [esp+BCh] [ebp+8h]

  v46 = v16;
  v47 = dword_40F938;
  v48 = a1 & 1;
  v51 = (_WORD *)(a1 & 0xFFFFFFFE);
  v49 = 0;
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v51 + 4))(a1: v51);
  v50 = 2;
  __vbaOnError(a1: -1, a2: v16[0], a3: v16[1], a4: v16[2]);
  v50 = 3;
  v1 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v51 + 788))(a1: v51);
  v34 = __vbaObjSet(a1: v45, a2: v1);
  __asm { fnclex }
  v33 = (*(int (__stdcall **)(int, __int16 *))(*(_DWORD *)v34 + 152))(a1: v34, a2: &v35);
  if ( v33 >= 0 )
    v30 = 0;
  else
    v30 = __vbaHresultCheckObj(a1: v33, a2: v34, a3: dword_446A28, a4: 152);
  LOWORD(v32) = -(v35 == -1);
  __vbaFreeObj(a1: v45);
  if ( (_WORD)v32 != 0 )
  {
    v50 = 4;
    v2 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v51 + 792))(a1: v51);
    v34 = __vbaObjSet(a1: v45, a2: v2);
    __asm { fnclex }
    v33 = (*(int (__stdcall **)(int, __int16 *))(*(_DWORD *)v34 + 224))(a1: v34, a2: &v35);
    if ( v33 >= 0 )
      v29 = 0;
    else
      v29 = __vbaHresultCheckObj(a1: v33, a2: v34, a3: dword_448354, a4: 224);
    LOWORD(v32) = -(v35 == -1);
    __vbaFreeObj(a1: v45);
    if ( (_WORD)v32 != 0 )
    {
      v50 = 5;
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
      v28 = &dword_66BA00;
      v34 = dword_66BA00;
      v3 = __vbaObjSetAddref(a1: v45, a2: v51);
      __asm { fnclex }
      v33 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v34 + 16))(a1: v34, a2: v3);
      if ( v33 >= 0 )
        v27 = 0;
      else
        v27 = __vbaHresultCheckObj(a1: v33, a2: v34, a3: dword_43FBD4, a4: 16);
      __vbaFreeObj(a1: v45);
      v50 = 6;
      if ( dword_668C64 == 0 )
        __vbaNew2(a1: &off_420C1C, a2: &dword_668C64);
      v26 = &dword_668C64;
      v34 = dword_668C64;
      v38 = -2147352572;
      v36 = 10;
      v42 = 1;
      v40 = 2;
      v4 = alloca(16);
      v5 = alloca(16);
      __asm { fnclex }
      v33 = (*(int (__stdcall **)(int, int, int, int, int, int, int, int, int))(*(_DWORD *)v34 + 688))(
              a1: v34,
              a2: 2,
              a3: v41,
              a4: 1,
              a5: v43,
              a6: 10,
              a7: v37,
              a8: -2147352572,
              a9: v39);
      if ( v33 >= 0 )
        v25 = 0;
      else
        v25 = __vbaHresultCheckObj(a1: v33, a2: v34, a3: dword_451778, a4: 688);
    }
    else
    {
      v50 = 9;
      v6 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v51 + 788))(a1: v51);
      v34 = __vbaObjSet(a1: v45, a2: v6);
      __asm { fnclex }
      v33 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v34 + 156))(a1: v34, a2: 0);
      if ( v33 >= 0 )
        v24 = 0;
      else
        v24 = __vbaHresultCheckObj(a1: v33, a2: v34, a3: dword_446A28, a4: 156);
      __vbaFreeObj(a1: v45);
    }
  }
  else
  {
    v50 = 12;
    v7 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v51 + 856))(a1: v51);
    v34 = __vbaObjSet(a1: v45, a2: v7);
    v42 = 0;
    v40 = 2;
    v8 = alloca(16);
    __asm { fnclex }
    v33 = (*(int (__stdcall **)(int, int, int, _DWORD, int))(*(_DWORD *)v34 + 372))(
            a1: v34,
            a2: 2,
            a3: v41,
            a4: 0,
            a5: v43);
    if ( v33 >= 0 )
      v23 = 0;
    else
      v23 = __vbaHresultCheckObj(a1: v33, a2: v34, a3: dword_446A28, a4: 372);
    __vbaFreeObj(a1: v45);
    v50 = 13;
    v9 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v51 + 864))(a1: v51);
    v32 = __vbaObjSet(a1: v44, a2: v9);
    v10 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v51 + 816))(a1: v51);
    v34 = __vbaObjSet(a1: v45, a2: v10);
    __asm { fnclex }
    v33 = (*(int (__stdcall **)(int, __int16 *))(*(_DWORD *)v34 + 224))(a1: v34, a2: &v35);
    if ( v33 >= 0 )
      v22 = 0;
    else
      v22 = __vbaHresultCheckObj(a1: v33, a2: v34, a3: dword_448354, a4: 224);
    LOWORD(v11) = v35;
    __asm { fnclex }
    v31 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v32 + 156))(a1: v32, a2: v11);
    if ( v31 >= 0 )
      v21 = 0;
    else
      v21 = __vbaHresultCheckObj(a1: v31, a2: v32, a3: dword_442BE0, a4: 156);
    __vbaFreeObjList(a1: 2, a2: v45, a3: v44);
    v50 = 14;
    v12 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v51 + 776))(a1: v51);
    v34 = __vbaObjSet(a1: v45, a2: v12);
    __asm { fnclex }
    v33 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v34 + 84))(a1: v34, a2: dword_4517C4);
    if ( v33 >= 0 )
      v20 = 0;
    else
      v20 = __vbaHresultCheckObj(a1: v33, a2: v34, a3: dword_443BF0, a4: 84);
    __vbaFreeObj(a1: v45);
    v50 = 15;
    v13 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v51 + 776))(a1: v51);
    v34 = __vbaObjSet(a1: v45, a2: v13);
    __asm { fnclex }
    v33 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v34 + 140))(a1: v34, a2: 0);
    if ( v33 >= 0 )
      v19 = 0;
    else
      v19 = __vbaHresultCheckObj(a1: v33, a2: v34, a3: dword_443BF0, a4: 140);
    __vbaFreeObj(a1: v45);
    v50 = 16;
    v14 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v51 + 772))(a1: v51);
    v34 = __vbaObjSet(a1: v45, a2: v14);
    __asm { fnclex }
    v33 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v34 + 140))(a1: v34, a2: -1);
    if ( v33 >= 0 )
      v18 = 0;
    else
      v18 = __vbaHresultCheckObj(a1: v33, a2: v34, a3: dword_443BF0, a4: 140);
    __vbaFreeObj(a1: v45);
    v51[34] = 0;
    v50 = 18;
    rtcDoEvents();
    v50 = 19;
    v34 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v51 + 1808))(a1: v51);
    if ( v34 >= 0 )
      v17 = 0;
    else
      v17 = __vbaHresultCheckObj(a1: v34, a2: v51, a3: &unk_446FA0, a4: 1808);
  }
  v48 = 0;
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v51 + 8))(a1: v51);
  return v48;
}