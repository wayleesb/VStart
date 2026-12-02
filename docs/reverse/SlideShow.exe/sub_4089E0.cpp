// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4089E0(int a1)
{
  _DWORD *v1; // esi
  int *v2; // eax
  int v3; // edx
  int v4; // eax
  int v5; // edx
  int *v6; // edi
  int v7; // ecx
  int v8; // eax
  int v9; // ecx
  double v10; // st7
  char v11; // fps
  int v12; // edx
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // edx
  int *v17; // edi
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v22; // [esp+4h] [ebp-1Ch] BYREF
  int v23; // [esp+8h] [ebp-18h] BYREF
  int v24; // [esp+Ch] [ebp-14h]
  float v25; // [esp+10h] [ebp-10h] BYREF
  float *v26; // [esp+14h] [ebp-Ch]
  int *v27; // [esp+18h] [ebp-8h]
  int v28; // [esp+1Ch] [ebp-4h]
  unsigned int v29; // [esp+28h] [ebp+8h]

  v26 = &v25;
  v27 = dword_401310;
  v28 = a1 & 1;
  v1 = (_DWORD *)(a1 & 0xFFFFFFFE);
  v24 = (int)v1;
  v29 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*v1 + 4))();
  v2 = (int *)v1[4];
  v23 = 0;
  v22 = 0;
  v3 = *v2;
  v24 = (int)v2;
  v4 = (*(int (**)(void))(v3 + 140))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v24 = v4;
    __vbaHresultCheckObj(a1: LODWORD(v25), a2: v26, a3: v27, a4: v28);
  }
  v5 = *v1;
  v24 = (int)v1;
  (*(void (**)(void))(v5 + 936))();
  v24 = (int)&v23;
  v6 = (int *)__vbaObjSet(a1: LODWORD(v25), a2: v26);
  v7 = *(_DWORD *)v1[4];
  v24 = v1[4];
  v8 = (*(int (**)(void))(v7 + 128))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v24 = v8;
    __vbaHresultCheckObj(a1: LODWORD(v25), a2: v26, a3: v27, a4: v28);
  }
  v10 = 0.0;
  if ( dword_40A000 != 0 )
  {
    v24 = 1097859072;
    ((void (*)(void))adj_fdiv_m32)();
  }
  else
  {
    v10 = 0.0 / 15.0;
  }
  v12 = *v6;
  v24 = v9;
  if ( (v11 & 0xD) != 0 )
    _vbaFPException(a1: v10);
  v25 = v10;
  v24 = (int)v6;
  v13 = (*(int (**)(void))(v12 + 116))();
  __asm { fnclex }
  if ( v13 < 0 )
  {
    v24 = v13;
    __vbaHresultCheckObj(a1: LODWORD(v25), a2: v26, a3: v27, a4: v28);
  }
  __vbaFreeObj(a1: &v23);
  v14 = *v1;
  v24 = (int)v1;
  (*(void (**)(void))(v14 + 940))();
  v24 = (int)&v22;
  v15 = __vbaObjSet(a1: LODWORD(v25), a2: v26);
  v16 = *v1;
  v24 = (int)v1;
  v17 = (int *)v15;
  (*(void (**)(void))(v16 + 936))();
  v24 = __vbaObjSet(a1: LODWORD(v25), a2: v26);
  v18 = (*(int (**)(void))(*(_DWORD *)v24 + 112))();
  __asm { fnclex }
  if ( v18 < 0 )
  {
    v24 = v18;
    __vbaHresultCheckObj(a1: LODWORD(v25), a2: v26, a3: v27, a4: v28);
  }
  v19 = *v17;
  v24 = (int)v17;
  v20 = (*(int (**)(void))(v19 + 116))();
  __asm { fnclex }
  if ( v20 < 0 )
  {
    v24 = v20;
    __vbaHresultCheckObj(a1: LODWORD(v25), a2: v26, a3: v27, a4: v28);
  }
  ((void (*)(void))__vbaFreeObjList)();
  v28 = 0;
  v24 = v29;
  (*(void (**)(void))(*(_DWORD *)v29 + 8))();
  return v28;
}