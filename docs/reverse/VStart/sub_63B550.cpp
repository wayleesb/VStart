// positive sp value has been detected, the output may be wrong!
int __stdcall sub_63B550(int a1)
{
  void *v1; // edx
  void **v2; // ecx
  void *v3; // esp
  void *v4; // edx
  void **v5; // ecx
  void *v6; // esp
  void *v7; // edx
  void **v8; // ecx
  void **v9; // ecx
  void *v10; // edx
  void *v11; // edx
  int v13; // [esp+10h] [ebp-64h] BYREF
  void *v14; // [esp+14h] [ebp-60h]
  void *v15; // [esp+18h] [ebp-5Ch]
  int v16; // [esp+1Ch] [ebp-58h]
  int v17; // [esp+20h] [ebp-54h]
  int v18; // [esp+38h] [ebp-3Ch]
  void *v19; // [esp+3Ch] [ebp-38h]
  int v20; // [esp+40h] [ebp-34h]
  void *v21; // [esp+44h] [ebp-30h]
  int v22; // [esp+48h] [ebp-2Ch]
  int v23; // [esp+4Ch] [ebp-28h]
  void *v24[5]; // [esp+50h] [ebp-24h] BYREF
  int v25; // [esp+64h] [ebp-10h]
  int v26; // [esp+68h] [ebp-Ch]
  int v27; // [esp+70h] [ebp-4h]

  v24[3] = &v13;
  v24[4] = dword_40F9F8;
  v25 = 0;
  v26 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v27 = 2;
  __vbaOnError(a1: v13, a2: v14, a3: v15, a4: v16);
  v27 = 3;
  (*(void (**)(void))(*(_DWORD *)a1 + 840))();
  v19 = __vbaObjSet(a1: v2, a2: v1);
  v22 = 0;
  v20 = 2;
  v3 = alloca(16);
  v13 = 2;
  v14 = v21;
  v15 = nullptr;
  v16 = v23;
  __asm { fnclex }
  v18 = (*(int (**)(void))(*(_DWORD *)v19 + 372))();
  if ( v18 >= 0 )
    v17 = 0;
  else
    v17 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  __vbaFreeObj(a1: v24);
  v27 = 4;
  (*(void (**)(void))(*(_DWORD *)a1 + 784))();
  v19 = __vbaObjSet(a1: v5, a2: v4);
  v22 = 0;
  v20 = 2;
  v6 = alloca(16);
  v13 = 2;
  v14 = v21;
  v15 = nullptr;
  v16 = v23;
  __asm { fnclex }
  v18 = (*(int (**)(void))(*(_DWORD *)v19 + 432))();
  if ( v18 >= 0 )
    v16 = 0;
  else
    v16 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  __vbaFreeObj(a1: v24);
  v27 = 5;
  (*(void (**)(void))(*(_DWORD *)a1 + 768))();
  v19 = __vbaObjSet(a1: v8, a2: v7);
  __asm { fnclex }
  v18 = (*(int (**)(void))(*(_DWORD *)v19 + 92))();
  if ( v18 >= 0 )
    v15 = nullptr;
  else
    v15 = (void *)__vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  __vbaFreeObj(a1: v24);
  v27 = 6;
  if ( __vbaLenBstr(a1: v13) <= 0 )
  {
    v27 = 9;
    (*(void (**)(void))(*(_DWORD *)a1 + 844))();
    v19 = __vbaObjSet(a1: v24, a2: v10);
    __asm { fnclex }
    v18 = (*(int (**)(void))(*(_DWORD *)v19 + 164))();
    if ( v18 >= 0 )
      v13 = 0;
    else
      v13 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  }
  else
  {
    v27 = 7;
    (*(void (**)(void))(*(_DWORD *)a1 + 844))();
    v19 = __vbaObjSet(a1: v9, a2: v24);
    __asm { fnclex }
    v18 = (*(int (**)(void))(*(_DWORD *)v19 + 164))();
    if ( v18 >= 0 )
      v14 = nullptr;
    else
      v14 = (void *)__vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  }
  __vbaFreeObj(a1: v24);
  v27 = 11;
  (*(void (**)(void))(*(_DWORD *)a1 + 844))();
  v19 = __vbaObjSet(a1: v24, a2: v11);
  __asm { fnclex }
  v18 = (*(int (**)(void))(*(_DWORD *)v19 + 516))();
  if ( v18 < 0 )
    __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  __vbaFreeObj(a1: v24);
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v25;
}