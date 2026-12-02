// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5AAE60(int a1)
{
  void *v1; // esp
  void *v2; // esp
  void *v3; // esp
  int v4; // ecx
  int v5; // eax
  bool v6; // of
  int v7; // eax
  int v8; // ecx
  int v10; // [esp+10h] [ebp-E8h] BYREF
  int v11; // [esp+14h] [ebp-E4h]
  int v12; // [esp+18h] [ebp-E0h]
  int *v13; // [esp+1Ch] [ebp-DCh]
  int *v14; // [esp+20h] [ebp-D8h]
  int v15; // [esp+24h] [ebp-D4h]
  int v16; // [esp+28h] [ebp-D0h]
  int *v17; // [esp+2Ch] [ebp-CCh]
  int *v18; // [esp+30h] [ebp-C8h]
  int v19; // [esp+34h] [ebp-C4h]
  int *v20; // [esp+38h] [ebp-C0h]
  int v21; // [esp+3Ch] [ebp-BCh]
  int *v22; // [esp+40h] [ebp-B8h]
  int v23; // [esp+44h] [ebp-B4h]
  int *v24; // [esp+48h] [ebp-B0h]
  int v25; // [esp+4Ch] [ebp-ACh]
  int *v26; // [esp+50h] [ebp-A8h]
  int v27; // [esp+54h] [ebp-A4h]
  int *v28; // [esp+58h] [ebp-A0h]
  int v29; // [esp+5Ch] [ebp-9Ch]
  int v30; // [esp+74h] [ebp-84h]
  int v31; // [esp+78h] [ebp-80h]
  int v32; // [esp+7Ch] [ebp-7Ch]
  int v33; // [esp+80h] [ebp-78h]
  __int16 v34; // [esp+84h] [ebp-74h]
  int v35; // [esp+88h] [ebp-70h]
  int v36; // [esp+90h] [ebp-68h]
  int v37; // [esp+98h] [ebp-60h]
  int v38; // [esp+9Ch] [ebp-5Ch]
  int v39; // [esp+A0h] [ebp-58h]
  int *v40; // [esp+A4h] [ebp-54h]
  int v41; // [esp+A8h] [ebp-50h]
  int v42; // [esp+B0h] [ebp-48h]
  int v43; // [esp+CCh] [ebp-2Ch]
  _DWORD v44[5]; // [esp+D4h] [ebp-24h] BYREF
  int v45; // [esp+E8h] [ebp-10h]
  int v46; // [esp+ECh] [ebp-Ch]
  int v47; // [esp+F4h] [ebp-4h]
  _DWORD *v48; // [esp+100h] [ebp+8h]

  v44[3] = &v10;
  v44[4] = dword_40A160;
  v45 = a1 & 1;
  v48 = (_DWORD *)(a1 & 0xFFFFFFFE);
  v46 = 0;
  (*(void (**)(void))(*v48 + 4))();
  v47 = 2;
  __vbaOnError(a1: v10, a2: v11, a3: v12, a4: v13);
  v47 = 3;
  __asm { fnclex }
  v33 = (*(int (**)(void))(*v48 + 444))();
  if ( v33 >= 0 )
    v29 = 0;
  else
    v29 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  v47 = 4;
  if ( dword_66837C == 0 )
    __vbaNew2(a1: v10, a2: v11);
  v28 = &dword_66837C;
  v33 = dword_66837C;
  __asm { fnclex }
  v32 = (*(int (**)(void))(*(_DWORD *)dword_66837C + 444))();
  if ( v32 >= 0 )
    v27 = 0;
  else
    v27 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  v47 = 5;
  if ( dword_66837C == 0 )
    __vbaNew2(a1: v10, a2: v11);
  v26 = &dword_66837C;
  v33 = dword_66837C;
  __asm { fnclex }
  v32 = (*(int (**)(void))(*(_DWORD *)dword_66837C + 152))();
  if ( v32 >= 0 )
    v25 = 0;
  else
    v25 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  if ( v34 == 1 )
  {
    v47 = 6;
    if ( dword_66837C == 0 )
      __vbaNew2(a1: v10, a2: v11);
    v24 = &dword_66837C;
    v33 = dword_66837C;
    __asm { fnclex }
    v32 = (*(int (**)(void))(*(_DWORD *)dword_66837C + 156))();
    if ( v32 >= 0 )
      v23 = 0;
    else
      v23 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  }
  v47 = 8;
  if ( dword_66837C == 0 )
    __vbaNew2(a1: v10, a2: v11);
  v22 = &dword_66837C;
  v33 = dword_66837C;
  v36 = -2147352572;
  v35 = 10;
  v39 = -2147352572;
  v37 = 10;
  v1 = alloca(16);
  v2 = alloca(16);
  v10 = 10;
  v11 = v38;
  v12 = -2147352572;
  v13 = v40;
  __asm { fnclex }
  v32 = (*(int (**)(void))(*(_DWORD *)dword_66837C + 688))();
  if ( v32 >= 0 )
    v21 = 0;
  else
    v21 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  v47 = 9;
  if ( dword_66837C == 0 )
    __vbaNew2(a1: v10, a2: v11);
  v20 = &dword_66837C;
  v33 = dword_66837C;
  __asm { fnclex }
  v32 = (*(int (**)(void))(*(_DWORD *)dword_66837C + 680))();
  if ( v32 >= 0 )
    v19 = 0;
  else
    v19 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  v47 = 10;
  v39 = (int)dword_443C3C;
  v37 = 8;
  if ( dword_66837C == 0 )
    __vbaNew2(a1: v10, a2: v11);
  v18 = &dword_66837C;
  v3 = alloca(16);
  v10 = v37;
  v11 = v38;
  v12 = v39;
  v13 = v40;
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_66837C + 944))(a1: dword_66837C);
  __vbaObjSet(a1: v10, a2: v11);
  __vbaLateIdSt(a1: v10);
  __vbaFreeObj(a1: v44);
  v47 = 11;
  if ( dword_66837C == 0 )
    __vbaNew2(a1: v10, a2: v11);
  v17 = &dword_66837C;
  (*(void (**)(void))(*(_DWORD *)dword_66837C + 944))();
  __vbaObjSet(a1: v10, a2: v11);
  __vbaLateIdCallLd(a1: v10, a2: v11);
  __vbaCastObjVar(a1: v10);
  v33 = __vbaObjSet(a1: v10, a2: v11);
  v5 = v48[13];
  v6 = __OFADD__(1, v5);
  v7 = v5 + 1;
  if ( !v6 )
  {
    v42 = v7;
    v41 = 3;
    __asm { fnclex }
    v32 = (*(int (**)(void))(*(_DWORD *)v33 + 36))();
    if ( v32 >= 0 )
      v16 = 0;
    else
      v16 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
    v31 = v43;
    __asm { fnclex }
    v30 = (*(int (**)(void))(*(_DWORD *)v43 + 152))();
    if ( v30 >= 0 )
      v15 = 0;
    else
      v15 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
    __vbaFreeObjList(a1: v10, a2: v11, a3: v12);
    __vbaFreeVarList(a1: v10, a2: v11, a3: v12, a4: v13, a5: v14);
    v47 = 12;
    if ( dword_66837C == 0 )
      __vbaNew2(a1: v10, a2: v11);
    v14 = &dword_66837C;
    v31 = dword_66837C;
    if ( dword_66837C == 0 )
      __vbaNew2(a1: v10, a2: v11);
    v13 = &dword_66837C;
    (*(void (**)(void))(*(_DWORD *)dword_66837C + 944))();
    __vbaObjSet(a1: v10, a2: v11);
    __vbaLateIdCallLd(a1: v10, a2: v11);
    __vbaCastObjVar(a1: v10);
    v33 = __vbaObjSet(a1: v10, a2: v11);
    v8 = v48[13];
    v6 = __OFADD__(1, v8);
    v4 = v8 + 1;
    if ( !v6 )
    {
      v42 = v4;
      v41 = 3;
      __asm { fnclex }
      v32 = (*(int (**)(void))(*(_DWORD *)v33 + 36))();
      if ( v32 >= 0 )
        v12 = 0;
      else
        v12 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
      __vbaCastObj(a1: v10, a2: v11);
      __vbaObjSet(a1: v10, a2: v11);
      __asm { fnclex }
      v30 = (*(int (**)(void))(*(_DWORD *)v31 + 1876))();
      if ( v30 >= 0 )
        v11 = 0;
      else
        v11 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
      __vbaFreeObjList(a1: v10, a2: v11, a3: v12);
      __vbaFreeVarList(a1: v10, a2: v11, a3: v12, a4: v13, a5: v14);
      v47 = 13;
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: v10, a2: v11);
      v33 = dword_66BA00;
      __vbaObjSetAddref(a1: &dword_66BA00, a2: v11);
      __asm { fnclex }
      v32 = (*(int (**)(void))(*(_DWORD *)v33 + 16))();
      if ( v32 < 0 )
        __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
      __vbaFreeObj(a1: v44);
      v45 = 0;
      (*(void (**)(void))(*v48 + 8))();
      return v45;
    }
  }
  __vbaErrorOverflow(a1: v4);
}