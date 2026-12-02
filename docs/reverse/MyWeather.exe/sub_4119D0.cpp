// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4119D0(int a1)
{
  void **v1; // ecx
  void *v2; // edx
  void **v3; // ecx
  void *v4; // edx
  void **v5; // ecx
  void *v6; // edx
  void **v7; // ecx
  void *v8; // edx
  void **v9; // ecx
  int v11; // [esp+10h] [ebp-68h] BYREF
  int v12; // [esp+14h] [ebp-64h]
  int v13; // [esp+18h] [ebp-60h]
  int v14; // [esp+1Ch] [ebp-5Ch]
  int v15; // [esp+20h] [ebp-58h]
  int v16; // [esp+38h] [ebp-40h]
  void *v17; // [esp+3Ch] [ebp-3Ch]
  int v18; // [esp+40h] [ebp-38h]
  void *v19; // [esp+44h] [ebp-34h]
  __int16 v20; // [esp+48h] [ebp-30h]
  int v21; // [esp+4Ch] [ebp-2Ch] BYREF
  void *v22; // [esp+50h] [ebp-28h] BYREF
  wchar_t *v23[5]; // [esp+54h] [ebp-24h] BYREF
  int v24; // [esp+68h] [ebp-10h]
  int v25; // [esp+6Ch] [ebp-Ch]
  int v26; // [esp+74h] [ebp-4h]
  unsigned int v27; // [esp+80h] [ebp+8h]

  v23[3] = (wchar_t *)&v11;
  v23[4] = (wchar_t *)dword_401748;
  v24 = a1 & 1;
  v27 = a1 & 0xFFFFFFFE;
  v25 = 0;
  (*(void (**)(void))(*(_DWORD *)v27 + 4))();
  v26 = 2;
  __vbaOnError();
  v26 = 3;
  (*(void (**)(void))(*(_DWORD *)v27 + 940))();
  v17 = __vbaObjSet(a1: v1, a2: &v21);
  (*(void (**)(void))(*(_DWORD *)v27 + 948))();
  v19 = __vbaObjSet(a1: v3, a2: v2);
  __asm { fnclex }
  v18 = (*(int (**)(void))(*(_DWORD *)v19 + 168))();
  if ( v18 >= 0 )
    v15 = 0;
  else
    v15 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
  __asm { fnclex }
  v16 = (*(int (**)(void))(*(_DWORD *)v17 + 164))();
  if ( v16 >= 0 )
    v14 = 0;
  else
    v14 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
  __vbaFreeStr(a1: v23);
  __vbaFreeObjList();
  v26 = 4;
  (*(void (**)(void))(*(_DWORD *)v27 + 2060))();
  v26 = 5;
  (*(void (**)(void))(*(_DWORD *)v27 + 940))();
  v19 = __vbaObjSet(a1: v5, a2: v4);
  __asm { fnclex }
  v18 = (*(int (**)(void))(*(_DWORD *)v19 + 144))();
  if ( v18 >= 0 )
    v13 = 0;
  else
    v13 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
  LOWORD(v17) = -(v20 == -1);
  __vbaFreeObj(a1: &v22);
  if ( (_WORD)v17 != 0 )
  {
    v26 = 6;
    (*(void (**)(void))(*(_DWORD *)v27 + 940))();
    v19 = __vbaObjSet(a1: v7, a2: v6);
    __asm { fnclex }
    v18 = (*(int (**)(void))(*(_DWORD *)v19 + 516))();
    if ( v18 >= 0 )
      v12 = 0;
    else
      v12 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
  }
  else
  {
    v26 = 8;
    (*(void (**)(void))(*(_DWORD *)v27 + 936))();
    v19 = __vbaObjSet(a1: v9, a2: v8);
    __asm { fnclex }
    v18 = (*(int (**)(void))(*(_DWORD *)v19 + 620))();
    if ( v18 >= 0 )
      v11 = 0;
    else
      v11 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
  }
  __vbaFreeObj(a1: &v22);
  v26 = 10;
  v19 = (void *)(*(int (**)(void))(*(_DWORD *)v27 + 2048))();
  if ( (int)v19 < 0 )
    __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
  v26 = 11;
  ((void (*)(void))__vbaRaiseEvent)();
  v24 = 0;
  (*(void (**)(void))(*(_DWORD *)v27 + 8))();
  return v24;
}