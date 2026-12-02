// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4EA6B0(_DWORD *a1)
{
  int v1; // ecx
  int v3; // [esp+10h] [ebp-8Ch] BYREF
  int *v4; // [esp+14h] [ebp-88h]
  int v5; // [esp+18h] [ebp-84h]
  int v6; // [esp+1Ch] [ebp-80h]
  int *v7; // [esp+20h] [ebp-7Ch]
  int v8; // [esp+24h] [ebp-78h]
  int v9; // [esp+28h] [ebp-74h]
  int v10; // [esp+2Ch] [ebp-70h]
  int v11; // [esp+30h] [ebp-6Ch]
  int v12; // [esp+34h] [ebp-68h]
  int v13; // [esp+38h] [ebp-64h]
  int v14; // [esp+3Ch] [ebp-60h]
  int v15; // [esp+54h] [ebp-48h]
  int v16; // [esp+58h] [ebp-44h]
  int v17; // [esp+5Ch] [ebp-40h]
  int v18; // [esp+60h] [ebp-3Ch]
  int v19; // [esp+64h] [ebp-38h]
  int v20; // [esp+68h] [ebp-34h]
  int v21; // [esp+70h] [ebp-2Ch]
  int v22; // [esp+74h] [ebp-28h] BYREF
  int i; // [esp+78h] [ebp-24h]
  int *v24; // [esp+84h] [ebp-18h]
  int *v25; // [esp+88h] [ebp-14h]
  int v26; // [esp+8Ch] [ebp-10h]
  int v27; // [esp+90h] [ebp-Ch]
  int v28; // [esp+98h] [ebp-4h]

  v24 = &v3;
  v25 = dword_402308;
  v26 = 0;
  v27 = 0;
  (*(void (**)(void))(*a1 + 4))();
  v28 = 2;
  __vbaOnError(a1: v3, a2: v4, a3: v5, a4: v6);
  v28 = 3;
  __vbaStrCopy(a1: a1 + 22, a2: &dword_43EF28);
  a1[38] = 0;
  v28 = 5;
  (*(void (**)(void))(*a1 + 992))();
  v20 = __vbaObjSet(a1: v3, a2: v4);
  __asm { fnclex }
  v19 = (*(int (**)(void))(*(_DWORD *)v20 + 140))();
  if ( v19 >= 0 )
    v12 = 0;
  else
    v12 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  __vbaFreeObj(a1: &v22);
  v28 = 6;
  (*(void (**)(void))(*a1 + 992))();
  v20 = __vbaObjSet(a1: v3, a2: v4);
  __asm { fnclex }
  v19 = (*(int (**)(void))(*(_DWORD *)v20 + 124))();
  if ( v19 >= 0 )
    v11 = 0;
  else
    v11 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  __vbaFreeObj(a1: &v22);
  v28 = 7;
  (*(void (**)(void))(*a1 + 984))();
  v20 = __vbaObjSet(a1: v3, a2: v4);
  __asm { fnclex }
  v19 = (*(int (**)(void))(*(_DWORD *)v20 + 156))();
  if ( v19 >= 0 )
    v10 = 0;
  else
    v10 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  __vbaFreeObj(a1: &v22);
  v28 = 8;
  (*(void (**)(void))(*a1 + 988))();
  v20 = __vbaObjSet(a1: v3, a2: v4);
  __asm { fnclex }
  v19 = (*(int (**)(void))(*(_DWORD *)v20 + 156))();
  if ( v19 >= 0 )
    v9 = 0;
  else
    v9 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  __vbaFreeObj(a1: &v22);
  v28 = 9;
  (*(void (**)(void))(*a1 + 1032))();
  v20 = __vbaObjSet(a1: v3, a2: v4);
  __asm { fnclex }
  v19 = (*(int (**)(void))(*(_DWORD *)v20 + 140))();
  if ( v19 >= 0 )
    v8 = 0;
  else
    v8 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  __vbaFreeObj(a1: &v22);
  v28 = 10;
  v15 = a1[15];
  v16 = 1;
  for ( i = 1; i <= v15; i += v16 )
  {
    v28 = 11;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: v3, a2: v4);
    v7 = &dword_66BA00;
    v18 = dword_66BA00;
    (*(void (**)(void))(*a1 + 1012))();
    v20 = __vbaObjSet(a1: v3, a2: v4);
    __vbaI2I4(a1: i);
    __asm { fnclex }
    v19 = (*(int (**)(void))(*(_DWORD *)v20 + 64))();
    if ( v19 >= 0 )
      v6 = 0;
    else
      v6 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
    v14 = v21;
    v21 = 0;
    __vbaObjSet(a1: v3, a2: v4);
    __asm { fnclex }
    v17 = (*(int (**)(void))(*(_DWORD *)v18 + 16))();
    if ( v17 >= 0 )
      v5 = 0;
    else
      v5 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
    __vbaFreeObjList(a1: v3, a2: v4, a3: v5);
    v28 = 12;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: v3, a2: v4);
    v4 = &dword_66BA00;
    v18 = dword_66BA00;
    (*(void (**)(void))(*a1 + 1028))();
    v20 = __vbaObjSet(a1: v3, a2: v4);
    __vbaI2I4(a1: i);
    __asm { fnclex }
    v19 = (*(int (**)(void))(*(_DWORD *)v20 + 64))();
    if ( v19 >= 0 )
      v3 = 0;
    else
      v3 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
    v13 = v21;
    v21 = 0;
    __vbaObjSet(a1: v3, a2: v4);
    __asm { fnclex }
    v17 = (*(int (**)(void))(*(_DWORD *)v18 + 16))();
    if ( v17 < 0 )
      __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
    __vbaFreeObjList(a1: v3, a2: v4, a3: v5);
    v28 = 13;
    if ( __OFADD__(v16, i) )
      __vbaErrorOverflow(a1: v1);
  }
  a1[15] = 0;
  a1[37] = 0;
  v28 = 16;
  a1[16] = 0;
  (*(void (**)(void))(*a1 + 8))();
  return v26;
}