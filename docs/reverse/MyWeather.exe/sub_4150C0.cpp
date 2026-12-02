// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4150C0(int a1, _WORD *a2, int a3, float *a4, int a5)
{
  void *v5; // edx
  void **v6; // ecx
  char v7; // fps
  double v8; // st7
  void *v9; // edx
  void **v10; // ecx
  void *v11; // edx
  void *v12; // edx
  int v14; // [esp+10h] [ebp-6Ch] BYREF
  int v15; // [esp+14h] [ebp-68h]
  BOOL v16; // [esp+18h] [ebp-64h]
  int v17; // [esp+1Ch] [ebp-60h]
  int v18; // [esp+20h] [ebp-5Ch]
  __int16 v19; // [esp+38h] [ebp-44h]
  int v20; // [esp+3Ch] [ebp-40h]
  void *v21; // [esp+40h] [ebp-3Ch]
  int v22; // [esp+44h] [ebp-38h]
  void *v23; // [esp+48h] [ebp-34h]
  float v24; // [esp+4Ch] [ebp-30h]
  __int16 v25; // [esp+50h] [ebp-2Ch]
  void *v26; // [esp+54h] [ebp-28h] BYREF
  void *v27[5]; // [esp+58h] [ebp-24h] BYREF
  int v28; // [esp+6Ch] [ebp-10h]
  int v29; // [esp+70h] [ebp-Ch]
  int v30; // [esp+78h] [ebp-4h]
  _WORD *v31; // [esp+84h] [ebp+8h]

  v27[3] = &v14;
  v27[4] = dword_401A70;
  v28 = a1 & 1;
  v31 = (_WORD *)(a1 & 0xFFFFFFFE);
  v29 = 0;
  (*(void (**)(void))(*(_DWORD *)v31 + 4))();
  v30 = 2;
  __vbaOnError();
  v31[30] = 0;
  v30 = 4;
  (*(void (**)(void))(*(_DWORD *)v31 + 2084))();
  v30 = 5;
  if ( *a2 == 1 )
  {
    v30 = 6;
    (*(void (**)(void))(*(_DWORD *)v31 + 936))();
    v23 = __vbaObjSet(a1: &v26, a2: v5);
    __asm { fnclex }
    v22 = (*(int (**)(void))(*(_DWORD *)v23 + 128))();
    if ( v22 >= 0 )
      v18 = 0;
    else
      v18 = __vbaHresultCheckObj(a1: v14, a2: v15, a3: v16, a4: v17);
    (*(void (**)(void))(*(_DWORD *)v31 + 940))();
    v21 = __vbaObjSet(a1: v6, a2: v27);
    __asm { fnclex }
    v20 = (*(int (**)(void))(*(_DWORD *)v21 + 144))();
    if ( v20 >= 0 )
      v17 = 0;
    else
      v17 = __vbaHresultCheckObj(a1: v14, a2: v15, a3: v16, a4: v17);
    v8 = v24 - 300.0;
    if ( (v7 & 0xD) != 0 )
      ((void (__stdcall __noreturn *)(_WORD *, _WORD *, int, float *, int))_vbaFPException)(a1: v31, a2, a3, a4, a5);
    ((void (*)(void))__vbaFpR4)();
    v16 = v8 > *a4;
    v19 = v16 ? -(v25 == -1) : 0;
    __vbaFreeObjList();
    if ( v19 != 0 )
    {
      v30 = 7;
      (*(void (**)(void))(*(_DWORD *)v31 + 940))();
      v23 = __vbaObjSet(a1: v10, a2: v9);
      __asm { fnclex }
      v22 = (*(int (**)(void))(*(_DWORD *)v23 + 516))();
      if ( v22 >= 0 )
        v15 = 0;
      else
        v15 = __vbaHresultCheckObj(a1: v14, a2: v15, a3: v16, a4: v17);
      __vbaFreeObj(a1: v27);
    }
    else
    {
      v30 = 9;
      ((void (*)(void))__vbaRaiseEvent)();
      v30 = 10;
      (*(void (**)(void))(*(_DWORD *)v31 + 948))();
      v23 = __vbaObjSet(a1: v27, a2: v11);
      __asm { fnclex }
      v22 = (*(int (**)(void))(*(_DWORD *)v23 + 500))();
      if ( v22 >= 0 )
        v14 = 0;
      else
        v14 = __vbaHresultCheckObj(a1: v14, a2: v15, a3: v16, a4: v17);
      __vbaFreeObj(a1: v27);
      v30 = 11;
      (*(void (**)(void))(*(_DWORD *)v31 + 948))();
      v23 = __vbaObjSet(a1: v27, a2: v12);
      __asm { fnclex }
      v22 = (*(int (**)(void))(*(_DWORD *)v23 + 328))();
      if ( v22 < 0 )
        __vbaHresultCheckObj(a1: v14, a2: v15, a3: v16, a4: v17);
      sub_409674(a1: v14);
      __vbaSetSystemError();
      __vbaFreeObj(a1: v27);
    }
  }
  v28 = 0;
  (*(void (**)(void))(*(_DWORD *)v31 + 8))();
  return v28;
}