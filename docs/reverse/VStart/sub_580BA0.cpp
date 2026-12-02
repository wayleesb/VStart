// positive sp value has been detected, the output may be wrong!
int __stdcall sub_580BA0(int a1)
{
  int *v1; // eax
  int v2; // ecx
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // edx
  int *v7; // ebx
  int v8; // eax
  int v9; // edi
  int v10; // eax
  int *v11; // eax
  int v12; // ecx
  int v13; // eax
  int v15; // [esp+0h] [ebp-20h]
  int v16; // [esp+4h] [ebp-1Ch]
  int v17; // [esp+8h] [ebp-18h]
  int v18; // [esp+Ch] [ebp-14h]
  int v19; // [esp+10h] [ebp-10h] BYREF
  int *v20; // [esp+14h] [ebp-Ch]
  int *v21; // [esp+18h] [ebp-8h]
  int v22; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v20 = &v19;
  v21 = dword_407ED0;
  v22 = 0;
  v18 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v1 = *(int **)(a1 + 16);
  v17 = 0;
  v16 = 0;
  v15 = 0;
  *(&savedregs - 9) = 0;
  v2 = *v1;
  v18 = (int)v1;
  v3 = (*(int (**)(void))(v2 + 140))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v18 = v3;
    __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
  }
  v4 = *(_DWORD *)a1;
  v18 = a1;
  (*(void (**)(void))(v4 + 976))();
  v18 = (int)(&savedregs - 9);
  v5 = __vbaObjSet(a1: v19, a2: v20);
  v6 = *(_DWORD *)a1;
  v18 = a1;
  v7 = (int *)v5;
  (*(void (**)(void))(v6 + 956))();
  v18 = __vbaObjSet(a1: v19, a2: v20);
  v8 = (*(int (**)(void))(*(_DWORD *)v18 + 88))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v18 = v8;
    __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
  }
  v16 = 0;
  v9 = *v7;
  __vbaObjSet(a1: v19, a2: v20);
  v18 = (int)v7;
  v10 = (*(int (**)(void))(v9 + 348))();
  __asm { fnclex }
  if ( v10 < 0 )
  {
    v18 = v10;
    __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
  }
  v18 = 3;
  __vbaFreeObjList(a1: v19, a2: v20, a3: v21);
  v11 = *(int **)(a1 + 16);
  *((float *)&savedregs - 17) = (float)*(int *)(a1 + 72);
  v12 = *v11;
  v18 = (int)v11;
  v13 = (*(int (**)(void))(v12 + 132))();
  __asm { fnclex }
  if ( v13 < 0 )
  {
    v18 = v13;
    __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
  }
  *(_WORD *)(a1 + 60) = 0;
  v18 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v22;
}