// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4E3090(int a1, unsigned int a2)
{
  int v2; // ecx
  double v3; // st7
  char v4; // fps
  double v5; // st7
  char v6; // fps
  char v7; // fps
  double v8; // st7
  double v9; // st7
  char v10; // fps
  float v12; // [esp+10h] [ebp-ACh] BYREF
  int v13; // [esp+14h] [ebp-A8h]
  int v14; // [esp+18h] [ebp-A4h]
  int v15; // [esp+1Ch] [ebp-A0h]
  int *v16; // [esp+20h] [ebp-9Ch]
  int v17; // [esp+24h] [ebp-98h]
  float v18; // [esp+28h] [ebp-94h]
  double v19; // [esp+2Ch] [ebp-90h]
  double v20; // [esp+34h] [ebp-88h]
  double v21; // [esp+3Ch] [ebp-80h]
  double v23; // [esp+48h] [ebp-74h]
  double v24; // [esp+50h] [ebp-6Ch]
  int v25; // [esp+58h] [ebp-64h]
  float v26; // [esp+5Ch] [ebp-60h]
  int v27; // [esp+60h] [ebp-5Ch]
  int v28; // [esp+78h] [ebp-44h]
  int v29; // [esp+7Ch] [ebp-40h]
  int v30; // [esp+80h] [ebp-3Ch]
  int v31; // [esp+84h] [ebp-38h]
  int v32; // [esp+88h] [ebp-34h]
  float v33; // [esp+8Ch] [ebp-30h]
  float v34; // [esp+90h] [ebp-2Ch]
  int v35; // [esp+94h] [ebp-28h] BYREF
  int v36; // [esp+98h] [ebp-24h]
  float *v37; // [esp+A4h] [ebp-18h]
  int *v38; // [esp+A8h] [ebp-14h]
  int v39; // [esp+ACh] [ebp-10h]
  int v40; // [esp+B0h] [ebp-Ch]
  int v41; // [esp+B8h] [ebp-4h]

  v37 = &v12;
  v38 = dword_401FA0;
  v39 = 0;
  v40 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v41 = 2;
  __vbaOnError(a1: LODWORD(v12), a2: v13, a3: v14, a4: v15);
  v41 = 3;
  if ( *(_WORD *)(a1 + 130) == 0 )
  {
    v41 = 4;
    (*(void (**)(void))(*(_DWORD *)a1 + 992))();
    v32 = __vbaObjSet(a1: LODWORD(v12), a2: v13);
    v2 = *(_DWORD *)(a1 + 104) * a2;
    if ( is_mul_ok(*(_DWORD *)(a1 + 104), a2) )
    {
      v27 = *(_DWORD *)(a1 + 104) * a2;
      v26 = (float)v2;
      __asm { fnclex }
      v31 = (*(int (**)(void))(*(_DWORD *)v32 + 140))();
      if ( v31 >= 0 )
        v25 = 0;
      else
        v25 = __vbaHresultCheckObj(a1: LODWORD(v12), a2: v13, a3: v14, a4: v15);
      goto LABEL_21;
    }
LABEL_46:
    __vbaErrorOverflow(a1: v2);
  }
  v41 = 6;
  v24 = (double)*(int *)(a1 + 96);
  v23 = (double)*(int *)(a1 + 108);
  v3 = v24;
  if ( dword_668000 != 0 )
    adj_fdiv_m64(a1: LODWORD(v12), a2: v13);
  else
    v3 = v24 / v23;
  if ( (v4 & 0xD) != 0 )
    goto LABEL_45;
  v36 = __vbaR8IntI4(a1: v3);
  v41 = 7;
  if ( v36 == 0 )
  {
    v41 = 8;
    v36 = 1;
  }
  v41 = 10;
  (*(void (**)(void))(*(_DWORD *)a1 + 992))();
  v32 = __vbaObjSet(a1: LODWORD(v12), a2: v13);
  if ( __OFSUB__(a2, 1) )
    goto LABEL_46;
  v21 = (double)(int)(a2 - 1);
  v20 = (double)v36;
  v5 = v21;
  if ( dword_668000 != 0 )
    adj_fdiv_m64(a1: LODWORD(v12), a2: v13);
  else
    v5 = v21 / v20;
  if ( (v6 & 0xD) != 0 )
    goto LABEL_45;
  ((void (*)(void))__vbaFPInt)();
  v19 = (double)*(int *)(a1 + 104);
  v8 = (v5 + 1.0) * v19;
  if ( (v7 & 0xD) != 0 )
    goto LABEL_45;
  v18 = v8;
  v12 = v18;
  __asm { fnclex }
  v31 = (*(int (**)(void))(*(_DWORD *)v32 + 140))();
  if ( v31 >= 0 )
    v17 = 0;
  else
    v17 = __vbaHresultCheckObj(a1: LODWORD(v12), a2: v13, a3: v14, a4: v15);
LABEL_21:
  __vbaFreeObj(a1: &v35);
  v41 = 12;
  __vbaRedimPreserve(a1: LODWORD(v12), a2: v13, a3: v14, a4: v15, a5: v16, a6: v17, a7: LODWORD(v18));
  v41 = 13;
  __vbaRedimPreserve(a1: LODWORD(v12), a2: v13, a3: v14, a4: v15, a5: v16, a6: v17, a7: LODWORD(v18));
  v41 = 14;
  if ( *(_WORD *)(a1 + 130) != 0 )
    goto LABEL_38;
  v41 = 15;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: LODWORD(v12), a2: v13);
  v16 = &dword_66BA00;
  v32 = dword_66BA00;
  __asm { fnclex }
  v31 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v31 >= 0 )
    v15 = 0;
  else
    v15 = __vbaHresultCheckObj(a1: LODWORD(v12), a2: v13, a3: v14, a4: v15);
  v30 = v35;
  __asm { fnclex }
  v29 = (*(int (**)(void))(*(_DWORD *)v35 + 128))();
  if ( v29 >= 0 )
    v14 = 0;
  else
    v14 = __vbaHresultCheckObj(a1: LODWORD(v12), a2: v13, a3: v14, a4: v15);
  __asm { fnclex }
  v28 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 16) + 128))(a1: *(_DWORD *)(a1 + 16));
  if ( v28 >= 0 )
    v13 = 0;
  else
    v13 = __vbaHresultCheckObj(a1: LODWORD(v12), a2: v13, a3: v14, a4: v15);
  v9 = v34;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: LODWORD(v12));
  else
    v9 = v9 / v33;
  if ( (v10 & 0xD) != 0 )
LABEL_45:
    _vbaFPException(a1);
  *(_DWORD *)(a1 + 108) = __vbaFpI4(a1: v9);
  __vbaFreeObj(a1: &v35);
LABEL_38:
  v41 = 17;
  if ( __vbaStrCmp(a1: LODWORD(v12), a2: v13) != 0 )
  {
    v41 = 18;
    v32 = (*(int (**)(void))(*(_DWORD *)a1 + 2044))();
    if ( v32 >= 0 )
      v12 = 0.0;
    else
      v12 = COERCE_FLOAT(__vbaHresultCheckObj(a1: LODWORD(v12), a2: v13, a3: v14, a4: v15));
  }
  v41 = 20;
  (*(void (**)(void))(*(_DWORD *)a1 + 992))();
  v32 = __vbaObjSet(a1: LODWORD(v12), a2: v13);
  __asm { fnclex }
  v31 = (*(int (**)(void))(*(_DWORD *)v32 + 612))();
  if ( v31 < 0 )
    __vbaHresultCheckObj(a1: LODWORD(v12), a2: v13, a3: v14, a4: v15);
  __vbaFreeObj(a1: &v35);
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v39;
}