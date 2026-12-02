// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_412040(void *a1, _DWORD *a2)
{
  void *v2; // edx
  void **v3; // ecx
  int v4; // eax
  void *v5; // edx
  void **v6; // ecx
  void *v8; // [esp+4h] [ebp-1Ch] BYREF
  int v9; // [esp+8h] [ebp-18h]
  void *v10; // [esp+Ch] [ebp-14h]
  int v11; // [esp+10h] [ebp-10h] BYREF
  int *v12; // [esp+14h] [ebp-Ch]
  int *v13; // [esp+18h] [ebp-8h]
  int v14; // [esp+1Ch] [ebp-4h]

  v12 = &v11;
  v13 = dword_4017E0;
  v14 = 0;
  v10 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v10 = a1;
  v9 = 0;
  v8 = nullptr;
  *a2 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 948))();
  v10 = __vbaObjSet(a1: v3, a2: v2);
  v4 = (*(int (**)(void))(*(_DWORD *)v10 + 376))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v10 = (void *)v4;
    __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
  }
  __vbaObjSet(a1: v6, a2: v5);
  __vbaFreeObj(a1: &v8);
  v10 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  *a2 = v9;
  return v14;
}