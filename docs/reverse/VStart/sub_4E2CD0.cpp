// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4E2CD0(_WORD *a1, __int16 a2)
{
  int v3; // [esp+10h] [ebp-70h] BYREF
  int v4; // [esp+14h] [ebp-6Ch]
  int v5; // [esp+18h] [ebp-68h]
  int v6; // [esp+1Ch] [ebp-64h]
  int v7; // [esp+34h] [ebp-4Ch]
  int v8; // [esp+38h] [ebp-48h]
  int v9; // [esp+3Ch] [ebp-44h]
  int v10; // [esp+40h] [ebp-40h]
  int v11; // [esp+44h] [ebp-3Ch]
  int v12; // [esp+48h] [ebp-38h]
  int v13; // [esp+54h] [ebp-2Ch]
  int v14; // [esp+58h] [ebp-28h]
  _DWORD v15[5]; // [esp+5Ch] [ebp-24h] BYREF
  int v16; // [esp+70h] [ebp-10h]
  int v17; // [esp+74h] [ebp-Ch]
  int v18; // [esp+7Ch] [ebp-4h]

  v15[3] = &v3;
  v15[4] = dword_401F28;
  v16 = 0;
  v17 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v18 = 2;
  __vbaOnError(a1: v3, a2: v4, a3: v5, a4: v6);
  a1[100] = a2;
  v18 = 4;
  if ( a2 != 0 )
  {
    v18 = 7;
    (*(void (**)(void))(*(_DWORD *)a1 + 952))();
    v8 = __vbaObjSet(a1: v3, a2: v4);
    (*(void (**)(void))(*(_DWORD *)a1 + 1012))();
    v12 = __vbaObjSet(a1: v3, a2: v4);
    __asm { fnclex }
    v11 = (*(int (**)(void))(*(_DWORD *)v12 + 64))();
    if ( v11 >= 0 )
      v4 = 0;
    else
      v4 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
    v10 = v14;
    __asm { fnclex }
    v9 = (*(int (**)(void))(*(_DWORD *)v14 + 512))();
    if ( v9 >= 0 )
      v3 = 0;
    else
      v3 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
    v6 = v13;
    v13 = 0;
    __vbaObjSet(a1: v3, a2: v4);
    __asm { fnclex }
    v7 = (*(int (**)(void))(*(_DWORD *)v8 + 516))();
    if ( v7 < 0 )
      __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
    __vbaFreeObjList(a1: v3, a2: v4, a3: v5);
  }
  else
  {
    v18 = 5;
    (*(void (**)(void))(*(_DWORD *)a1 + 952))();
    v12 = __vbaObjSet(a1: v3, a2: v4);
    __asm { fnclex }
    v11 = (*(int (**)(void))(*(_DWORD *)v12 + 156))();
    if ( v11 >= 0 )
      v5 = 0;
    else
      v5 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
    __vbaFreeObj(a1: v15);
  }
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v16;
}