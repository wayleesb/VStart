// positive sp value has been detected, the output may be wrong!
int __stdcall sub_502E70(int a1)
{
  int v1; // ecx
  int v2; // eax
  int v3; // edx
  int v4; // eax
  char v5; // fps
  double v6; // st7
  int v7; // edx
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // edx
  int *v12; // edi
  int v13; // eax
  char v14; // fps
  double v15; // st7
  int v16; // ecx
  int v17; // eax
  _BYTE v19[12]; // [esp+0h] [ebp-20h] BYREF
  int v20; // [esp+Ch] [ebp-14h]
  float v21; // [esp+10h] [ebp-10h] BYREF
  float *v22; // [esp+14h] [ebp-Ch]
  int *v23; // [esp+18h] [ebp-8h]
  int v24; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]

  v22 = &v21;
  v23 = dword_403130;
  v24 = 0;
  v20 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v1 = *(_DWORD *)a1;
  v20 = a1;
  memset(v19, 0, sizeof(v19));
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  (*(void (**)(void))(v1 + 992))();
  v20 = __vbaObjSet(a1: LODWORD(v21), a2: v22);
  v2 = (*(int (**)(void))(*(_DWORD *)v20 + 136))();
  __asm { fnclex }
  if ( v2 < 0 )
  {
    v20 = v2;
    __vbaHresultCheckObj(a1: LODWORD(v21), a2: v22, a3: v23, a4: v24);
  }
  v3 = *(_DWORD *)a1;
  v20 = a1;
  (*(void (**)(void))(v3 + 972))();
  v20 = __vbaObjSet(a1: LODWORD(v21), a2: v22);
  v4 = (*(int (**)(void))(*(_DWORD *)v20 + 136))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v20 = v4;
    __vbaHresultCheckObj(a1: LODWORD(v21), a2: v22, a3: v23, a4: v24);
  }
  v6 = (double)*((float *)&savedregs - 9) - *((float *)&savedregs - 10);
  if ( (v5 & 0xD) == 0 )
  {
    __vbaFpR4();
    v20 = 2;
    __vbaFreeObjList(a1: LODWORD(v21), a2: v22, a3: v23);
    if ( v6 > 0.0 )
      goto LABEL_15;
    v7 = *(_DWORD *)a1;
    v20 = a1;
    (*(void (**)(void))(v7 + 992))();
    v20 = __vbaObjSet(a1: LODWORD(v21), a2: v22);
    v8 = (*(int (**)(void))(*(_DWORD *)v20 + 136))();
    __asm { fnclex }
    if ( v8 < 0 )
    {
      v20 = v8;
      __vbaHresultCheckObj(a1: LODWORD(v21), a2: v22, a3: v23, a4: v24);
    }
    v9 = *(_DWORD *)a1;
    v20 = a1;
    (*(void (**)(void))(v9 + 992))();
    v20 = (int)v19;
    v10 = __vbaObjSet(a1: LODWORD(v21), a2: v22);
    v11 = *(_DWORD *)a1;
    v20 = a1;
    v12 = (int *)v10;
    (*(void (**)(void))(v11 + 972))();
    v20 = __vbaObjSet(a1: LODWORD(v21), a2: v22);
    v13 = (*(int (**)(void))(*(_DWORD *)v20 + 136))();
    __asm { fnclex }
    if ( v13 < 0 )
    {
      v20 = v13;
      __vbaHresultCheckObj(a1: LODWORD(v21), a2: v22, a3: v23, a4: v24);
    }
    v15 = (double)*((float *)&savedregs - 9) - *((float *)&savedregs - 10);
    v16 = *v12;
    v20 = *v12;
    if ( (v14 & 0xD) == 0 )
    {
      v21 = v15;
      v20 = (int)v12;
      v17 = (*(int (**)(void))(v16 + 124))();
      __asm { fnclex }
      if ( v17 < 0 )
      {
        v20 = v17;
        __vbaHresultCheckObj(a1: LODWORD(v21), a2: v22, a3: v23, a4: v24);
      }
      v20 = 3;
      __vbaFreeObjList(a1: LODWORD(v21), a2: v22, a3: v23);
LABEL_15:
      v20 = a1;
      (*(void (**)(void))(*(_DWORD *)a1 + 8))();
      return v24;
    }
  }
  _vbaFPException(a1);
}