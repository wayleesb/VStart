// positive sp value has been detected, the output may be wrong!
int __stdcall sub_41C2F0(int a1)
{
  int v1; // eax
  char v2; // fps
  int *v3; // ecx
  char v4; // fps
  int v5; // edx
  float v7; // [esp+10h] [ebp-10h] BYREF
  float *v8; // [esp+14h] [ebp-Ch]
  int *v9; // [esp+18h] [ebp-8h]
  int v10; // [esp+1Ch] [ebp-4h]

  v8 = &v7;
  v9 = dword_401EA8;
  v10 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  __asm { fnclex }
  if ( (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 96))() < 0 )
    __vbaHresultCheckObj(a1: LODWORD(v7), a2: v8, a3: v9, a4: v10);
  v1 = *(_DWORD *)(a1 + 16);
  *(_DWORD *)(a1 + 120) = 0;
  __asm { fnclex }
  if ( (*(int (**)(void))(*(_DWORD *)v1 + 128))() < 0 )
    __vbaHresultCheckObj(a1: LODWORD(v7), a2: v8, a3: v9, a4: v10);
  __asm { fnclex }
  if ( (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 136))() < 0 )
    __vbaHresultCheckObj(a1: LODWORD(v7), a2: v8, a3: v9, a4: v10);
  __asm { fnclex }
  if ( (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 96))() < 0 )
    __vbaHresultCheckObj(a1: LODWORD(v7), a2: v8, a3: v9, a4: v10);
  v3 = *(int **)(a1 + 16);
  if ( (v2 & 0xD) != 0 || (v7 = 0.0 - 10.0, v5 = *v3, (v4 & 0xD) != 0) )
    _vbaFPException(a1);
  v7 = 0.0 - 10.0;
  __asm { fnclex }
  if ( (*(int (**)(void))(v5 + 864))() < 0 )
    __vbaHresultCheckObj(a1: LODWORD(v7), a2: v8, a3: v9, a4: v10);
  if ( (*(int (**)(void))(*(_DWORD *)a1 + 2108))() < 0 )
    __vbaHresultCheckObj(a1: LODWORD(v7), a2: v8, a3: v9, a4: v10);
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v10;
}