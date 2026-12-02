// positive sp value has been detected, the output may be wrong!
int __stdcall sub_57E010(int a1)
{
  int v1; // ecx
  void *v2; // esp
  void *v3; // esp
  int v5; // [esp+10h] [ebp-94h] BYREF
  int v6; // [esp+14h] [ebp-90h]
  float v7; // [esp+18h] [ebp-8Ch]
  int v8; // [esp+1Ch] [ebp-88h]
  int v9; // [esp+20h] [ebp-84h]
  int v10; // [esp+24h] [ebp-80h]
  int v11; // [esp+28h] [ebp-7Ch]
  int v12; // [esp+2Ch] [ebp-78h]
  int v13; // [esp+30h] [ebp-74h]
  int v14; // [esp+34h] [ebp-70h]
  int v15; // [esp+4Ch] [ebp-58h]
  int v16; // [esp+50h] [ebp-54h]
  float v17; // [esp+54h] [ebp-50h]
  int v18; // [esp+68h] [ebp-3Ch]
  int v19; // [esp+6Ch] [ebp-38h]
  float v20; // [esp+70h] [ebp-34h]
  int v21; // [esp+74h] [ebp-30h]
  int v22; // [esp+78h] [ebp-2Ch] BYREF
  int v23; // [esp+7Ch] [ebp-28h]
  int v24; // [esp+80h] [ebp-24h]
  int *v25; // [esp+8Ch] [ebp-18h]
  int *v26; // [esp+90h] [ebp-14h]
  int v27; // [esp+94h] [ebp-10h]
  int v28; // [esp+98h] [ebp-Ch]
  int v29; // [esp+A0h] [ebp-4h]
  unsigned int v30; // [esp+ACh] [ebp+8h]

  v25 = &v5;
  v26 = dword_407D10;
  v27 = a1 & 1;
  v30 = a1 & 0xFFFFFFFE;
  v28 = 0;
  (*(void (**)(void))(*(_DWORD *)v30 + 4))();
  v29 = 2;
  __vbaOnError(a1: v5, a2: v6, a3: LODWORD(v7), a4: v8);
  v29 = 3;
  __asm { fnclex }
  v16 = (*(int (**)(void))(*(_DWORD *)v30 + 136))();
  if ( v16 >= 0 )
    v14 = 0;
  else
    v14 = __vbaHresultCheckObj(a1: v5, a2: v6, a3: LODWORD(v7), a4: v8);
  if ( v17 >= 8025.0 )
  {
    v29 = 7;
    __asm { fnclex }
    v16 = (*(int (**)(void))(*(_DWORD *)v30 + 128))();
    if ( v16 >= 0 )
      v12 = 0;
    else
      v12 = __vbaHresultCheckObj(a1: v5, a2: v6, a3: LODWORD(v7), a4: v8);
    if ( v17 >= 8220.0 )
    {
      v29 = 11;
      __asm { fnclex }
      v16 = (*(int (**)(void))(*(_DWORD *)v30 + 256))();
      if ( v16 >= 0 )
        v10 = 0;
      else
        v10 = __vbaHresultCheckObj(a1: v5, a2: v6, a3: LODWORD(v7), a4: v8);
      v24 = __vbaFpI4(a1: v17);
      v29 = 12;
      __asm { fnclex }
      v16 = (*(int (**)(void))(*(_DWORD *)v30 + 264))();
      if ( v16 >= 0 )
        v9 = 0;
      else
        v9 = __vbaHresultCheckObj(a1: v5, a2: v6, a3: LODWORD(v7), a4: v8);
      v23 = __vbaFpI4(a1: v17);
      v29 = 13;
      if ( __OFSUB__(v24, 24) )
        goto LABEL_28;
      v20 = (float)(v24 - 24);
      v18 = 4;
      v2 = alloca(16);
      v5 = 4;
      v6 = v19;
      v7 = v20;
      v8 = v21;
      (*(void (**)(void))(*(_DWORD *)v30 + 796))();
      __vbaObjSet(a1: v5, a2: v6);
      __vbaLateIdSt(a1: v5);
      __vbaFreeObj(a1: &v22);
      v29 = 14;
      if ( __OFSUB__(v23, 72) )
        goto LABEL_28;
      v20 = (float)(v23 - 72);
      v18 = 4;
      v3 = alloca(16);
      v5 = 4;
      v6 = v19;
      v7 = v20;
      v8 = v21;
      (*(void (**)(void))(*(_DWORD *)v30 + 796))();
      __vbaObjSet(a1: v5, a2: v6);
      __vbaLateIdSt(a1: v5);
      __vbaFreeObj(a1: &v22);
      v29 = 15;
      (*(void (**)(void))(*(_DWORD *)v30 + 784))();
      v16 = __vbaObjSet(a1: v5, a2: v6);
      if ( __OFSUB__(v24, 24) )
LABEL_28:
        __vbaErrorOverflow(a1: v1);
      v6 = v24 - 24;
      *(float *)&v5 = (float)(v24 - 24);
      __asm { fnclex }
      v15 = (*(int (**)(void))(*(_DWORD *)v16 + 132))();
      if ( v15 < 0 )
        __vbaHresultCheckObj(a1: v5, a2: v6, a3: LODWORD(v7), a4: v8);
      __vbaFreeObj(a1: &v22);
    }
    else
    {
      v29 = 8;
      __asm { fnclex }
      v16 = (*(int (**)(void))(*(_DWORD *)v30 + 132))();
      if ( v16 >= 0 )
        v11 = 0;
      else
        v11 = __vbaHresultCheckObj(a1: v5, a2: v6, a3: LODWORD(v7), a4: v8);
    }
  }
  else
  {
    v29 = 4;
    __asm { fnclex }
    v16 = (*(int (**)(void))(*(_DWORD *)v30 + 140))();
    if ( v16 >= 0 )
      v13 = 0;
    else
      v13 = __vbaHresultCheckObj(a1: v5, a2: v6, a3: LODWORD(v7), a4: v8);
  }
  v27 = 0;
  (*(void (**)(void))(*(_DWORD *)v30 + 8))();
  return v27;
}