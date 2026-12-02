// positive sp value has been detected, the output may be wrong!
int __stdcall sub_419AF0(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  void **v6; // ecx
  int *v7; // edx
  int v8; // ebx
  int v9; // eax
  int *v10; // eax
  int v11; // edx
  int v12; // eax
  int v14; // [esp+0h] [ebp-20h] BYREF
  int v15; // [esp+4h] [ebp-1Ch]
  int *v16; // [esp+8h] [ebp-18h]
  int v17; // [esp+Ch] [ebp-14h]
  int v18; // [esp+10h] [ebp-10h] BYREF
  int *v19; // [esp+14h] [ebp-Ch]
  int *v20; // [esp+18h] [ebp-8h]
  int v21; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v23; // [esp+28h] [ebp+8h]

  v19 = &v18;
  v20 = dword_401DD0;
  v21 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v17 = v1;
  v23 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_DWORD *)v1;
  *(_DWORD *)(v1 + 104) = -2147483644;
  *(_DWORD *)(v1 + 108) = -2147483644;
  v17 = v1;
  v16 = nullptr;
  v15 = 0;
  v14 = 0;
  *(&savedregs - 9) = 0;
  *(_DWORD *)(v1 + 100) = 0;
  *(_DWORD *)(v1 + 112) = 0;
  *(_DWORD *)(v1 + 116) = -1;
  *(_DWORD *)(v1 + 124) = 16577259;
  *(_DWORD *)(v1 + 128) = 8421504;
  v3 = (*(int (**)(void))(v2 + 688))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v17 = v3;
    __vbaHresultCheckObj(a1: v18, a2: v19, a3: v20, a4: v21);
  }
  v17 = (int)v16;
  v4 = *v16;
  *(&savedregs - 11) = (int)v16;
  v5 = (*(int (**)(void))(v4 + 36))();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v17 = v5;
    __vbaHresultCheckObj(a1: v18, a2: v19, a3: v20, a4: v21);
  }
  v7 = *(int **)(v1 + 16);
  v17 = v15;
  v15 = 0;
  v8 = *v7;
  v17 = (int)&v14;
  __vbaObjSet(a1: v6, a2: v7);
  v17 = *(_DWORD *)(v1 + 16);
  v9 = (*(int (**)(void))(v8 + 588))();
  __asm { fnclex }
  if ( v9 < 0 )
  {
    v17 = v9;
    __vbaHresultCheckObj(a1: v18, a2: v19, a3: v20, a4: v21);
  }
  v17 = 2;
  __vbaFreeObjList(a1: v18, a2: v19, a3: v20);
  v10 = *(int **)(v1 + 16);
  *(_WORD *)(v1 + 92) = 0;
  v11 = *v10;
  v17 = (int)v10;
  v12 = (*(int (**)(void))(v11 + 96))();
  __asm { fnclex }
  if ( v12 < 0 )
  {
    v17 = v12;
    __vbaHresultCheckObj(a1: v18, a2: v19, a3: v20, a4: v21);
  }
  *(_DWORD *)(v1 + 120) = *(&savedregs - 9);
  v21 = 0;
  v17 = v23;
  (*(void (**)(void))(*(_DWORD *)v23 + 8))();
  return v21;
}