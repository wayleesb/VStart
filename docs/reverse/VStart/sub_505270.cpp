// positive sp value has been detected, the output may be wrong!
int __stdcall sub_505270(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int *v6; // edx
  int v7; // ebx
  int v8; // eax
  int *v9; // eax
  int v10; // edx
  int v11; // eax
  int v13; // [esp+0h] [ebp-20h] BYREF
  int v14; // [esp+4h] [ebp-1Ch]
  int *v15; // [esp+8h] [ebp-18h]
  int v16; // [esp+Ch] [ebp-14h]
  int v17; // [esp+10h] [ebp-10h] BYREF
  int *v18; // [esp+14h] [ebp-Ch]
  int *v19; // [esp+18h] [ebp-8h]
  int v20; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v22; // [esp+28h] [ebp+8h]

  v18 = &v17;
  v19 = dword_4032E0;
  v20 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v16 = v1;
  v22 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_DWORD *)v1;
  *(_DWORD *)(v1 + 108) = -2147483644;
  *(_DWORD *)(v1 + 112) = -2147483644;
  v16 = v1;
  v15 = nullptr;
  v14 = 0;
  v13 = 0;
  *(&savedregs - 9) = 0;
  *(_DWORD *)(v1 + 104) = 0;
  *(_DWORD *)(v1 + 116) = 0;
  *(_DWORD *)(v1 + 120) = -1;
  *(_DWORD *)(v1 + 128) = 16577259;
  *(_DWORD *)(v1 + 132) = 8421504;
  v3 = (*(int (**)(void))(v2 + 688))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v16 = v3;
    __vbaHresultCheckObj(a1: v17, a2: v18, a3: v19, a4: v20);
  }
  v16 = (int)v15;
  v4 = *v15;
  *(&savedregs - 11) = (int)v15;
  v5 = (*(int (**)(void))(v4 + 36))();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v16 = v5;
    __vbaHresultCheckObj(a1: v17, a2: v18, a3: v19, a4: v20);
  }
  v6 = *(int **)(v1 + 16);
  v16 = v14;
  v14 = 0;
  v7 = *v6;
  v16 = (int)&v13;
  __vbaObjSet(a1: v17, a2: v18);
  v16 = *(_DWORD *)(v1 + 16);
  v8 = (*(int (**)(void))(v7 + 588))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v16 = v8;
    __vbaHresultCheckObj(a1: v17, a2: v18, a3: v19, a4: v20);
  }
  v16 = 2;
  __vbaFreeObjList(a1: v17, a2: v18, a3: v19);
  v9 = *(int **)(v1 + 16);
  *(_WORD *)(v1 + 92) = 0;
  v10 = *v9;
  v16 = (int)v9;
  v11 = (*(int (**)(void))(v10 + 96))();
  __asm { fnclex }
  if ( v11 < 0 )
  {
    v16 = v11;
    __vbaHresultCheckObj(a1: v17, a2: v18, a3: v19, a4: v20);
  }
  *(_DWORD *)(v1 + 124) = *(&savedregs - 9);
  v20 = 0;
  v16 = v22;
  (*(void (**)(void))(*(_DWORD *)v22 + 8))();
  return v20;
}