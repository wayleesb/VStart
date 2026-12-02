// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5000D0(int a1, int a2, int a3, _DWORD *a4, _DWORD *a5, _DWORD *a6)
{
  int v7; // [esp+10h] [ebp-80h] BYREF
  int v8; // [esp+14h] [ebp-7Ch]
  int v9; // [esp+18h] [ebp-78h]
  int v10; // [esp+1Ch] [ebp-74h]
  int v11; // [esp+20h] [ebp-70h]
  int v12; // [esp+24h] [ebp-6Ch]
  int v13; // [esp+28h] [ebp-68h]
  int v14; // [esp+2Ch] [ebp-64h]
  int v15; // [esp+30h] [ebp-60h]
  int v16; // [esp+34h] [ebp-5Ch]
  int v17; // [esp+38h] [ebp-58h]
  int v18; // [esp+3Ch] [ebp-54h]
  int v19; // [esp+40h] [ebp-50h]
  int v20; // [esp+58h] [ebp-38h]
  int v21; // [esp+5Ch] [ebp-34h]
  int v22; // [esp+60h] [ebp-30h]
  int v23; // [esp+64h] [ebp-2Ch]
  int v24; // [esp+68h] [ebp-28h]
  _DWORD v25[5]; // [esp+6Ch] [ebp-24h] BYREF
  int v26; // [esp+80h] [ebp-10h]
  int v27; // [esp+84h] [ebp-Ch]
  int v28; // [esp+8Ch] [ebp-4h]

  v25[3] = &v7;
  v25[4] = dword_402FB8;
  v26 = 0;
  v27 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v28 = 2;
  __vbaOnError(a1: v7, a2: v8, a3: v9, a4: v10);
  v28 = 3;
  __asm { fnclex }
  v23 = (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 100))();
  if ( v23 >= 0 )
    v19 = 0;
  else
    v19 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  v28 = 4;
  (*(void (**)(void))(*(_DWORD *)a1 + 972))();
  v23 = __vbaObjSet(a1: v7, a2: v8);
  __asm { fnclex }
  v22 = (*(int (**)(void))(*(_DWORD *)v23 + 84))();
  if ( v22 >= 0 )
    v18 = 0;
  else
    v18 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  __vbaFreeObj(a1: v25);
  v28 = 5;
  (*(void (**)(void))(*(_DWORD *)a1 + 960))();
  v23 = __vbaObjSet(a1: v7, a2: v8);
  __asm { fnclex }
  v22 = (*(int (**)(void))(*(_DWORD *)v23 + 100))();
  if ( v22 >= 0 )
    v17 = 0;
  else
    v17 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  __vbaFreeObj(a1: v25);
  v28 = 6;
  (*(void (**)(void))(*(_DWORD *)a1 + 992))();
  v23 = __vbaObjSet(a1: v7, a2: v8);
  __asm { fnclex }
  v22 = (*(int (**)(void))(*(_DWORD *)v23 + 84))();
  if ( v22 >= 0 )
    v16 = 0;
  else
    v16 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  __vbaFreeObj(a1: v25);
  v28 = 7;
  (*(void (**)(void))(*(_DWORD *)a1 + 944))();
  v23 = __vbaObjSet(a1: v7, a2: v8);
  __asm { fnclex }
  v22 = (*(int (**)(void))(*(_DWORD *)v23 + 84))();
  if ( v22 >= 0 )
    v15 = 0;
  else
    v15 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  __vbaFreeObj(a1: v25);
  v28 = 8;
  (*(void (**)(void))(*(_DWORD *)a1 + 940))();
  v23 = __vbaObjSet(a1: v7, a2: v8);
  __asm { fnclex }
  v22 = (*(int (**)(void))(*(_DWORD *)v23 + 84))();
  if ( v22 >= 0 )
    v14 = 0;
  else
    v14 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  __vbaFreeObj(a1: v25);
  v28 = 9;
  (*(void (**)(void))(*(_DWORD *)a1 + 1012))();
  v23 = __vbaObjSet(a1: v7, a2: v8);
  __asm { fnclex }
  v22 = (*(int (**)(void))(*(_DWORD *)v23 + 64))();
  if ( v22 >= 0 )
    v13 = 0;
  else
    v13 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  v21 = v24;
  __asm { fnclex }
  v20 = (*(int (**)(void))(*(_DWORD *)v24 + 84))();
  if ( v20 >= 0 )
    v12 = 0;
  else
    v12 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  __vbaFreeObjList(a1: v7, a2: v8, a3: v9);
  v28 = 10;
  (*(void (**)(void))(*(_DWORD *)a1 + 1028))();
  v23 = __vbaObjSet(a1: v7, a2: v8);
  __asm { fnclex }
  v22 = (*(int (**)(void))(*(_DWORD *)v23 + 64))();
  if ( v22 >= 0 )
    v11 = 0;
  else
    v11 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  v21 = v24;
  __asm { fnclex }
  v20 = (*(int (**)(void))(*(_DWORD *)v24 + 100))();
  if ( v20 >= 0 )
    v10 = 0;
  else
    v10 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  __vbaFreeObjList(a1: v7, a2: v8, a3: v9);
  v28 = 11;
  (*(void (**)(void))(*(_DWORD *)a1 + 976))();
  v23 = __vbaObjSet(a1: v7, a2: v8);
  __asm { fnclex }
  v22 = (*(int (**)(void))(*(_DWORD *)v23 + 84))();
  if ( v22 >= 0 )
    v9 = 0;
  else
    v9 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  __vbaFreeObj(a1: v25);
  v28 = 12;
  (*(void (**)(void))(*(_DWORD *)a1 + 988))();
  v23 = __vbaObjSet(a1: v7, a2: v8);
  __asm { fnclex }
  v22 = (*(int (**)(void))(*(_DWORD *)v23 + 84))();
  if ( v22 >= 0 )
    v8 = 0;
  else
    v8 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  __vbaFreeObj(a1: v25);
  v28 = 13;
  (*(void (**)(void))(*(_DWORD *)a1 + 984))();
  v23 = __vbaObjSet(a1: v7, a2: v8);
  __asm { fnclex }
  v22 = (*(int (**)(void))(*(_DWORD *)v23 + 84))();
  if ( v22 >= 0 )
    v7 = 0;
  else
    v7 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  __vbaFreeObj(a1: v25);
  v28 = 14;
  (*(void (**)(void))(*(_DWORD *)a1 + 980))();
  v23 = __vbaObjSet(a1: v7, a2: v8);
  __asm { fnclex }
  v22 = (*(int (**)(void))(*(_DWORD *)v23 + 84))();
  if ( v22 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  __vbaFreeObj(a1: v25);
  v28 = 15;
  *(_DWORD *)(a1 + 184) = *a4;
  v28 = 16;
  *(_DWORD *)(a1 + 188) = *a5;
  v28 = 17;
  *(_DWORD *)(a1 + 192) = *a6;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v26;
}