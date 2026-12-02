// positive sp value has been detected, the output may be wrong!
int __stdcall sub_580D30(int a1)
{
  unsigned int v1; // esi
  bool v2; // zf
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int *v6; // ebx
  int v7; // edx
  int v8; // eax
  double v9; // st7
  char v10; // fps
  int v11; // ecx
  int v12; // eax
  int v13; // ecx
  int *v14; // ebx
  int v15; // eax
  int v16; // eax
  char v17; // fps
  int v18; // ecx
  int v19; // eax
  float v21; // [esp+0h] [ebp-20h]
  int v22; // [esp+4h] [ebp-1Ch] BYREF
  int v23; // [esp+8h] [ebp-18h]
  int v24; // [esp+Ch] [ebp-14h]
  float v25; // [esp+10h] [ebp-10h] BYREF
  float *v26; // [esp+14h] [ebp-Ch]
  int *v27; // [esp+18h] [ebp-8h]
  int v28; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v30; // [esp+28h] [ebp+8h]

  v26 = &v25;
  v27 = dword_407EE0;
  v28 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v24 = v1;
  v30 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_WORD *)(v1 + 60) == 0;
  v23 = 0;
  v22 = 0;
  v21 = 0.0;
  *(&savedregs - 9) = 0;
  if ( v2 )
  {
    if ( dword_66BA00 == 0 )
    {
      v24 = (int)dword_43FBE4;
      __vbaNew2(a1: LODWORD(v25), a2: v26);
    }
    v24 = dword_66BA00;
    v3 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
    __asm { fnclex }
    if ( v3 < 0 )
    {
      v24 = v3;
      __vbaHresultCheckObj(a1: LODWORD(v25), a2: v26, a3: v27, a4: v28);
    }
    v24 = v23;
    v4 = (*(int (**)(void))(*(_DWORD *)v23 + 128))();
    __asm { fnclex }
    if ( v4 < 0 )
    {
      v24 = v4;
      __vbaHresultCheckObj(a1: LODWORD(v25), a2: v26, a3: v27, a4: v28);
    }
    v5 = *(_DWORD *)v1;
    v24 = v1;
    (*(void (**)(void))(v5 + 980))();
    v24 = (int)&v22;
    v6 = (int *)__vbaObjSet(a1: LODWORD(v25), a2: v26);
    v7 = **(_DWORD **)(v1 + 16);
    v24 = *(_DWORD *)(v1 + 16);
    v8 = (*(int (**)(void))(v7 + 128))();
    __asm { fnclex }
    if ( v8 < 0 )
    {
      v24 = v8;
      __vbaHresultCheckObj(a1: LODWORD(v25), a2: v26, a3: v27, a4: v28);
    }
    v9 = v21;
    if ( dword_668000 != 0 )
    {
      v24 = *(&savedregs - 9);
      adj_fdiv_m32(a1: LODWORD(v25));
    }
    else
    {
      v9 = v9 / *((float *)&savedregs - 9);
    }
    v11 = *v6;
    v24 = *v6;
    if ( (v10 & 0xD) != 0 )
      goto LABEL_23;
    v25 = v9;
    v24 = (int)v6;
    v12 = (*(int (**)(void))(v11 + 132))();
    __asm { fnclex }
    if ( v12 < 0 )
    {
      v24 = v12;
      __vbaHresultCheckObj(a1: LODWORD(v25), a2: v26, a3: v27, a4: v28);
    }
    v24 = 2;
    __vbaFreeObjList(a1: LODWORD(v25), a2: v26, a3: v27);
    v13 = *(_DWORD *)v1;
    v24 = v1;
    (*(void (**)(void))(v13 + 976))();
    v24 = (int)&v22;
    v14 = (int *)__vbaObjSet(a1: LODWORD(v25), a2: v26);
    v15 = *(_DWORD *)v1;
    v24 = v1;
    (*(void (**)(void))(v15 + 980))();
    v24 = __vbaObjSet(a1: LODWORD(v25), a2: v26);
    v16 = (*(int (**)(void))(*(_DWORD *)v24 + 128))();
    __asm { fnclex }
    if ( v16 < 0 )
    {
      v24 = v16;
      __vbaHresultCheckObj(a1: LODWORD(v25), a2: v26, a3: v27, a4: v28);
    }
    v18 = *v14;
    v24 = *v14;
    if ( (v17 & 0xD) != 0 )
LABEL_23:
      _vbaFPException(a1: v30);
    v25 = v21 - 18.0;
    v24 = (int)v14;
    v19 = (*(int (**)(void))(v18 + 108))();
    __asm { fnclex }
    if ( v19 < 0 )
    {
      v24 = v19;
      __vbaHresultCheckObj(a1: LODWORD(v25), a2: v26, a3: v27, a4: v28);
    }
    v24 = 2;
    __vbaFreeObjList(a1: LODWORD(v25), a2: v26, a3: v27);
  }
  v28 = 0;
  v24 = v30;
  (*(void (**)(void))(*(_DWORD *)v30 + 8))();
  return v28;
}