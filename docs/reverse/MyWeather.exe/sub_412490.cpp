// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_412490(int *a1, int a2)
{
  int v2; // ecx
  void **v3; // ecx
  int v4; // eax
  int v5; // edx
  void *v6; // edx
  void **v7; // ecx
  int v8; // eax
  int v9; // eax
  void *v10; // edx
  int v11; // eax
  int v12; // edx
  int v13; // eax
  int v15; // [esp+4h] [ebp-1Ch]
  void *v16; // [esp+8h] [ebp-18h] BYREF
  void *v17; // [esp+Ch] [ebp-14h]
  int v18; // [esp+10h] [ebp-10h] BYREF
  int *v19; // [esp+14h] [ebp-Ch]
  int *v20; // [esp+18h] [ebp-8h]
  int v21; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]

  v19 = &v18;
  v20 = dword_401810;
  v21 = 0;
  v17 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v2 = *a1;
  v17 = a1;
  v16 = nullptr;
  (*(void (**)(void))(v2 + 948))();
  v17 = __vbaObjSet(a1: v3, a2: &v16);
  v4 = (*(int (**)(void))(*(_DWORD *)v17 + 108))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v17 = (void *)v4;
    __vbaHresultCheckObj(a1: v18, a2: v19, a3: v20, a4: v21);
  }
  __vbaFreeObj(a1: &v16);
  v5 = *a1;
  v17 = a1;
  (*(void (**)(void))(v5 + 944))();
  v17 = __vbaObjSet(a1: v7, a2: v6);
  v8 = (*(int (**)(void))(*(_DWORD *)v17 + 108))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v17 = (void *)v8;
    __vbaHresultCheckObj(a1: v18, a2: v19, a3: v20, a4: v21);
  }
  __vbaFreeObj(a1: &v16);
  v9 = *a1;
  v17 = a1;
  (*(void (**)(void))(v9 + 940))();
  v17 = __vbaObjSet(a1: &v16, a2: v10);
  v11 = (*(int (**)(void))(*(_DWORD *)v17 + 100))();
  __asm { fnclex }
  if ( v11 < 0 )
  {
    v17 = (void *)v11;
    __vbaHresultCheckObj(a1: v18, a2: v19, a3: v20, a4: v21);
  }
  __vbaFreeObj(a1: &v16);
  v12 = *a1;
  v17 = a1;
  v18 = 8;
  v19 = (int *)*(&savedregs - 9);
  v20 = (int *)L"ForeColor";
  v21 = v15;
  v13 = (*(int (**)(void))(v12 + 912))();
  __asm { fnclex }
  if ( v13 < 0 )
  {
    v17 = (void *)v13;
    __vbaHresultCheckObj(a1: v18, a2: v19, a3: v20, a4: v21);
  }
  v17 = a1;
  (*(void (**)(void))(*a1 + 8))();
  return v21;
}