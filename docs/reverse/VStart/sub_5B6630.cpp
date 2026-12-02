int __stdcall sub_5B6630(int a1)
{
  int v1; // ecx
  void *v2; // esp
  int v3; // eax
  int v4; // eax
  void *v5; // esp
  int v6; // eax
  int v7; // eax
  void *v8; // esp
  int v9; // eax
  int v10; // eax
  int v11; // eax
  _DWORD v13[3]; // [esp+0h] [ebp-A8h] BYREF
  int v14; // [esp+Ch] [ebp-9Ch]
  float v15; // [esp+10h] [ebp-98h]
  int v20; // [esp+24h] [ebp-84h]
  int v21; // [esp+28h] [ebp-80h]
  int v22; // [esp+2Ch] [ebp-7Ch]
  int v23; // [esp+30h] [ebp-78h]
  int v24; // [esp+34h] [ebp-74h]
  int v25; // [esp+38h] [ebp-70h]
  int v26; // [esp+50h] [ebp-58h]
  int v27; // [esp+54h] [ebp-54h]
  float v28[5]; // [esp+58h] [ebp-50h] BYREF
  int v29; // [esp+6Ch] [ebp-3Ch]
  int v30; // [esp+70h] [ebp-38h]
  float v31; // [esp+74h] [ebp-34h]
  int v32; // [esp+78h] [ebp-30h]
  _BYTE v33[4]; // [esp+7Ch] [ebp-2Ch] BYREF
  int v34; // [esp+80h] [ebp-28h]
  int v35; // [esp+84h] [ebp-24h]
  _DWORD *v36; // [esp+90h] [ebp-18h]
  int *v37; // [esp+94h] [ebp-14h]
  int v38; // [esp+98h] [ebp-10h]
  int v39; // [esp+9Ch] [ebp-Ch]
  int v40; // [esp+A4h] [ebp-4h]
  unsigned int v41; // [esp+B0h] [ebp+8h]

  v36 = v13;
  v37 = dword_40A998;
  v38 = a1 & 1;
  v41 = a1 & 0xFFFFFFFE;
  v39 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v41 + 4))(a1: v41);
  v40 = 2;
  __vbaOnError(a1: -1, a2: v13[0], a3: v13[1], a4: v13[2]);
  v40 = 3;
  __asm { fnclex }
  v27 = (*(int (__stdcall **)(unsigned int, float *))(*(_DWORD *)v41 + 136))(a1: v41, a2: v28);
  if ( v27 >= 0 )
    v25 = 0;
  else
    v25 = __vbaHresultCheckObj(a1: v27, a2: v41, a3: dword_44269C, a4: 136);
  if ( v28[0] >= 8025.0 )
  {
    v40 = 7;
    __asm { fnclex }
    v27 = (*(int (__stdcall **)(unsigned int, float *))(*(_DWORD *)v41 + 128))(a1: v41, a2: v28);
    if ( v27 >= 0 )
      v23 = 0;
    else
      v23 = __vbaHresultCheckObj(a1: v27, a2: v41, a3: dword_44269C, a4: 128);
    if ( v28[0] >= 8820.0 )
    {
      v40 = 11;
      __asm { fnclex }
      v27 = (*(int (__stdcall **)(unsigned int, float *))(*(_DWORD *)v41 + 256))(a1: v41, a2: v28);
      if ( v27 >= 0 )
        v21 = 0;
      else
        v21 = __vbaHresultCheckObj(a1: v27, a2: v41, a3: dword_44269C, a4: 256);
      v35 = __vbaFpI4(a1: v28[0]);
      v40 = 12;
      __asm { fnclex }
      v27 = (*(int (__stdcall **)(unsigned int, float *))(*(_DWORD *)v41 + 264))(a1: v41, a2: v28);
      if ( v27 >= 0 )
        v20 = 0;
      else
        v20 = __vbaHresultCheckObj(a1: v27, a2: v41, a3: dword_44269C, a4: 264);
      v34 = __vbaFpI4(a1: v28[0]);
      v40 = 13;
      if ( __OFSUB__(v35, 140) )
        goto LABEL_30;
      v31 = (float)(v35 - 140);
      v29 = 4;
      v2 = alloca(16);
      v3 = (*(int (__stdcall **)(unsigned int, int, int, int, float, int))(*(_DWORD *)v41 + 816))(
             a1: v41,
             a2: -2147418107,
             a3: 4,
             a4: v30,
             a5: COERCE_FLOAT(LODWORD(v31)),
             a6: v32);
      v4 = __vbaObjSet(a1: v33, a2: v3);
      __vbaLateIdSt(a1: v4);
      __vbaFreeObj(a1: v33);
      v40 = 14;
      if ( __OFSUB__(v34, 92) )
        goto LABEL_30;
      v31 = (float)(v34 - 92);
      v29 = 4;
      v5 = alloca(16);
      v6 = (*(int (__stdcall **)(unsigned int, int, int, int, float, int))(*(_DWORD *)v41 + 816))(
             a1: v41,
             a2: -2147418106,
             a3: 4,
             a4: v30,
             a5: COERCE_FLOAT(LODWORD(v31)),
             a6: v32);
      v7 = __vbaObjSet(a1: v33, a2: v6);
      __vbaLateIdSt(a1: v7);
      __vbaFreeObj(a1: v33);
      v40 = 15;
      v1 = v34 - 92;
      if ( __OFSUB__(v34, 92) )
        goto LABEL_30;
      v31 = (float)v1;
      v29 = 4;
      v8 = alloca(16);
      v9 = (*(int (__stdcall **)(unsigned int, int, int, int, float, int))(*(_DWORD *)v41 + 820))(
             a1: v41,
             a2: -2147418106,
             a3: 4,
             a4: v30,
             a5: COERCE_FLOAT(LODWORD(v31)),
             a6: v32);
      v10 = __vbaObjSet(a1: v33, a2: v9);
      __vbaLateIdSt(a1: v10);
      __vbaFreeObj(a1: v33);
      v40 = 16;
      v11 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v41 + 784))(a1: v41);
      v27 = __vbaObjSet(a1: v33, a2: v11);
      v1 = v35 - 24;
      if ( __OFSUB__(v35, 24) )
LABEL_30:
        __vbaErrorOverflow(a1: v1);
      v15 = (float)v1;
      __asm { fnclex }
      v26 = (*(int (__stdcall **)(int, float))(*(_DWORD *)v27 + 132))(a1: v27, a2: COERCE_FLOAT(LODWORD(v15)));
      if ( v26 >= 0 )
        v14 = 0;
      else
        v14 = __vbaHresultCheckObj(a1: v26, a2: v27, a3: dword_446A28, a4: 132);
      __vbaFreeObj(a1: v33);
    }
    else
    {
      v40 = 8;
      __asm { fnclex }
      v27 = (*(int (__stdcall **)(unsigned int, int))(*(_DWORD *)v41 + 132))(a1: v41, a2: 1175048192);
      if ( v27 >= 0 )
        v22 = 0;
      else
        v22 = __vbaHresultCheckObj(a1: v27, a2: v41, a3: dword_44269C, a4: 132);
    }
  }
  else
  {
    v40 = 4;
    __asm { fnclex }
    v27 = (*(int (__stdcall **)(unsigned int, int))(*(_DWORD *)v41 + 140))(a1: v41, a2: 1174063104);
    if ( v27 >= 0 )
      v24 = 0;
    else
      v24 = __vbaHresultCheckObj(a1: v27, a2: v41, a3: dword_44269C, a4: 140);
  }
  v38 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v41 + 8))(a1: v41);
  return v38;
}