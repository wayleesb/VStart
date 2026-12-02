// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4DF5B0(_DWORD **a1, _DWORD *a2)
{
  void *v2; // esp
  void *v3; // esp
  void *v4; // esp
  int v5; // eax
  int v7; // [esp+10h] [ebp-BCh] BYREF
  int v8; // [esp+14h] [ebp-B8h]
  int v9; // [esp+18h] [ebp-B4h]
  int v10; // [esp+1Ch] [ebp-B0h]
  int v11; // [esp+20h] [ebp-ACh]
  int *v12; // [esp+24h] [ebp-A8h]
  int v13; // [esp+28h] [ebp-A4h]
  int v14; // [esp+2Ch] [ebp-A0h]
  int *v15; // [esp+30h] [ebp-9Ch]
  int v16; // [esp+34h] [ebp-98h]
  int v17; // [esp+38h] [ebp-94h]
  int v18; // [esp+3Ch] [ebp-90h]
  int v19; // [esp+40h] [ebp-8Ch]
  int v20; // [esp+48h] [ebp-84h]
  int v21; // [esp+4Ch] [ebp-80h]
  int v22; // [esp+50h] [ebp-7Ch]
  int v23; // [esp+54h] [ebp-78h]
  int v24; // [esp+58h] [ebp-74h]
  int v25; // [esp+60h] [ebp-6Ch]
  int v26; // [esp+68h] [ebp-64h]
  int v27; // [esp+6Ch] [ebp-60h]
  int v28; // [esp+70h] [ebp-5Ch]
  int v29; // [esp+74h] [ebp-58h]
  int v30; // [esp+78h] [ebp-54h]
  int v31; // [esp+80h] [ebp-4Ch]
  _DWORD v32[6]; // [esp+88h] [ebp-44h] BYREF
  int v33; // [esp+A0h] [ebp-2Ch] BYREF
  _DWORD v34[9]; // [esp+A8h] [ebp-24h] BYREF

  v34[3] = &v7;
  v34[4] = dword_401B70;
  v34[5] = 0;
  v34[6] = 0;
  v34[8] = 2;
  __vbaOnError(a1: v7);
  v34[8] = 3;
  ((void (*)(void))(*a1)[203])();
  __vbaObjSet(a1: v7, a2: v8);
  ((void (*)(void))__vbaLateIdCallLd)();
  LOWORD(v23) = -(*a2 >= ((int (*)(void))__vbaI4Var)());
  __vbaFreeObj(a1: &v33);
  __vbaFreeVar(a1: v32);
  if ( (_WORD)v23 != 0 )
  {
    v34[8] = 4;
    if ( dword_668450 == 0 )
      __vbaNew2(a1: v7, a2: v8);
    v15 = &dword_668450;
    (*(void (**)(void))(*(_DWORD *)dword_668450 + 788))();
    v23 = __vbaObjSet(a1: v7, a2: v8);
    __asm { fnclex }
    v22 = (*(int (**)(void))(*(_DWORD *)v23 + 64))();
    if ( v22 >= 0 )
      v14 = 0;
    else
      v14 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
    v21 = v32[5];
    v28 = 0;
    v26 = 2;
    v2 = alloca(16);
    v7 = 2;
    v8 = v27;
    v9 = 0;
    v10 = v29;
    __asm { fnclex }
    v20 = (*(int (**)(void))(*(_DWORD *)v32[5] + 624))();
    if ( v20 >= 0 )
      v13 = 0;
    else
      v13 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
    __vbaFreeObjList(a1: v7, a2: v8, a3: v9);
    v34[8] = 5;
    if ( dword_668450 == 0 )
      __vbaNew2(a1: v7, a2: v8);
    v12 = &dword_668450;
    (*(void (**)(void))(*(_DWORD *)dword_668450 + 1108))();
    __vbaObjSet(a1: v7, a2: v8);
    ((void (*)(void))__vbaLateIdCallLd)();
    ((void (*)(void))__vbaCastObjVar)();
    v23 = __vbaObjSet(a1: v7, a2: v8);
    v31 = 6;
    v30 = 2;
    __asm { fnclex }
    v22 = (*(int (**)(void))(*(_DWORD *)v23 + 52))();
    if ( v22 >= 0 )
      v11 = 0;
    else
      v11 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
    v21 = v32[4];
    __asm { fnclex }
    v20 = (*(int (**)(void))(*(_DWORD *)v32[4] + 152))();
    if ( v20 >= 0 )
      v10 = 0;
    else
      v10 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
    __vbaFreeObjList(a1: v7, a2: v8, a3: v9);
    __vbaFreeVarList(
      a1: v7,
      a2: v8,
      a3: v9,
      a4: v10,
      a5: v11,
      a6: v12,
      a7: v13,
      a8: v14,
      a9: v15,
      a10: v16,
      a11: v17,
      a12: v18,
      a13: v19);
    v34[8] = 6;
    if ( dword_668450 == 0 )
      __vbaNew2(a1: v7, a2: v8);
    v23 = dword_668450;
    v25 = -2147352572;
    v24 = 10;
    v28 = 1;
    v26 = 2;
    v3 = alloca(16);
    v4 = alloca(16);
    v7 = 2;
    v8 = v27;
    v9 = 1;
    v10 = v29;
    __asm { fnclex }
    v22 = (*(int (**)(void))(*(_DWORD *)dword_668450 + 688))();
    if ( v22 >= 0 )
      v8 = 0;
    else
      v8 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  }
  else
  {
    v34[8] = 8;
    __asm { fnclex }
    v23 = (*(int (__thiscall **)(_DWORD *))(*a1[14] + 232))(a1: a1[14]);
    if ( v23 >= 0 )
      v7 = 0;
    else
      v7 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
    __asm { fnclex }
    v22 = (*(int (__thiscall **)(_DWORD *))(*a1[14] + 256))(a1: a1[14]);
    if ( v22 < 0 )
      __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
    sub_536B20(a1: v7, a2: v8, a3: v9);
    __vbaFreeStrList(a1: v7, a2: v8, a3: v9);
    v34[8] = 9;
    ((void (*)(void))rtcDoEvents)();
    v34[8] = 10;
    if ( word_668164 != 0 )
    {
      v34[8] = 11;
      v5 = __vbaStrCat(a1: v7, a2: v8);
      __vbaStrMove(a1: v34, a2: v5);
      __vbaStrToAnsi(a1: v7, a2: v8);
      sub_44007C();
      __vbaSetSystemError();
      __vbaFreeStrList(a1: v7, a2: v8, a3: v9);
    }
  }
  return 0;
}