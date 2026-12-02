// positive sp value has been detected, the output may be wrong!
int __stdcall sub_552750(int a1)
{
  int v1; // ecx
  void *v2; // esp
  void *v3; // esp
  void *v4; // esp
  void *v5; // esp
  void *v6; // esp
  int v8; // [esp+10h] [ebp-ECh] BYREF
  int v9; // [esp+14h] [ebp-E8h]
  int *v10; // [esp+18h] [ebp-E4h]
  int v11; // [esp+1Ch] [ebp-E0h]
  int v12; // [esp+20h] [ebp-DCh]
  int v13; // [esp+24h] [ebp-D8h]
  int v14; // [esp+28h] [ebp-D4h]
  int v15; // [esp+40h] [ebp-BCh]
  int v16; // [esp+44h] [ebp-B8h]
  int v19; // [esp+50h] [ebp-ACh]
  int v20; // [esp+54h] [ebp-A8h]
  __int16 v21; // [esp+58h] [ebp-A4h]
  int v22; // [esp+6Ch] [ebp-90h]
  int v23; // [esp+70h] [ebp-8Ch]
  int *v24; // [esp+74h] [ebp-88h]
  int v25; // [esp+78h] [ebp-84h]
  int v26; // [esp+8Ch] [ebp-70h]
  int v27; // [esp+94h] [ebp-68h]
  int v28; // [esp+9Ch] [ebp-60h]
  int v29; // [esp+A4h] [ebp-58h]
  int v30; // [esp+ACh] [ebp-50h]
  int v31; // [esp+B0h] [ebp-4Ch]
  int v32; // [esp+B4h] [ebp-48h]
  int v33; // [esp+B8h] [ebp-44h]
  int v34; // [esp+BCh] [ebp-40h] BYREF
  int v35; // [esp+D0h] [ebp-2Ch] BYREF
  int v36; // [esp+D4h] [ebp-28h]
  int i; // [esp+D8h] [ebp-24h]
  int *v38; // [esp+E4h] [ebp-18h]
  int *v39; // [esp+E8h] [ebp-14h]
  int v40; // [esp+ECh] [ebp-10h]
  int v41; // [esp+F0h] [ebp-Ch]
  int v42; // [esp+F8h] [ebp-4h]
  _DWORD *v43; // [esp+104h] [ebp+8h]

  v38 = &v8;
  v39 = dword_4065C0;
  v40 = a1 & 1;
  v43 = (_DWORD *)(a1 & 0xFFFFFFFE);
  v41 = 0;
  (*(void (**)(void))(*v43 + 4))();
  v42 = 2;
  __vbaOnError(a1: v8, a2: v9, a3: v10, a4: v11);
  v42 = 3;
  (*(void (**)(void))(*v43 + 784))();
  __vbaObjSet(a1: v8, a2: v9);
  __vbaLateIdCallLd(a1: v8, a2: v9);
  __vbaCastObjVar(a1: v8);
  v20 = __vbaObjSet(a1: v8, a2: v9);
  __asm { fnclex }
  v19 = (*(int (**)(void))(*(_DWORD *)v20 + 52))();
  if ( v19 >= 0 )
    v14 = 0;
  else
    v14 = __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
  v36 = v21;
  __vbaFreeObjList(a1: v8, a2: v9, a3: v10);
  __vbaFreeVar(a1: &v34);
  v42 = 4;
  if ( v36 == 0 )
  {
    v42 = 5;
    v36 = 1;
  }
  v42 = 7;
  if ( __OFSUB__(v36, 1) )
LABEL_24:
    __vbaErrorOverflow(a1: v1);
  dword_6680B8 = v36 - 1;
  v42 = 8;
  (*(void (**)(void))(*v43 + 776))();
  __vbaObjSet(a1: v8, a2: v9);
  __vbaLateIdCall(a1: v8);
  __vbaFreeObj(a1: &v35);
  v42 = 9;
  v20 = v36 - 1;
  if ( (unsigned int)(v36 - 1) >= 9 )
    __vbaGenerateBoundsError(a1: v8);
  v13 = 0;
  if ( *(int *)(v43[26] + 8 * v20 + 4) >= 1 )
  {
    v42 = 10;
    v20 = v36 - 1;
    v12 = 0;
    v32 = v43[26] + 8 * (v36 - 1) + 4;
    v30 = 16387;
    v2 = alloca(16);
    v8 = 16387;
    v9 = v31;
    v10 = (int *)v32;
    v11 = v33;
    (*(void (**)(void))(*v43 + 776))();
    __vbaObjSet(a1: v8, a2: v9);
    __vbaLateIdCall(a1: v8);
    __vbaFreeObj(a1: &v35);
    v42 = 11;
    v20 = v36 - 1;
    if ( (unsigned int)(v36 - 1) >= 9 )
      __vbaGenerateBoundsError(a1: v8);
    v11 = 0;
    v15 = *(_DWORD *)(v43[26] + 8 * v20 + 4);
    v16 = 1;
    for ( i = 1; i <= v15; i += v16 )
    {
      v42 = 12;
      v19 = v36 - 1;
      if ( (unsigned int)(v36 - 1) >= 9 )
        __vbaGenerateBoundsError(a1: v8);
      v10 = nullptr;
      v20 = i - 1;
      if ( (unsigned int)(i - 1) >= 0x32 )
        __vbaGenerateBoundsError(a1: v8);
      v9 = 0;
      v32 = 12 * (9 * v20 + v19) + v43[17];
      v30 = 16392;
      v8 = 0;
      v29 = v43[17] + 12 * (9 * (i - 1) + v36 - 1) + 8;
      v28 = 16392;
      v27 = 0;
      v26 = 3;
      v24 = &dword_43EF28;
      v22 = 8;
      v3 = alloca(16);
      v4 = alloca(16);
      v5 = alloca(16);
      v6 = alloca(16);
      v8 = 8;
      v9 = v23;
      v10 = &dword_43EF28;
      v11 = v25;
      (*(void (**)(void))(*v43 + 776))();
      __vbaObjSet(a1: v8, a2: v9);
      __vbaLateIdCall(a1: v8);
      __vbaFreeObj(a1: &v35);
      v42 = 13;
      v1 = v16 + i;
      if ( __OFADD__(v16, i) )
        goto LABEL_24;
    }
  }
  v42 = 15;
  (*(void (**)(void))(*v43 + 776))();
  __vbaObjSet(a1: v8, a2: v9);
  __vbaLateIdCall(a1: v8);
  __vbaFreeObj(a1: &v35);
  v40 = 0;
  (*(void (**)(void))(*v43 + 8))();
  return v40;
}