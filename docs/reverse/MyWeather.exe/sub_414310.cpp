// positive sp value has been detected, the output may be wrong!
int __stdcall sub_414310(int a1, int a2, int a3, float *a4, float *a5)
{
  void **v5; // ecx
  void *v6; // edx
  void **v7; // ecx
  void *v8; // edx
  void **v9; // ecx
  int v11; // [esp+10h] [ebp-74h] BYREF
  BOOL v12; // [esp+14h] [ebp-70h]
  BOOL v13; // [esp+18h] [ebp-6Ch]
  BOOL v14; // [esp+1Ch] [ebp-68h]
  BOOL v15; // [esp+20h] [ebp-64h]
  int v16; // [esp+24h] [ebp-60h]
  int v17; // [esp+28h] [ebp-5Ch]
  int v18; // [esp+40h] [ebp-44h]
  void *v19; // [esp+44h] [ebp-40h]
  int v20; // [esp+48h] [ebp-3Ch]
  void *v21; // [esp+4Ch] [ebp-38h]
  float v22; // [esp+50h] [ebp-34h]
  float v23; // [esp+54h] [ebp-30h]
  void *v24; // [esp+5Ch] [ebp-28h] BYREF
  unsigned __int16 v25; // [esp+60h] [ebp-24h]
  int *v26; // [esp+6Ch] [ebp-18h]
  int *v27; // [esp+70h] [ebp-14h]
  int v28; // [esp+74h] [ebp-10h]
  int v29; // [esp+78h] [ebp-Ch]
  int v30; // [esp+80h] [ebp-4h]
  _WORD *v31; // [esp+8Ch] [ebp+8h]

  v26 = &v11;
  v27 = dword_4019C8;
  v28 = a1 & 1;
  v31 = (_WORD *)(a1 & 0xFFFFFFFE);
  v29 = 0;
  (*(void (**)(void))(*(_DWORD *)v31 + 4))();
  v30 = 2;
  __vbaOnError();
  v30 = 3;
  (*(void (**)(void))(*(_DWORD *)v31 + 936))();
  v21 = __vbaObjSet(a1: v5, a2: &v24);
  __asm { fnclex }
  v20 = (*(int (**)(void))(*(_DWORD *)v21 + 128))();
  if ( v20 >= 0 )
    v17 = 0;
  else
    v17 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
  (*(void (**)(void))(*(_DWORD *)v31 + 936))();
  v19 = __vbaObjSet(a1: v7, a2: v6);
  __asm { fnclex }
  v18 = (*(int (**)(void))(*(_DWORD *)v19 + 136))();
  if ( v18 >= 0 )
    v16 = 0;
  else
    v16 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
  v15 = *a4 >= 0.0;
  v14 = *a4 <= (double)v23;
  v13 = *a5 >= 0.0;
  v12 = *a5 <= (double)v22;
  v25 = v12 ? (v13 ? (v14 ? (unsigned __int16)-v15 : 0) : 0) : 0;
  __vbaFreeObjList();
  v30 = 4;
  if ( v25 != 0 )
  {
    v30 = 5;
    if ( v31[30] != 0xFFFF )
    {
      v31[30] = -1;
      v30 = 9;
      (*(void (**)(void))(*(_DWORD *)v31 + 2084))();
      v30 = 10;
      (*(void (**)(void))(*(_DWORD *)v31 + 936))();
      v21 = __vbaObjSet(a1: v9, a2: v8);
      __asm { fnclex }
      v20 = (*(int (**)(void))(*(_DWORD *)v21 + 448))();
      if ( v20 >= 0 )
        v11 = 0;
      else
        v11 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
      sub_4095E4(a1: v11);
      __vbaSetSystemError();
      __vbaFreeObj(a1: &v24);
    }
  }
  else
  {
    v31[30] = 0;
    v30 = 13;
    v21 = (void *)(*(int (**)(void))(*(_DWORD *)v31 + 2048))();
    if ( (int)v21 < 0 )
      __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
    v30 = 14;
    sub_40962C(a1: v11);
    __vbaSetSystemError();
  }
  v28 = 0;
  (*(void (**)(void))(*(_DWORD *)v31 + 8))();
  return v28;
}