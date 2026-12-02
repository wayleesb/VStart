// positive sp value has been detected, the output may be wrong!
int __stdcall sub_58ADD0(int a1)
{
  _DWORD *v1; // esi
  int *v2; // eax
  int v3; // edx
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int *v8; // edi
  int v9; // edx
  int v10; // eax
  double v11; // st7
  char v12; // fps
  int v13; // ecx
  int v14; // eax
  int v15; // ecx
  int *v16; // edi
  int v17; // eax
  int v18; // eax
  int v19; // ecx
  int v20; // eax
  float v22; // [esp+0h] [ebp-20h]
  int v23; // [esp+4h] [ebp-1Ch] BYREF
  int v24; // [esp+8h] [ebp-18h]
  int v25; // [esp+Ch] [ebp-14h]
  float v26; // [esp+10h] [ebp-10h] BYREF
  float *v27; // [esp+14h] [ebp-Ch]
  int *v28; // [esp+18h] [ebp-8h]
  int v29; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v31; // [esp+28h] [ebp+8h]

  v27 = &v26;
  v28 = dword_4085A0;
  v29 = a1 & 1;
  v1 = (_DWORD *)(a1 & 0xFFFFFFFE);
  v25 = (int)v1;
  v31 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*v1 + 4))();
  v2 = (int *)v1[4];
  v24 = 0;
  v23 = 0;
  v22 = 0.0;
  *(&savedregs - 9) = 0;
  v3 = *v2;
  v25 = (int)v2;
  v4 = (*(int (**)(void))(v3 + 140))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v25 = v4;
    __vbaHresultCheckObj(a1: LODWORD(v26), a2: v27, a3: v28, a4: v29);
  }
  if ( dword_66BA00 == 0 )
  {
    v25 = (int)dword_43FBE4;
    __vbaNew2(a1: LODWORD(v26), a2: v27);
  }
  v25 = dword_66BA00;
  v5 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v25 = v5;
    __vbaHresultCheckObj(a1: LODWORD(v26), a2: v27, a3: v28, a4: v29);
  }
  v25 = v24;
  v6 = (*(int (**)(void))(*(_DWORD *)v24 + 128))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v25 = v6;
    __vbaHresultCheckObj(a1: LODWORD(v26), a2: v27, a3: v28, a4: v29);
  }
  v7 = *v1;
  v25 = (int)v1;
  (*(void (**)(void))(v7 + 936))();
  v25 = (int)&v23;
  v8 = (int *)__vbaObjSet(a1: LODWORD(v26), a2: v27);
  v9 = *(_DWORD *)v1[4];
  v25 = v1[4];
  v10 = (*(int (**)(void))(v9 + 128))();
  __asm { fnclex }
  if ( v10 < 0 )
  {
    v25 = v10;
    __vbaHresultCheckObj(a1: LODWORD(v26), a2: v27, a3: v28, a4: v29);
  }
  v11 = v22;
  if ( dword_668000 != 0 )
  {
    v25 = *(&savedregs - 9);
    adj_fdiv_m32(a1: LODWORD(v26));
  }
  else
  {
    v11 = v11 / *((float *)&savedregs - 9);
  }
  v13 = *v8;
  v25 = *v8;
  if ( (v12 & 0xD) != 0 )
    _vbaFPException(a1: v31);
  v26 = v11;
  v25 = (int)v8;
  v14 = (*(int (**)(void))(v13 + 116))();
  __asm { fnclex }
  if ( v14 < 0 )
  {
    v25 = v14;
    __vbaHresultCheckObj(a1: LODWORD(v26), a2: v27, a3: v28, a4: v29);
  }
  v25 = 2;
  __vbaFreeObjList(a1: LODWORD(v26), a2: v27, a3: v28);
  v15 = *v1;
  v25 = (int)v1;
  (*(void (**)(void))(v15 + 940))();
  v25 = (int)&v23;
  v16 = (int *)__vbaObjSet(a1: LODWORD(v26), a2: v27);
  v17 = *v1;
  v25 = (int)v1;
  (*(void (**)(void))(v17 + 936))();
  v25 = __vbaObjSet(a1: LODWORD(v26), a2: v27);
  v18 = (*(int (**)(void))(*(_DWORD *)v25 + 112))();
  __asm { fnclex }
  if ( v18 < 0 )
  {
    v25 = v18;
    __vbaHresultCheckObj(a1: LODWORD(v26), a2: v27, a3: v28, a4: v29);
  }
  v19 = *v16;
  v25 = (int)v16;
  v20 = (*(int (**)(void))(v19 + 116))();
  __asm { fnclex }
  if ( v20 < 0 )
  {
    v25 = v20;
    __vbaHresultCheckObj(a1: LODWORD(v26), a2: v27, a3: v28, a4: v29);
  }
  __vbaFreeObjList(a1: LODWORD(v26), a2: v27, a3: v28);
  v29 = 0;
  v25 = v31;
  (*(void (**)(void))(*(_DWORD *)v31 + 8))();
  return v29;
}