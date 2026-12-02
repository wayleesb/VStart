// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4126B0(int *a1, int a2)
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
  int v12; // ecx
  int v13; // eax
  int v14; // edx
  int v15; // eax
  int v17; // [esp+4h] [ebp-1Ch]
  void *v18; // [esp+8h] [ebp-18h] BYREF
  void *v19; // [esp+Ch] [ebp-14h]
  int v20; // [esp+10h] [ebp-10h] BYREF
  int *v21; // [esp+14h] [ebp-Ch]
  int *v22; // [esp+18h] [ebp-8h]
  int v23; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]

  v21 = &v20;
  v22 = dword_401830;
  v23 = 0;
  v19 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v2 = *a1;
  v19 = a1;
  v18 = nullptr;
  (*(void (**)(void))(v2 + 948))();
  v19 = __vbaObjSet(a1: v3, a2: &v18);
  v4 = (*(int (**)(void))(*(_DWORD *)v19 + 100))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v19 = (void *)v4;
    __vbaHresultCheckObj(a1: v20, a2: v21, a3: v22, a4: v23);
  }
  __vbaFreeObj(a1: &v18);
  v5 = *a1;
  v19 = a1;
  (*(void (**)(void))(v5 + 944))();
  v19 = __vbaObjSet(a1: v7, a2: v6);
  v8 = (*(int (**)(void))(*(_DWORD *)v19 + 100))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v19 = (void *)v8;
    __vbaHresultCheckObj(a1: v20, a2: v21, a3: v22, a4: v23);
  }
  __vbaFreeObj(a1: &v18);
  v9 = *a1;
  v19 = a1;
  (*(void (**)(void))(v9 + 940))();
  v19 = __vbaObjSet(a1: &v18, a2: v10);
  v11 = (*(int (**)(void))(*(_DWORD *)v19 + 92))();
  __asm { fnclex }
  if ( v11 < 0 )
  {
    v19 = (void *)v11;
    __vbaHresultCheckObj(a1: v20, a2: v21, a3: v22, a4: v23);
  }
  __vbaFreeObj(a1: &v18);
  v12 = *a1;
  v19 = a1;
  v13 = (*(int (**)(void))(v12 + 2048))();
  if ( v13 < 0 )
  {
    v19 = (void *)v13;
    __vbaHresultCheckObj(a1: v20, a2: v21, a3: v22, a4: v23);
  }
  v14 = *a1;
  v19 = a1;
  v20 = 8;
  v21 = (int *)*(&savedregs - 9);
  v22 = (int *)L"BackColor";
  v23 = v17;
  v15 = (*(int (**)(void))(v14 + 912))();
  __asm { fnclex }
  if ( v15 < 0 )
  {
    v19 = (void *)v15;
    __vbaHresultCheckObj(a1: v20, a2: v21, a3: v22, a4: v23);
  }
  v19 = a1;
  (*(void (**)(void))(*a1 + 8))();
  return v23;
}