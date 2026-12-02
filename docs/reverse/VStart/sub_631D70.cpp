// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_631D70(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  void *v3; // edx
  void **v4; // ecx
  int v5; // eax
  int v6; // edx
  void *v7; // edx
  void **v8; // ecx
  int *v9; // eax
  int v10; // ecx
  int *v11; // edi
  void **v12; // ecx
  int v13; // eax
  int v14; // esi
  int v15; // eax
  int v17; // [esp+0h] [ebp-20h] BYREF
  void *v18; // [esp+4h] [ebp-1Ch] BYREF
  wchar_t *v19; // [esp+8h] [ebp-18h] BYREF
  int *v20; // [esp+Ch] [ebp-14h]
  int v21; // [esp+10h] [ebp-10h] BYREF
  int *v22; // [esp+14h] [ebp-Ch]
  int *v23; // [esp+18h] [ebp-8h]
  int v24; // [esp+1Ch] [ebp-4h]
  unsigned int v25; // [esp+28h] [ebp+8h]

  v22 = &v21;
  v23 = dword_40F458;
  v24 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v20 = (int *)v1;
  v25 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_DWORD *)v1;
  v20 = (int *)v1;
  v19 = nullptr;
  v18 = nullptr;
  v17 = 0;
  (*(void (**)(void))(v2 + 780))();
  v20 = (int *)__vbaObjSet(a1: v4, a2: v3);
  v5 = (*(int (**)(void))(*v20 + 276))();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v20 = (int *)v5;
    __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
  }
  __vbaFreeObj(a1: &v18);
  v6 = *(_DWORD *)v1;
  v20 = (int *)v1;
  (*(void (**)(void))(v6 + 780))();
  v20 = &v17;
  v9 = (int *)__vbaObjSet(a1: v8, a2: v7);
  v10 = *(_DWORD *)v1;
  v20 = (int *)v1;
  v11 = v9;
  (*(void (**)(void))(v10 + 780))();
  v20 = (int *)__vbaObjSet(a1: v12, a2: &v18);
  v13 = (*(int (**)(void))(*v20 + 160))();
  __asm { fnclex }
  if ( v13 < 0 )
  {
    v20 = (int *)v13;
    __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
  }
  v14 = *v11;
  __vbaLenBstr(a1: v21);
  v20 = v11;
  v15 = (*(int (**)(void))(v14 + 284))();
  __asm { fnclex }
  if ( v15 < 0 )
  {
    v20 = (int *)v15;
    __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
  }
  __vbaFreeStr(a1: &v19);
  __vbaFreeObjList(a1: v21, a2: v22, a3: v23);
  v24 = 0;
  v20 = (int *)v25;
  (*(void (**)(void))(*(_DWORD *)v25 + 8))();
  return v24;
}