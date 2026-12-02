// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5CF4E0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, __int16 *a5)
{
  void *v5; // esp
  void *v6; // esp
  int v7; // eax
  int v8; // eax
  int v10; // [esp+10h] [ebp-B4h] BYREF
  int v11; // [esp+14h] [ebp-B0h]
  int v12; // [esp+18h] [ebp-ACh]
  int v13; // [esp+1Ch] [ebp-A8h]
  int *v14; // [esp+20h] [ebp-A4h]
  int v15; // [esp+24h] [ebp-A0h]
  int *v16; // [esp+28h] [ebp-9Ch]
  int v17; // [esp+2Ch] [ebp-98h]
  int *v18; // [esp+30h] [ebp-94h]
  int v19; // [esp+34h] [ebp-90h]
  int v20; // [esp+38h] [ebp-8Ch]
  int v21; // [esp+3Ch] [ebp-88h]
  int v22; // [esp+40h] [ebp-84h]
  int v23; // [esp+44h] [ebp-80h]
  __int16 v24; // [esp+5Ch] [ebp-68h]
  int v25; // [esp+60h] [ebp-64h]
  int v26; // [esp+64h] [ebp-60h]
  int v27; // [esp+68h] [ebp-5Ch]
  int v28; // [esp+6Ch] [ebp-58h]
  int v29; // [esp+70h] [ebp-54h]
  int v30; // [esp+74h] [ebp-50h]
  int v31; // [esp+7Ch] [ebp-48h]
  int v32; // [esp+84h] [ebp-40h]
  int v33; // [esp+88h] [ebp-3Ch]
  int v34; // [esp+8Ch] [ebp-38h]
  int v35; // [esp+90h] [ebp-34h]
  int v36; // [esp+94h] [ebp-30h]
  int v37; // [esp+98h] [ebp-2Ch] BYREF
  int v38; // [esp+9Ch] [ebp-28h] BYREF
  _DWORD v39[5]; // [esp+A0h] [ebp-24h] BYREF
  int v40; // [esp+B4h] [ebp-10h]
  int v41; // [esp+B8h] [ebp-Ch]
  int v42; // [esp+C0h] [ebp-4h]
  unsigned int v43; // [esp+CCh] [ebp+8h]

  v39[3] = &v10;
  v39[4] = dword_40BBD0;
  v40 = a4 & 1;
  v43 = a4 & 0xFFFFFFFE;
  v41 = 0;
  (*(void (**)(void))(*(_DWORD *)v43 + 4))();
  v42 = 2;
  __vbaOnError(a1: v10, a2: v11, a3: v12, a4: v13);
  v42 = 3;
  v24 = *a5;
  v23 = v24;
  if ( v24 != 0 )
  {
    if ( v23 == 1 )
    {
      v42 = 10;
      if ( word_6681F0 == 0 )
      {
        v42 = 13;
        if ( dword_66BA00 == 0 )
          __vbaNew2(a1: v10, a2: v11);
        v16 = &dword_66BA00;
        v28 = dword_66BA00;
        __vbaObjSetAddref(a1: v10, a2: v11);
        __asm { fnclex }
        v27 = (*(int (**)(void))(*(_DWORD *)v28 + 16))();
        if ( v27 >= 0 )
          v15 = 0;
        else
          v15 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
        __vbaFreeObj(a1: &v37);
        v42 = 14;
        if ( dword_668BA4 == 0 )
          __vbaNew2(a1: v10, a2: v11);
        v14 = &dword_668BA4;
        v28 = dword_668BA4;
        v31 = -2147352572;
        v30 = 10;
        v34 = 1;
        v32 = 2;
        v5 = alloca(16);
        v6 = alloca(16);
        v10 = 2;
        v11 = v33;
        v12 = 1;
        v13 = v35;
        __asm { fnclex }
        v27 = (*(int (**)(void))(*(_DWORD *)dword_668BA4 + 688))();
        if ( v27 >= 0 )
          v13 = 0;
        else
          v13 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
      }
    }
    else if ( v23 == 2 )
    {
      v42 = 16;
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: v10, a2: v11);
      v12 = (int)&dword_66BA00;
      v28 = dword_66BA00;
      __vbaObjSetAddref(a1: v10, a2: v11);
      __asm { fnclex }
      v27 = (*(int (**)(void))(*(_DWORD *)v28 + 16))();
      if ( v27 >= 0 )
        v11 = 0;
      else
        v11 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
      __vbaFreeObj(a1: &v37);
      v42 = 17;
      if ( dword_668034 == 0 )
        __vbaNew2(a1: v10, a2: v11);
      v10 = (int)&dword_668034;
      v28 = dword_668034;
      __asm { fnclex }
      v27 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 1836))();
      if ( v27 < 0 )
        __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
      if ( v29 == 4 )
      {
        v42 = 18;
        v7 = __vbaStrCat(a1: v10);
        __vbaStrMove(a1: &v38, a2: v7);
        v8 = __vbaStrCat(a1: v10);
        __vbaStrMove(a1: v39, a2: v8);
        rtcFileCopy(a1: v10, a2: v11);
        __vbaFreeStrList(a1: v10, a2: v11, a3: v12);
      }
      v42 = 20;
      sub_536B20(a1, a2, a3, a4: v10, a5: v11, a6: v12);
    }
  }
  else
  {
    v42 = 5;
    (*(void (**)(void))(*(_DWORD *)v43 + 788))();
    v28 = __vbaObjSet(a1: v10, a2: v11);
    __asm { fnclex }
    v27 = (*(int (**)(void))(*(_DWORD *)v28 + 64))();
    if ( v27 >= 0 )
      v22 = 0;
    else
      v22 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
    v26 = v36;
    __asm { fnclex }
    v25 = (*(int (**)(void))(*(_DWORD *)v36 + 148))();
    if ( v25 >= 0 )
      v21 = 0;
    else
      v21 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
    __vbaFreeObjList(a1: v10, a2: v11, a3: v12);
    v42 = 6;
    (*(void (**)(void))(*(_DWORD *)v43 + 800))();
    v28 = __vbaObjSet(a1: v10, a2: v11);
    __asm { fnclex }
    v27 = (*(int (**)(void))(*(_DWORD *)v28 + 84))();
    if ( v27 >= 0 )
      v20 = 0;
    else
      v20 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
    __vbaFreeObj(a1: &v37);
    v42 = 7;
    __asm { fnclex }
    v28 = (*(int (**)(void))(*(_DWORD *)v43 + 708))();
    if ( v28 >= 0 )
      v19 = 0;
    else
      v19 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
    v42 = 8;
    if ( dword_668034 == 0 )
      __vbaNew2(a1: v10, a2: v11);
    v18 = &dword_668034;
    v28 = dword_668034;
    __asm { fnclex }
    v27 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 2032))();
    if ( v27 >= 0 )
      v17 = 0;
    else
      v17 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  }
  v40 = 0;
  (*(void (**)(void))(*(_DWORD *)v43 + 8))();
  return v40;
}