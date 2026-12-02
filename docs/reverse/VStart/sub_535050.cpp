// positive sp value has been detected, the output may be wrong!
int __stdcall sub_535050(int a1)
{
  int *v1; // ecx
  char v2; // fps
  char v3; // fps
  int v4; // edx
  char v5; // fps
  int *v6; // ecx
  char v7; // fps
  int v8; // edx
  float v10; // [esp+10h] [ebp-10h] BYREF
  float *v11; // [esp+14h] [ebp-Ch]
  int *v12; // [esp+18h] [ebp-8h]
  int v13; // [esp+1Ch] [ebp-4h]

  v11 = &v10;
  v12 = dword_405218;
  v13 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  (*(void (**)(void))(*(_DWORD *)a1 + 2172))();
  if ( *(_WORD *)(a1 + 124) != 0 )
  {
    __asm { fnclex }
    if ( (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 136))() < 0 )
      __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    __asm { fnclex }
    if ( (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 864))() < 0 )
      __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    __asm { fnclex }
    if ( (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 128))() < 0 )
      __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    __asm { fnclex }
    if ( (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 864))() < 0 )
      __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    __asm { fnclex }
    if ( (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 128))() < 0 )
      __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    __asm { fnclex }
    if ( (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 128))() < 0 )
      __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    __asm { fnclex }
    if ( (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 136))() < 0 )
      __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    v1 = *(int **)(a1 + 16);
    if ( (v2 & 0xD) != 0 )
      goto LABEL_31;
    v10 = 0.0 - 10.0;
    v4 = *v1;
    if ( (v3 & 0xD) != 0 )
      goto LABEL_31;
    v10 = 0.0 - 10.0;
    __asm { fnclex }
    if ( (*(int (**)(void))(v4 + 864))() < 0 )
      __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    __asm { fnclex }
    if ( (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 136))() < 0 )
      __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    __asm { fnclex }
    if ( (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 128))() < 0 )
      __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    __asm { fnclex }
    if ( (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 136))() < 0 )
      __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    v6 = *(int **)(a1 + 16);
    if ( (v5 & 0xD) != 0 || (v10 = 0.0 - 10.0, v8 = *v6, (v7 & 0xD) != 0) )
LABEL_31:
      _vbaFPException(a1);
    v10 = 0.0 - 10.0;
    __asm { fnclex }
    if ( (*(int (**)(void))(v8 + 864))() < 0 )
      __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
  }
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v13;
}