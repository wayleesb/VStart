// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4D8C90(int a1, int a2, int a3, float *a4, int a5)
{
  double v5; // st7
  char v6; // fps
  void *v7; // esp
  void *v8; // esp
  void *v9; // esp
  int v11; // [esp+10h] [ebp-BCh] BYREF
  int *v12; // [esp+14h] [ebp-B8h]
  int *v13; // [esp+18h] [ebp-B4h]
  int v14; // [esp+1Ch] [ebp-B0h]
  int *v15; // [esp+20h] [ebp-ACh]
  int v16; // [esp+24h] [ebp-A8h]
  int v17; // [esp+28h] [ebp-A4h]
  int v18; // [esp+2Ch] [ebp-A0h]
  int v19; // [esp+30h] [ebp-9Ch]
  int v20; // [esp+34h] [ebp-98h]
  int *v21; // [esp+38h] [ebp-94h]
  int v22; // [esp+50h] [ebp-7Ch]
  int v23; // [esp+54h] [ebp-78h]
  int v24; // [esp+58h] [ebp-74h]
  int v25; // [esp+5Ch] [ebp-70h]
  int v26; // [esp+60h] [ebp-6Ch]
  float v27; // [esp+64h] [ebp-68h]
  int v28; // [esp+78h] [ebp-54h]
  int *v29; // [esp+7Ch] [ebp-50h]
  int v30; // [esp+80h] [ebp-4Ch]
  int v31; // [esp+84h] [ebp-48h]
  int v32; // [esp+98h] [ebp-34h]
  int *v33; // [esp+9Ch] [ebp-30h]
  int *v34; // [esp+A0h] [ebp-2Ch]
  int v35; // [esp+A4h] [ebp-28h]
  _DWORD v36[5]; // [esp+A8h] [ebp-24h] BYREF
  int v37; // [esp+BCh] [ebp-10h]
  int v38; // [esp+C0h] [ebp-Ch]
  int v39; // [esp+C8h] [ebp-4h]
  unsigned int v40; // [esp+D4h] [ebp+8h]

  v36[3] = &v11;
  v36[4] = dword_4017F8;
  v37 = a1 & 1;
  v40 = a1 & 0xFFFFFFFE;
  v38 = 0;
  (*(void (**)(void))(*(_DWORD *)v40 + 4))();
  v39 = 2;
  __vbaOnError(a1: v11, a2: v12, a3: v13, a4: v14);
  v39 = 3;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v11, a2: v12);
  v21 = &dword_66BA00;
  v26 = dword_66BA00;
  __asm { fnclex }
  v25 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v25 >= 0 )
    v20 = 0;
  else
    v20 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
  v24 = v36[0];
  __asm { fnclex }
  v23 = (*(int (**)(void))(*(_DWORD *)v36[0] + 128))();
  if ( v23 >= 0 )
    v19 = 0;
  else
    v19 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
  v5 = *a4;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: v11);
  else
    v5 = v5 / v27;
  if ( (v6 & 0xD) != 0 )
    _vbaFPException(a1: v40);
  **(_DWORD **)(v40 + 132) = __vbaFpI4(a1: v5);
  __vbaFreeObj(a1: v36);
  v39 = 4;
  if ( *(_WORD *)(*(_DWORD *)(v40 + 132) + 4) == 0 )
  {
    v39 = 5;
    *(_WORD *)(*(_DWORD *)(v40 + 132) + 4) = -1;
    v39 = 6;
    v22 = **(_DWORD **)(v40 + 132);
    v18 = v22;
    if ( v22 == 513 )
    {
      *(_DWORD *)(v40 + 52) = 1;
      v39 = 9;
      if ( word_6681A8 != 0 )
      {
        v39 = 10;
        (*(void (**)(void))(*(_DWORD *)v40 + 796))();
        v26 = __vbaObjSet(a1: v11, a2: v12);
        __asm { fnclex }
        v25 = (*(int (**)(void))(*(_DWORD *)v26 + 92))();
        if ( v25 >= 0 )
          v17 = 0;
        else
          v17 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
        __vbaFreeObj(a1: v36);
      }
      else
      {
        v39 = 12;
        if ( word_6680BC != 0 )
        {
          v39 = 13;
          if ( HIWORD(dword_668074) == 0 )
          {
            v39 = 14;
            v26 = (*(int (**)(void))(*(_DWORD *)v40 + 1808))();
            if ( v26 >= 0 )
              v16 = 0;
            else
              v16 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
          }
          v39 = 16;
          if ( word_6681AE == -1 )
          {
            v39 = 17;
            sub_51A8B0();
          }
          v39 = 19;
          if ( dword_668034 == 0 )
            __vbaNew2(a1: v11, a2: v12);
          v15 = &dword_668034;
          v26 = dword_668034;
          __asm { fnclex }
          v25 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 2124))();
          if ( v25 >= 0 )
            v14 = 0;
          else
            v14 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
        }
      }
    }
    else if ( v18 == 515 )
    {
      *(_DWORD *)(v40 + 52) = 2;
      v39 = 24;
      v34 = &dword_43EF28;
      v32 = 8;
      v7 = alloca(16);
      v11 = 8;
      v12 = v33;
      v13 = &dword_43EF28;
      v14 = v35;
      (*(void (**)(void))(*(_DWORD *)v40 + 812))();
      __vbaObjSet(a1: v11, a2: v12);
      __vbaLateIdSt(a1: v11);
      __vbaFreeObj(a1: v36);
      v39 = 25;
      if ( HIWORD(dword_668074) == 0 )
      {
        v39 = 26;
        v26 = (*(int (**)(void))(*(_DWORD *)v40 + 1808))();
        if ( v26 >= 0 )
          v13 = nullptr;
        else
          v13 = (int *)__vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
      }
      v39 = 28;
      if ( word_6681AE == -1 )
      {
        v39 = 29;
        sub_51A8B0();
      }
      v39 = 31;
      if ( dword_668034 == 0 )
        __vbaNew2(a1: v11, a2: v12);
      v12 = &dword_668034;
      v26 = dword_668034;
      __asm { fnclex }
      v25 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 2124))();
      if ( v25 >= 0 )
        v11 = 0;
      else
        v11 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
    }
    else if ( v18 == 517 )
    {
      *(_DWORD *)(v40 + 52) = 3;
      v39 = 34;
      v26 = (*(int (**)(void))(*(_DWORD *)v40 + 1800))();
      if ( v26 < 0 )
        __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
      v39 = 35;
      if ( word_6681B2 == 0 )
      {
        v39 = 36;
        v34 = nullptr;
        v32 = 2;
        v30 = 0;
        v28 = 2;
        v8 = alloca(16);
        v9 = alloca(16);
        v11 = 2;
        v12 = v29;
        v13 = nullptr;
        v14 = v31;
        (*(void (**)(void))(*(_DWORD *)v40 + 812))();
        __vbaObjSet(a1: v11, a2: v12);
        __vbaLateIdCall(a1: v11);
        __vbaFreeObj(a1: v36);
      }
    }
    v39 = 39;
    *(_WORD *)(*(_DWORD *)(v40 + 132) + 4) = 0;
  }
  v37 = 0;
  (*(void (__cdecl **)(int))(*(_DWORD *)v40 + 8))(a1: v11);
  return v37;
}