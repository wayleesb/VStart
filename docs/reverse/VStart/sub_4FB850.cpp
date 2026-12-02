// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4FB850(int a1)
{
  int v1; // ecx
  int v3; // [esp+10h] [ebp-70h] BYREF
  int *v4; // [esp+14h] [ebp-6Ch]
  int v5; // [esp+18h] [ebp-68h]
  int v6; // [esp+1Ch] [ebp-64h]
  int v7; // [esp+34h] [ebp-4Ch]
  int v8; // [esp+38h] [ebp-48h]
  int v9; // [esp+3Ch] [ebp-44h]
  int v10; // [esp+40h] [ebp-40h]
  int v11; // [esp+44h] [ebp-3Ch]
  int v12; // [esp+48h] [ebp-38h]
  __int16 v13; // [esp+4Ch] [ebp-34h]
  int v14; // [esp+54h] [ebp-2Ch]
  int v15; // [esp+58h] [ebp-28h] BYREF
  int v16; // [esp+5Ch] [ebp-24h]
  int *v17; // [esp+68h] [ebp-18h]
  int *v18; // [esp+6Ch] [ebp-14h]
  int v19; // [esp+70h] [ebp-10h]
  int v20; // [esp+74h] [ebp-Ch]
  int v21; // [esp+7Ch] [ebp-4h]

  v17 = &v3;
  v18 = dword_402BD0;
  v19 = 0;
  v20 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v21 = 2;
  __vbaOnError(a1: v3, a2: v4, a3: v5, a4: v6);
  v21 = 3;
  (*(void (**)(void))(*(_DWORD *)a1 + 1020))();
  v12 = __vbaObjSet(a1: v3, a2: v4);
  __asm { fnclex }
  v11 = (*(int (**)(void))(*(_DWORD *)v12 + 76))();
  if ( v11 >= 0 )
    v5 = 0;
  else
    v5 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  v7 = v13;
  v8 = 1;
  v16 = 1;
  __vbaFreeObj(a1: &v15);
  while ( v16 <= v7 )
  {
    v21 = 4;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: v3, a2: v4);
    v4 = &dword_66BA00;
    v10 = dword_66BA00;
    (*(void (**)(void))(*(_DWORD *)a1 + 1020))();
    v12 = __vbaObjSet(a1: v3, a2: v4);
    __vbaI2I4(a1: v16);
    __asm { fnclex }
    v11 = (*(int (**)(void))(*(_DWORD *)v12 + 64))();
    if ( v11 >= 0 )
      v3 = 0;
    else
      v3 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
    v6 = v14;
    v14 = 0;
    __vbaObjSet(a1: v3, a2: v4);
    __asm { fnclex }
    v9 = (*(int (**)(void))(*(_DWORD *)v10 + 16))();
    if ( v9 < 0 )
      __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
    __vbaFreeObjList(a1: v3, a2: v4, a3: v5);
    v21 = 5;
    if ( __OFADD__(v8, v16) )
      __vbaErrorOverflow(a1: v1);
    v16 += v8;
  }
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v19;
}