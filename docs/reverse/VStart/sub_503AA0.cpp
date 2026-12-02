// positive sp value has been detected, the output may be wrong!
int __stdcall sub_503AA0(int a1, int a2, int a3)
{
  int v4; // [esp+10h] [ebp-50h] BYREF
  int v5; // [esp+14h] [ebp-4Ch]
  int v6; // [esp+18h] [ebp-48h]
  int v7; // [esp+1Ch] [ebp-44h]
  int v8; // [esp+28h] [ebp-38h]
  int v9; // [esp+2Ch] [ebp-34h]
  int v10; // [esp+30h] [ebp-30h]
  int v11; // [esp+34h] [ebp-2Ch]
  int v12; // [esp+38h] [ebp-28h]
  int *v13; // [esp+48h] [ebp-18h]
  int *v14; // [esp+4Ch] [ebp-14h]
  int v15; // [esp+50h] [ebp-10h]
  int v16; // [esp+54h] [ebp-Ch]
  int v17; // [esp+5Ch] [ebp-4h]

  v13 = &v4;
  v14 = dword_403170;
  v15 = 0;
  v16 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v17 = 2;
  __vbaOnError(a1: v4, a2: v5, a3: v6, a4: v7);
  v17 = 3;
  (*(void (**)(void))(*(_DWORD *)a1 + 1028))();
  v11 = __vbaObjSet(a1: v4, a2: v5);
  __vbaI2I4(a1: a2);
  __asm { fnclex }
  v10 = (*(int (**)(void))(*(_DWORD *)v11 + 64))();
  if ( v10 >= 0 )
    v4 = 0;
  else
    v4 = __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
  v9 = v12;
  __asm { fnclex }
  v8 = (*(int (**)(void))(*(_DWORD *)v12 + 188))();
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
  __vbaFreeObjList(a1: v4, a2: v5, a3: v6);
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v15;
}