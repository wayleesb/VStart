// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4EB700(_DWORD *a1)
{
  int v1; // ecx
  int v3; // [esp+10h] [ebp-78h] BYREF
  float v4; // [esp+14h] [ebp-74h]
  int v5; // [esp+18h] [ebp-70h]
  int v6; // [esp+1Ch] [ebp-6Ch]
  int v7; // [esp+20h] [ebp-68h]
  int *v8; // [esp+24h] [ebp-64h]
  int v9; // [esp+28h] [ebp-60h]
  int v10; // [esp+40h] [ebp-48h]
  int v11; // [esp+44h] [ebp-44h]
  int v12; // [esp+48h] [ebp-40h]
  int v13; // [esp+4Ch] [ebp-3Ch]
  int v14; // [esp+50h] [ebp-38h]
  int v15; // [esp+54h] [ebp-34h]
  int v16; // [esp+5Ch] [ebp-2Ch]
  int v17; // [esp+60h] [ebp-28h] BYREF
  int i; // [esp+64h] [ebp-24h]
  int *v19; // [esp+70h] [ebp-18h]
  int *v20; // [esp+74h] [ebp-14h]
  int v21; // [esp+78h] [ebp-10h]
  int v22; // [esp+7Ch] [ebp-Ch]
  int v23; // [esp+84h] [ebp-4h]

  v19 = &v3;
  v20 = dword_402438;
  v21 = 0;
  v22 = 0;
  (*(void (**)(void))(*a1 + 4))();
  v23 = 2;
  __vbaOnError(a1: v3, a2: LODWORD(v4), a3: v5, a4: v6);
  v23 = 3;
  if ( (int)a1[18] > 0 )
  {
    v23 = 4;
    v10 = a1[18];
    v11 = 1;
    for ( i = 1; i <= v10; i += v11 )
    {
      v23 = 5;
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: v3, a2: LODWORD(v4));
      v8 = &dword_66BA00;
      v13 = dword_66BA00;
      (*(void (**)(void))(*a1 + 1036))();
      v15 = __vbaObjSet(a1: v3, a2: LODWORD(v4));
      __vbaI2I4(a1: i);
      __asm { fnclex }
      v14 = (*(int (**)(void))(*(_DWORD *)v15 + 64))();
      if ( v14 >= 0 )
        v7 = 0;
      else
        v7 = __vbaHresultCheckObj(a1: v3, a2: LODWORD(v4), a3: v5, a4: v6);
      v9 = v16;
      v16 = 0;
      __vbaObjSet(a1: v3, a2: LODWORD(v4));
      __asm { fnclex }
      v12 = (*(int (**)(void))(*(_DWORD *)v13 + 16))();
      if ( v12 >= 0 )
        v6 = 0;
      else
        v6 = __vbaHresultCheckObj(a1: v3, a2: LODWORD(v4), a3: v5, a4: v6);
      __vbaFreeObjList(a1: v3, a2: LODWORD(v4), a3: v5);
      v23 = 6;
      if ( __OFADD__(v11, i) )
        __vbaErrorOverflow(a1: v1);
    }
  }
  a1[18] = 0;
  a1[19] = 0;
  v23 = 10;
  (*(void (**)(void))(*a1 + 972))();
  v15 = __vbaObjSet(a1: v3, a2: LODWORD(v4));
  __asm { fnclex }
  v14 = (*(int (**)(void))(*(_DWORD *)v15 + 124))();
  if ( v14 >= 0 )
    v5 = 0;
  else
    v5 = __vbaHresultCheckObj(a1: v3, a2: LODWORD(v4), a3: v5, a4: v6);
  __vbaFreeObj(a1: &v17);
  v23 = 11;
  (*(void (**)(void))(*a1 + 972))();
  v15 = __vbaObjSet(a1: v3, a2: LODWORD(v4));
  v4 = (float)(int)a1[25];
  __asm { fnclex }
  v14 = (*(int (**)(void))(*(_DWORD *)v15 + 140))();
  if ( v14 >= 0 )
    v3 = 0;
  else
    v3 = __vbaHresultCheckObj(a1: v3, a2: LODWORD(v4), a3: v5, a4: v6);
  __vbaFreeObj(a1: &v17);
  a1[49] = 0;
  v23 = 13;
  (*(void (**)(void))(*a1 + 952))();
  v15 = __vbaObjSet(a1: v3, a2: LODWORD(v4));
  __asm { fnclex }
  v14 = (*(int (**)(void))(*(_DWORD *)v15 + 156))();
  if ( v14 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: LODWORD(v4), a3: v5, a4: v6);
  __vbaFreeObj(a1: &v17);
  (*(void (**)(void))(*a1 + 8))();
  return v21;
}