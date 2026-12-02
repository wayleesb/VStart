// positive sp value has been detected, the output may be wrong!
int __userpurge sub_60BA20@<eax>(
        int a1@<ebx>,
        int a2@<edi>,
        int a3@<esi>,
        int a4,
        __int16 *a5,
        int a6,
        int a7,
        int a8,
        int a9)
{
  int *v10; // [esp+10h] [ebp-78h] BYREF
  int v11; // [esp+14h] [ebp-74h]
  int v12; // [esp+18h] [ebp-70h]
  int v13; // [esp+1Ch] [ebp-6Ch]
  int v14; // [esp+20h] [ebp-68h]
  int v15; // [esp+24h] [ebp-64h]
  int v16; // [esp+28h] [ebp-60h]
  int v17; // [esp+40h] [ebp-48h]
  int v18; // [esp+44h] [ebp-44h]
  int v19; // [esp+48h] [ebp-40h]
  int v20; // [esp+4Ch] [ebp-3Ch]
  __int16 v21; // [esp+50h] [ebp-38h]
  int v22; // [esp+58h] [ebp-30h]
  int v23; // [esp+5Ch] [ebp-2Ch] BYREF
  int v24; // [esp+60h] [ebp-28h] BYREF
  int v25; // [esp+64h] [ebp-24h]
  int **v26; // [esp+70h] [ebp-18h]
  void *v27; // [esp+74h] [ebp-14h]
  int v28; // [esp+78h] [ebp-10h]
  int v29; // [esp+7Ch] [ebp-Ch]
  int v30; // [esp+84h] [ebp-4h]
  _DWORD *v31; // [esp+90h] [ebp+8h]

  v26 = &v10;
  v27 = &unk_40DF60;
  v28 = a4 & 1;
  v31 = (_DWORD *)(a4 & 0xFFFFFFFE);
  v29 = 0;
  (*(void (**)(void))(*v31 + 4))();
  v30 = 2;
  __vbaOnError(a1: v10, a2: v11, a3: v12, a4: v13);
  v25 = 0;
  v30 = 4;
  __asm { fnclex }
  v20 = (*(int (**)(void))(*v31 + 160))();
  if ( v20 >= 0 )
    v16 = 0;
  else
    v16 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  if ( v25 != v21 )
  {
    v30 = 5;
    __vbaI2I4(a1: v25);
    __asm { fnclex }
    v20 = (*(int (**)(void))(*v31 + 164))();
    if ( v20 >= 0 )
      v15 = 0;
    else
      v15 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  }
  v30 = 7;
  if ( v31[53] != *a5 )
  {
    v30 = 10;
    v20 = (*(int (**)(void))(*v31 + 2060))();
    v14 = v20 >= 0 ? 0 : __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
    v30 = 11;
    v31[53] = *a5;
    v30 = 12;
    if ( v31[14] != *a5 )
    {
      v30 = 15;
      (*(void (**)(void))(*v31 + 808))();
      v20 = __vbaObjSet(a1: v10, a2: v11);
      __asm { fnclex }
      v19 = (*(int (**)(void))(*(_DWORD *)v20 + 64))();
      if ( v19 >= 0 )
        v13 = 0;
      else
        v13 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
      v18 = v22;
      __vbaStrCopy(a1: &v24, a2: L"C_Move.ico");
      sub_516390(a1, a2, a3, a4: v10);
      __vbaObjSet(a1: v10, a2: v11);
      __asm { fnclex }
      v17 = (*(int (**)(void))(*(_DWORD *)v18 + 92))();
      if ( v17 >= 0 )
        v12 = 0;
      else
        v12 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
      __vbaFreeStr(a1: &v24);
      __vbaFreeObjList(a1: v10, a2: v11, a3: v12);
      v30 = 16;
      v20 = (*(int (**)(void))(*v31 + 2052))();
      if ( v20 >= 0 )
        v11 = 0;
      else
        v11 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
      v31[30] = 0;
      v30 = 18;
      if ( v31[29] != *a5 )
      {
        v30 = 19;
        (*(void (**)(void))(*v31 + 768))();
        v20 = __vbaObjSet(a1: v10, a2: v11);
        __asm { fnclex }
        v19 = (*(int (**)(void))(*(_DWORD *)v20 + 92))();
        if ( v19 >= 0 )
          v10 = nullptr;
        else
          v10 = (int *)__vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
        __vbaFreeObj(a1: &v23);
      }
      v30 = 21;
      v31[29] = *a5;
      v30 = 22;
      (*(void (**)(void))(*v31 + 768))();
      v20 = __vbaObjSet(a1: v10, a2: v11);
      __asm { fnclex }
      v19 = (*(int (**)(void))(*(_DWORD *)v20 + 92))();
      if ( v19 < 0 )
        __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
      __vbaFreeObj(a1: &v23);
    }
  }
  v28 = 0;
  (*(void (**)(void))(*v31 + 8))();
  return v28;
}