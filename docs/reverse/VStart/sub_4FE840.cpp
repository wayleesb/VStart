// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4FE840(int a1, __int16 a2)
{
  int v3; // [esp+10h] [ebp-5Ch] BYREF
  int v4; // [esp+14h] [ebp-58h]
  int v5; // [esp+18h] [ebp-54h]
  int v6; // [esp+1Ch] [ebp-50h]
  int v7; // [esp+20h] [ebp-4Ch]
  int v8; // [esp+24h] [ebp-48h]
  int v9; // [esp+28h] [ebp-44h]
  int v10; // [esp+40h] [ebp-2Ch]
  int v11; // [esp+44h] [ebp-28h]
  _DWORD v12[5]; // [esp+48h] [ebp-24h] BYREF
  int v13; // [esp+5Ch] [ebp-10h]
  int v14; // [esp+60h] [ebp-Ch]
  int v15; // [esp+68h] [ebp-4h]

  v12[3] = &v3;
  v12[4] = dword_402E58;
  v13 = 0;
  v14 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v15 = 2;
  __vbaOnError(a1: v3, a2: v4, a3: v5, a4: v6);
  v15 = 3;
  (*(void (**)(void))(*(_DWORD *)a1 + 964))();
  v11 = __vbaObjSet(a1: v3, a2: v4);
  __asm { fnclex }
  v10 = (*(int (**)(void))(*(_DWORD *)v11 + 164))();
  if ( v10 >= 0 )
    v9 = 0;
  else
    v9 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  __vbaFreeObj(a1: v12);
  v15 = 4;
  (*(void (**)(void))(*(_DWORD *)a1 + 956))();
  v11 = __vbaObjSet(a1: v3, a2: v4);
  __asm { fnclex }
  v10 = (*(int (**)(void))(*(_DWORD *)v11 + 140))();
  if ( v10 >= 0 )
    v8 = 0;
  else
    v8 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  __vbaFreeObj(a1: v12);
  v15 = 5;
  (*(void (**)(void))(*(_DWORD *)a1 + 1044))();
  v11 = __vbaObjSet(a1: v3, a2: v4);
  __asm { fnclex }
  v10 = (*(int (**)(void))(*(_DWORD *)v11 + 156))();
  if ( v10 >= 0 )
    v7 = 0;
  else
    v7 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  __vbaFreeObj(a1: v12);
  v15 = 6;
  (*(void (**)(void))(*(_DWORD *)a1 + 964))();
  v11 = __vbaObjSet(a1: v3, a2: v4);
  __asm { fnclex }
  v10 = (*(int (**)(void))(*(_DWORD *)v11 + 148))();
  if ( v10 >= 0 )
    v6 = 0;
  else
    v6 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  __vbaFreeObj(a1: v12);
  v15 = 7;
  (*(void (**)(void))(*(_DWORD *)a1 + 960))();
  v11 = __vbaObjSet(a1: v3, a2: v4);
  __asm { fnclex }
  v10 = (*(int (**)(void))(*(_DWORD *)v11 + 156))();
  if ( v10 >= 0 )
    v5 = 0;
  else
    v5 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  __vbaFreeObj(a1: v12);
  v15 = 8;
  (*(void (**)(void))(*(_DWORD *)a1 + 956))();
  v11 = __vbaObjSet(a1: v3, a2: v4);
  __asm { fnclex }
  v10 = (*(int (**)(void))(*(_DWORD *)v11 + 148))();
  if ( v10 >= 0 )
    v4 = 0;
  else
    v4 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  __vbaFreeObj(a1: v12);
  v15 = 9;
  (*(void (**)(void))(*(_DWORD *)a1 + 972))();
  v11 = __vbaObjSet(a1: v3, a2: v4);
  __asm { fnclex }
  v10 = (*(int (**)(void))(*(_DWORD *)v11 + 156))();
  if ( v10 >= 0 )
    v3 = 0;
  else
    v3 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  __vbaFreeObj(a1: v12);
  v15 = 10;
  if ( a2 != 0 )
  {
    v15 = 11;
    (*(void (**)(void))(*(_DWORD *)a1 + 964))();
    v11 = __vbaObjSet(a1: v3, a2: v4);
    __asm { fnclex }
    v10 = (*(int (**)(void))(*(_DWORD *)v11 + 516))();
    if ( v10 < 0 )
      __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
    __vbaFreeObj(a1: v12);
  }
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v13;
}