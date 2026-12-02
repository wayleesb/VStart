// positive sp value has been detected, the output may be wrong!
int __userpurge sub_4DF5B0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, _DWORD **a4, _DWORD *a5)
{
  void *v5; // esp
  void *v6; // esp
  void *v7; // esp
  int v8; // eax
  int v10; // [esp+10h] [ebp-BCh] BYREF
  int v11; // [esp+14h] [ebp-B8h]
  int v12; // [esp+18h] [ebp-B4h]
  int v13; // [esp+1Ch] [ebp-B0h]
  int v14; // [esp+20h] [ebp-ACh]
  int *v15; // [esp+24h] [ebp-A8h]
  int v16; // [esp+28h] [ebp-A4h]
  int v17; // [esp+2Ch] [ebp-A0h]
  int *v18; // [esp+30h] [ebp-9Ch]
  int v19; // [esp+48h] [ebp-84h]
  int v20; // [esp+4Ch] [ebp-80h]
  int v21; // [esp+50h] [ebp-7Ch]
  int v22; // [esp+54h] [ebp-78h]
  int v23; // [esp+58h] [ebp-74h]
  int v24; // [esp+60h] [ebp-6Ch]
  int v25; // [esp+68h] [ebp-64h]
  int v26; // [esp+6Ch] [ebp-60h]
  int v27; // [esp+70h] [ebp-5Ch]
  int v28; // [esp+74h] [ebp-58h]
  int v29; // [esp+78h] [ebp-54h]
  int v30; // [esp+80h] [ebp-4Ch]
  _DWORD v31[6]; // [esp+88h] [ebp-44h] BYREF
  int v32; // [esp+A0h] [ebp-2Ch] BYREF
  _DWORD v33[9]; // [esp+A8h] [ebp-24h] BYREF

  v33[3] = &v10;
  v33[4] = dword_401B70;
  v33[5] = 0;
  v33[6] = 0;
  v33[8] = 2;
  __vbaOnError(a1: v10, a2: v11, a3: v12, a4: v13);
  v33[8] = 3;
  ((void (*)(void))(*a4)[203])();
  __vbaObjSet(a1: v10, a2: v11);
  __vbaLateIdCallLd(a1: v10, a2: v11);
  LOWORD(v22) = -(*a5 >= __vbaI4Var(a1: v10));
  __vbaFreeObj(a1: &v32);
  __vbaFreeVar(a1: v31);
  if ( (_WORD)v22 != 0 )
  {
    v33[8] = 4;
    if ( dword_668450 == 0 )
      __vbaNew2(a1: v10, a2: v11);
    v18 = &dword_668450;
    (*(void (**)(void))(*(_DWORD *)dword_668450 + 788))();
    v22 = __vbaObjSet(a1: v10, a2: v11);
    __asm { fnclex }
    v21 = (*(int (**)(void))(*(_DWORD *)v22 + 64))();
    if ( v21 >= 0 )
      v17 = 0;
    else
      v17 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
    v20 = v31[5];
    v27 = 0;
    v25 = 2;
    v5 = alloca(16);
    v10 = 2;
    v11 = v26;
    v12 = 0;
    v13 = v28;
    __asm { fnclex }
    v19 = (*(int (**)(void))(*(_DWORD *)v31[5] + 624))();
    if ( v19 >= 0 )
      v16 = 0;
    else
      v16 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
    __vbaFreeObjList(a1: v10, a2: v11, a3: v12);
    v33[8] = 5;
    if ( dword_668450 == 0 )
      __vbaNew2(a1: v10, a2: v11);
    v15 = &dword_668450;
    (*(void (**)(void))(*(_DWORD *)dword_668450 + 1108))();
    __vbaObjSet(a1: v10, a2: v11);
    __vbaLateIdCallLd(a1: v10, a2: v11);
    __vbaCastObjVar(a1: v10);
    v22 = __vbaObjSet(a1: v10, a2: v11);
    v30 = 6;
    v29 = 2;
    __asm { fnclex }
    v21 = (*(int (**)(void))(*(_DWORD *)v22 + 52))();
    if ( v21 >= 0 )
      v14 = 0;
    else
      v14 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
    v20 = v31[4];
    __asm { fnclex }
    v19 = (*(int (**)(void))(*(_DWORD *)v31[4] + 152))();
    if ( v19 >= 0 )
      v13 = 0;
    else
      v13 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
    __vbaFreeObjList(a1: v10, a2: v11, a3: v12);
    __vbaFreeVarList(a1: v10, a2: v11, a3: v12, a4: v13, a5: v14);
    v33[8] = 6;
    if ( dword_668450 == 0 )
      __vbaNew2(a1: v10, a2: v11);
    v22 = dword_668450;
    v24 = -2147352572;
    v23 = 10;
    v27 = 1;
    v25 = 2;
    v6 = alloca(16);
    v7 = alloca(16);
    v10 = 2;
    v11 = v26;
    v12 = 1;
    v13 = v28;
    __asm { fnclex }
    v21 = (*(int (**)(void))(*(_DWORD *)dword_668450 + 688))();
    if ( v21 >= 0 )
      v11 = 0;
    else
      v11 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  }
  else
  {
    v33[8] = 8;
    __asm { fnclex }
    v22 = (*(int (__thiscall **)(_DWORD *))(*a4[14] + 232))(a1: a4[14]);
    if ( v22 >= 0 )
      v10 = 0;
    else
      v10 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
    __asm { fnclex }
    v21 = (*(int (__thiscall **)(_DWORD *))(*a4[14] + 256))(a1: a4[14]);
    if ( v21 < 0 )
      __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
    sub_536B20(a1, a2, a3, a4: v10, a5: v11, a6: v12);
    __vbaFreeStrList(a1: v10, a2: v11, a3: v12);
    v33[8] = 9;
    rtcDoEvents();
    v33[8] = 10;
    if ( word_668164 != 0 )
    {
      v33[8] = 11;
      v8 = __vbaStrCat(a1: v10);
      __vbaStrMove(a1: v33, a2: v8);
      __vbaStrToAnsi(a1: v10, a2: v11);
      sub_44007C();
      __vbaSetSystemError();
      __vbaFreeStrList(a1: v10, a2: v11, a3: v12);
    }
  }
  return 0;
}