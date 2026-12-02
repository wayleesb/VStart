// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_418520(int *a1)
{
  int v1; // ecx
  void **v2; // ecx
  int v3; // eax
  int v4; // ecx
  void **v5; // ecx
  int v6; // eax
  int v7; // ecx
  void **v8; // ecx
  int v9; // eax
  void *v11; // [esp+8h] [ebp-18h] BYREF
  void *v12; // [esp+Ch] [ebp-14h]
  int v13; // [esp+10h] [ebp-10h] BYREF
  int *v14; // [esp+14h] [ebp-Ch]
  int *v15; // [esp+18h] [ebp-8h]
  int v16; // [esp+1Ch] [ebp-4h]

  v14 = &v13;
  v15 = dword_401CA8;
  v16 = 0;
  v12 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v1 = *a1;
  v12 = a1;
  v11 = nullptr;
  (*(void (**)(void))(v1 + 948))();
  v12 = __vbaObjSet(a1: v2, a2: &v11);
  v3 = (*(int (**)(void))(*(_DWORD *)v12 + 488))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v12 = (void *)v3;
    __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  }
  __vbaFreeObj(a1: &v11);
  v4 = *a1;
  v12 = a1;
  (*(void (**)(void))(v4 + 940))();
  v12 = __vbaObjSet(a1: v5, a2: &v11);
  v6 = (*(int (**)(void))(*(_DWORD *)v12 + 164))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v12 = (void *)v6;
    __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  }
  __vbaFreeObj(a1: &v11);
  v7 = *a1;
  v12 = a1;
  (*(void (**)(void))(v7 + 944))();
  v12 = __vbaObjSet(a1: v8, a2: &v11);
  v9 = (*(int (**)(void))(*(_DWORD *)v12 + 84))();
  __asm { fnclex }
  if ( v9 < 0 )
  {
    v12 = (void *)v9;
    __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  }
  __vbaFreeObj(a1: &v11);
  v12 = a1;
  (*(void (**)(void))(*a1 + 8))();
  return v16;
}