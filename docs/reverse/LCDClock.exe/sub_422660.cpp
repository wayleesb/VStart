// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_422660(int *a1)
{
  int v1; // eax
  void *v2; // esi
  int v3; // ebx
  void *v4; // eax
  void *v5; // edx
  void **v6; // ecx
  void *v7; // edx
  void **v8; // ecx
  int v9; // ecx
  void *v11[2]; // [esp+8h] [ebp-20h] BYREF
  int v12; // [esp+10h] [ebp-18h] BYREF
  int *v13; // [esp+14h] [ebp-14h]
  int *v14; // [esp+18h] [ebp-10h]
  int v15; // [esp+1Ch] [ebp-Ch]
  int v16; // [esp+20h] [ebp-8h]

  v13 = &v12;
  v14 = dword_401600;
  v15 = 0;
  v16 = 0;
  v1 = *a1;
  v11[1] = a1;
  (*(void (**)(void))(v1 + 4))();
  v11[0] = nullptr;
  v11[1] = (void *)1;
  __vbaOnError(a1: v12);
  if ( dword_424464 == 0 )
  {
    v11[1] = dword_402E54;
    __vbaNew2(a1: v12, a2: v13);
  }
  v2 = (void *)dword_424464;
  v3 = *(_DWORD *)dword_424464;
  __vbaObjSetAddref(a1: (void **)a1[17], a2: v11);
  v11[1] = v2;
  v4 = (void *)(*(int (**)(void))(v3 + 16))();
  __asm { fnclex }
  if ( (int)v4 < 0 )
  {
    v11[1] = v4;
    __vbaHresultCheckObj(a1: v12, a2: v13, a3: v14, a4: v15);
  }
  __vbaFreeObj(a1: v11);
  ((void (*)(void))__vbaCastObj)();
  __vbaObjSet(a1: v6, a2: v5);
  __vbaObjSetAddref(a1: v8, a2: v7);
  __vbaFreeObj(a1: v11);
  a1[15] = 0;
  a1[16] = 0;
  __vbaExitProc(a1: v12);
  v11[1] = &loc_42273F;
  v9 = *a1;
  v11[1] = a1;
  (*(void (**)(void))(v9 + 8))();
  return v15;
}