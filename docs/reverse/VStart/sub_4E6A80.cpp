// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4E6A80(int a1, int a2, int a3)
{
  int v3; // eax
  int v5; // [esp+10h] [ebp-5Ch] BYREF
  int v6; // [esp+14h] [ebp-58h]
  int v7; // [esp+18h] [ebp-54h]
  int v8; // [esp+1Ch] [ebp-50h]
  int v9; // [esp+30h] [ebp-3Ch]
  int v10; // [esp+34h] [ebp-38h]
  int v11; // [esp+38h] [ebp-34h]
  int v12; // [esp+3Ch] [ebp-30h]
  int v13; // [esp+40h] [ebp-2Ch]
  _DWORD v14[5]; // [esp+48h] [ebp-24h] BYREF
  int v15; // [esp+5Ch] [ebp-10h]
  int v16; // [esp+60h] [ebp-Ch]
  int v17; // [esp+68h] [ebp-4h]

  v14[3] = &v5;
  v14[4] = dword_402130;
  v15 = 0;
  v16 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v17 = 2;
  __vbaOnError(a1: v5, a2: v6, a3: v7, a4: v8);
  v17 = 3;
  (*(void (**)(void))(*(_DWORD *)a1 + 1028))();
  v12 = __vbaObjSet(a1: v5, a2: v6);
  __vbaI2I4(a1: a2);
  __asm { fnclex }
  v11 = (*(int (**)(void))(*(_DWORD *)v12 + 64))();
  if ( v11 >= 0 )
    v7 = 0;
  else
    v7 = __vbaHresultCheckObj(a1: v5, a2: v6, a3: v7, a4: v8);
  v10 = v13;
  v3 = __vbaStrI4(a1: v5, a2: v6);
  __vbaStrMove(a1: v14, a2: v3);
  __asm { fnclex }
  v9 = (*(int (**)(void))(*(_DWORD *)v10 + 308))();
  if ( v9 >= 0 )
    v6 = 0;
  else
    v6 = __vbaHresultCheckObj(a1: v5, a2: v6, a3: v7, a4: v8);
  __vbaFreeStr(a1: v14);
  __vbaFreeObjList(a1: v5, a2: v6, a3: v7);
  v17 = 4;
  (*(void (**)(void))(*(_DWORD *)a1 + 1028))();
  v12 = __vbaObjSet(a1: v5, a2: v6);
  __vbaI2I4(a1: a2);
  __asm { fnclex }
  v11 = (*(int (**)(void))(*(_DWORD *)v12 + 64))();
  if ( v11 >= 0 )
    v5 = 0;
  else
    v5 = __vbaHresultCheckObj(a1: v5, a2: v6, a3: v7, a4: v8);
  v10 = v13;
  __asm { fnclex }
  v9 = (*(int (**)(void))(*(_DWORD *)v13 + 108))();
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v6, a3: v7, a4: v8);
  __vbaFreeObjList(a1: v5, a2: v6, a3: v7);
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v15;
}