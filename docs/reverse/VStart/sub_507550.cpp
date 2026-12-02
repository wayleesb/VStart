// positive sp value has been detected, the output may be wrong!
int __stdcall sub_507550(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // ecx
  int v3; // eax
  int v4; // edx
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  _DWORD *v9; // eax
  int v10; // edx
  int v11; // eax
  int v12; // eax
  _DWORD *v13; // eax
  int v14; // edx
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  _DWORD *v19; // ecx
  char v20; // fps
  char v21; // fps
  int v22; // edx
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  char v27; // fps
  double v28; // st7
  _DWORD *v29; // ecx
  char v30; // fps
  int v31; // edx
  float v33; // [esp+0h] [ebp-20h]
  float v34; // [esp+4h] [ebp-1Ch]
  int v35; // [esp+8h] [ebp-18h]
  _DWORD *v36; // [esp+Ch] [ebp-14h]
  float v37; // [esp+10h] [ebp-10h] BYREF
  float *v38; // [esp+14h] [ebp-Ch]
  int *v39; // [esp+18h] [ebp-8h]
  int v40; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]

  v38 = &v37;
  v39 = dword_403388;
  v40 = 0;
  v36 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v1 = (_DWORD *)a1[4];
  v35 = 0;
  v34 = 0.0;
  v33 = 0.0;
  *(&savedregs - 9) = 0;
  v2 = *v1;
  v36 = v1;
  v3 = (*(int (**)(void))(v2 + 144))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v36 = (_DWORD *)v3;
    __vbaHresultCheckObj(a1: LODWORD(v37), a2: v38, a3: v39, a4: v40);
  }
  if ( (_WORD)v35 != 0 )
  {
    v6 = *a1;
    v36 = a1;
    v7 = (*(int (**)(void))(v6 + 2116))();
    if ( v7 < 0 )
    {
      v36 = (_DWORD *)v7;
      __vbaHresultCheckObj(a1: LODWORD(v37), a2: v38, a3: v39, a4: v40);
    }
    v36 = (_DWORD *)a1[4];
    v8 = (*(int (**)(void))(*v36 + 136))();
    __asm { fnclex }
    if ( v8 < 0 )
    {
      v36 = (_DWORD *)v8;
      __vbaHresultCheckObj(a1: LODWORD(v37), a2: v38, a3: v39, a4: v40);
    }
    v9 = (_DWORD *)a1[4];
    v36 = (_DWORD *)a1[32];
    v10 = *v9;
    v36 = v9;
    v11 = (*(int (**)(void))(v10 + 864))();
    __asm { fnclex }
    if ( v11 < 0 )
    {
      v36 = (_DWORD *)v11;
      __vbaHresultCheckObj(a1: LODWORD(v37), a2: v38, a3: v39, a4: v40);
    }
    v36 = (_DWORD *)a1[4];
    v12 = (*(int (**)(void))(*v36 + 128))();
    __asm { fnclex }
    if ( v12 < 0 )
    {
      v36 = (_DWORD *)v12;
      __vbaHresultCheckObj(a1: LODWORD(v37), a2: v38, a3: v39, a4: v40);
    }
    v13 = (_DWORD *)a1[4];
    v36 = (_DWORD *)a1[32];
    v14 = *v13;
    v36 = v13;
    v15 = (*(int (**)(void))(v14 + 864))();
    __asm { fnclex }
    if ( v15 < 0 )
    {
      v36 = (_DWORD *)v15;
      __vbaHresultCheckObj(a1: LODWORD(v37), a2: v38, a3: v39, a4: v40);
    }
    v36 = (_DWORD *)a1[4];
    v16 = (*(int (**)(void))(*v36 + 128))();
    __asm { fnclex }
    if ( v16 < 0 )
    {
      v36 = (_DWORD *)v16;
      __vbaHresultCheckObj(a1: LODWORD(v37), a2: v38, a3: v39, a4: v40);
    }
    v36 = (_DWORD *)a1[4];
    v17 = (*(int (**)(void))(*v36 + 128))();
    __asm { fnclex }
    if ( v17 < 0 )
    {
      v36 = (_DWORD *)v17;
      __vbaHresultCheckObj(a1: LODWORD(v37), a2: v38, a3: v39, a4: v40);
    }
    v36 = (_DWORD *)a1[4];
    v18 = (*(int (**)(void))(*v36 + 136))();
    __asm { fnclex }
    if ( v18 < 0 )
    {
      v36 = (_DWORD *)v18;
      __vbaHresultCheckObj(a1: LODWORD(v37), a2: v38, a3: v39, a4: v40);
    }
    v19 = (_DWORD *)a1[4];
    v36 = v19;
    if ( (v20 & 0xD) != 0 )
      goto LABEL_38;
    v37 = v33 - 10.0;
    v22 = *v19;
    v36 = v19;
    if ( (v21 & 0xD) != 0 )
      goto LABEL_38;
    v37 = v34 - 10.0;
    v36 = v19;
    v23 = (*(int (**)(void))(v22 + 864))();
    __asm { fnclex }
    if ( v23 < 0 )
    {
      v36 = (_DWORD *)v23;
      __vbaHresultCheckObj(a1: LODWORD(v37), a2: v38, a3: v39, a4: v40);
    }
    v36 = (_DWORD *)a1[4];
    v24 = (*(int (**)(void))(*v36 + 136))();
    __asm { fnclex }
    if ( v24 < 0 )
    {
      v36 = (_DWORD *)v24;
      __vbaHresultCheckObj(a1: LODWORD(v37), a2: v38, a3: v39, a4: v40);
    }
    v36 = (_DWORD *)a1[4];
    v25 = (*(int (**)(void))(*v36 + 128))();
    __asm { fnclex }
    if ( v25 < 0 )
    {
      v36 = (_DWORD *)v25;
      __vbaHresultCheckObj(a1: LODWORD(v37), a2: v38, a3: v39, a4: v40);
    }
    v36 = (_DWORD *)a1[4];
    v26 = (*(int (**)(void))(*v36 + 136))();
    __asm { fnclex }
    if ( v26 < 0 )
    {
      v36 = (_DWORD *)v26;
      __vbaHresultCheckObj(a1: LODWORD(v37), a2: v38, a3: v39, a4: v40);
    }
    v28 = *((float *)&savedregs - 9) - 10.0;
    v29 = (_DWORD *)a1[4];
    v36 = v29;
    if ( (v27 & 0xD) != 0 || (v37 = v28, v31 = *v29, v36 = v29, (v30 & 0xD) != 0) )
LABEL_38:
      _vbaFPException(a1);
    v37 = v34 - 10.0;
    v36 = v29;
    v5 = (*(int (**)(void))(v31 + 864))();
    __asm { fnclex }
    if ( v5 < 0 )
    {
      v36 = (_DWORD *)a1[4];
      goto LABEL_36;
    }
  }
  else
  {
    v4 = *a1;
    v36 = a1;
    v5 = (*(int (**)(void))(v4 + 2112))();
    if ( v5 < 0 )
    {
      v36 = a1;
LABEL_36:
      v36 = (_DWORD *)v5;
      __vbaHresultCheckObj(a1: LODWORD(v37), a2: v38, a3: v39, a4: v40);
    }
  }
  v36 = a1;
  (*(void (**)(void))(*a1 + 8))();
  return v40;
}