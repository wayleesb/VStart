// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5DC840(int a1, __int16 *a2, int a3, int a4, int a5, int a6)
{
  int v7; // [esp+10h] [ebp-54h] BYREF
  int v8; // [esp+14h] [ebp-50h]
  int v9; // [esp+18h] [ebp-4Ch]
  int v10; // [esp+1Ch] [ebp-48h]
  int v11; // [esp+30h] [ebp-34h]
  int v12; // [esp+34h] [ebp-30h]
  __int16 v13; // [esp+38h] [ebp-2Ch]
  int v14; // [esp+3Ch] [ebp-28h] BYREF
  int v15; // [esp+40h] [ebp-24h]
  int *v16; // [esp+4Ch] [ebp-18h]
  void *v17; // [esp+50h] [ebp-14h]
  int v18; // [esp+54h] [ebp-10h]
  int v19; // [esp+58h] [ebp-Ch]
  int v20; // [esp+60h] [ebp-4h]
  _DWORD *v21; // [esp+6Ch] [ebp+8h]

  v16 = &v7;
  v17 = &sub_40C570;
  v18 = a1 & 1;
  v21 = (_DWORD *)(a1 & 0xFFFFFFFE);
  v19 = 0;
  (*(void (**)(void))(*v21 + 4))();
  v20 = 2;
  __vbaOnError(a1: v7, a2: v8, a3: v9, a4: v10);
  v15 = 0;
  v20 = 4;
  __asm { fnclex }
  v12 = (*(int (**)(void))(*v21 + 160))();
  if ( v12 >= 0 )
    v9 = 0;
  else
    v9 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  if ( v15 != v13 )
  {
    v20 = 5;
    __vbaI2I4(a1: v15);
    __asm { fnclex }
    v12 = (*(int (**)(void))(*v21 + 164))();
    if ( v12 >= 0 )
      v8 = 0;
    else
      v8 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  }
  v21[30] = 0;
  v20 = 8;
  if ( v21[29] != *a2 )
  {
    v20 = 9;
    (*(void (**)(void))(*v21 + 768))();
    v12 = __vbaObjSet(a1: v7, a2: v8);
    __asm { fnclex }
    v11 = (*(int (**)(void))(*(_DWORD *)v12 + 92))();
    if ( v11 >= 0 )
      v7 = 0;
    else
      v7 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
    __vbaFreeObj(a1: &v14);
  }
  v20 = 11;
  v21[29] = *a2;
  v20 = 12;
  (*(void (**)(void))(*v21 + 768))();
  v12 = __vbaObjSet(a1: v7, a2: v8);
  __asm { fnclex }
  v11 = (*(int (**)(void))(*(_DWORD *)v12 + 92))();
  if ( v11 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  __vbaFreeObj(a1: &v14);
  v18 = 0;
  (*(void (**)(void))(*v21 + 8))();
  return v18;
}