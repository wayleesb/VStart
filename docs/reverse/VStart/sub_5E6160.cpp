// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5E6160@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  _DWORD *v5; // [esp+10h] [ebp-64h] BYREF
  _DWORD *v6; // [esp+14h] [ebp-60h]
  int *v7; // [esp+18h] [ebp-5Ch]
  int v8; // [esp+1Ch] [ebp-58h]
  int v9; // [esp+20h] [ebp-54h]
  int v10; // [esp+24h] [ebp-50h]
  int v11; // [esp+3Ch] [ebp-38h]
  int v12; // [esp+40h] [ebp-34h]
  int v13; // [esp+44h] [ebp-30h]
  int v14; // [esp+48h] [ebp-2Ch]
  int v15; // [esp+4Ch] [ebp-28h]
  _DWORD v16[5]; // [esp+50h] [ebp-24h] BYREF
  int v17; // [esp+64h] [ebp-10h]
  int v18; // [esp+68h] [ebp-Ch]
  int v19; // [esp+70h] [ebp-4h]
  unsigned int v20; // [esp+7Ch] [ebp+8h]

  v16[3] = &v5;
  v16[4] = dword_40CCA0;
  v17 = a4 & 1;
  v20 = a4 & 0xFFFFFFFE;
  v18 = 0;
  (*(void (**)(void))(*(_DWORD *)v20 + 4))();
  v19 = 2;
  __vbaOnError(a1: v5, a2: v6, a3: v7, a4: v8);
  v19 = 3;
  if ( word_6681C2 != 0 )
  {
    v19 = 4;
    __asm { fnclex }
    v12 = (*(int (**)(void))(*(_DWORD *)v20 + 88))();
    if ( v12 >= 0 )
      v10 = 0;
    else
      v10 = __vbaHresultCheckObj(a1: v5, a2: v6, a3: v7, a4: v8);
    v13 = v15;
    v14 = 1;
    sub_58B010(a1, a2, a3, a4: v5, a5: v6);
  }
  v19 = 6;
  __asm { fnclex }
  v12 = (*(int (**)(void))(*(_DWORD *)v20 + 444))();
  if ( v12 >= 0 )
    v9 = 0;
  else
    v9 = __vbaHresultCheckObj(a1: v5, a2: v6, a3: v7, a4: v8);
  v19 = 7;
  __asm { fnclex }
  v12 = (*(int (**)(void))(*(_DWORD *)v20 + 156))();
  if ( v12 >= 0 )
    v8 = 0;
  else
    v8 = __vbaHresultCheckObj(a1: v5, a2: v6, a3: v7, a4: v8);
  word_668098 = -1;
  v19 = 9;
  if ( word_6681AE == -1 )
  {
    v19 = 10;
    sub_51A410();
  }
  v19 = 12;
  if ( word_66809A != 0 )
  {
    word_66809A = 0;
    v19 = 14;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: v5, a2: v6);
    v7 = &dword_66BA00;
    v12 = dword_66BA00;
    if ( dword_668600 == 0 )
      __vbaNew2(a1: v5, a2: v6);
    __vbaObjSetAddref(a1: v5, a2: &dword_668600);
    __asm { fnclex }
    v11 = (*(int (**)(void))(*(_DWORD *)v12 + 16))();
    if ( v11 >= 0 )
      v5 = nullptr;
    else
      v5 = (_DWORD *)__vbaHresultCheckObj(a1: v5, a2: v6, a3: v7, a4: v8);
    __vbaFreeObj(a1: v16);
    v19 = 15;
    (*(void (**)(void))(*(_DWORD *)v20 + 792))();
    v12 = __vbaObjSet(a1: v5, a2: v6);
    __asm { fnclex }
    v11 = (*(int (**)(void))(*(_DWORD *)v12 + 92))();
    if ( v11 < 0 )
      __vbaHresultCheckObj(a1: v5, a2: v6, a3: v7, a4: v8);
    __vbaFreeObj(a1: v16);
  }
  v17 = 0;
  (*(void (**)(void))(*(_DWORD *)v20 + 8))();
  return v17;
}