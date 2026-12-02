// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5AEF60@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  void *v4; // esp
  void *v5; // esp
  int v7; // [esp+10h] [ebp-5Ch] BYREF
  int v8; // [esp+14h] [ebp-58h]
  int v9; // [esp+18h] [ebp-54h]
  int v10; // [esp+1Ch] [ebp-50h]
  int v11; // [esp+24h] [ebp-48h]
  int v12; // [esp+38h] [ebp-34h]
  int v13; // [esp+3Ch] [ebp-30h]
  int v14; // [esp+40h] [ebp-2Ch]
  int v15; // [esp+44h] [ebp-28h]
  _DWORD v16[5]; // [esp+48h] [ebp-24h] BYREF
  int v17; // [esp+5Ch] [ebp-10h]
  int v18; // [esp+60h] [ebp-Ch]
  int v19; // [esp+68h] [ebp-4h]

  v16[3] = &v7;
  v16[4] = dword_40A520;
  v17 = 0;
  v18 = 0;
  (*(void (**)(void))(*(_DWORD *)a4 + 4))();
  v19 = 2;
  __vbaOnError(a1: v7, a2: v8, a3: v9, a4: v10);
  v19 = 3;
  sub_561C80(a1, a2, a3, a4: v7);
  v19 = 4;
  sub_561E00(a1, a2, a3, a4: v7);
  v19 = 5;
  v11 = (*(int (**)(void))(*(_DWORD *)a4 + 1800))();
  if ( v11 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  v19 = 6;
  v14 = 0;
  v12 = 11;
  v4 = alloca(16);
  v7 = 11;
  v8 = v13;
  v9 = 0;
  v10 = v15;
  (*(void (**)(void))(*(_DWORD *)a4 + 784))();
  __vbaObjSet(a1: v7, a2: v8);
  __vbaLateIdSt(a1: v7);
  __vbaFreeObj(a1: v16);
  v19 = 7;
  v14 = -1;
  v12 = 11;
  v5 = alloca(16);
  v7 = 11;
  v8 = v13;
  v9 = -1;
  v10 = v15;
  (*(void (**)(void))(*(_DWORD *)a4 + 788))();
  __vbaObjSet(a1: v7, a2: v8);
  __vbaLateIdSt(a1: v7);
  __vbaFreeObj(a1: v16);
  (*(void (**)(void))(*(_DWORD *)a4 + 8))();
  return v17;
}