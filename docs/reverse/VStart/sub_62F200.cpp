// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_62F200(int a1)
{
  unsigned int v1; // esi
  int v2; // ecx
  void **v3; // ecx
  int v4; // eax
  int v5; // edx
  void *v6; // edx
  void **v7; // ecx
  int v8; // eax
  int v9; // edx
  void *v10; // edx
  void **v11; // ecx
  int v12; // eax
  void *v14; // [esp+8h] [ebp-18h] BYREF
  int *v15; // [esp+Ch] [ebp-14h]
  _WORD *v16; // [esp+10h] [ebp-10h] BYREF
  _WORD **v17; // [esp+14h] [ebp-Ch]
  int *v18; // [esp+18h] [ebp-8h]
  int v19; // [esp+1Ch] [ebp-4h]
  unsigned int v20; // [esp+28h] [ebp+8h]

  v17 = &v16;
  v18 = dword_40F378;
  v19 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v15 = (int *)v1;
  v20 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v14 = nullptr;
  sub_518E90(a1: v16);
  v15 = &dword_43EF28;
  if ( __vbaStrCmp(a1: v16, a2: v17) != 0 )
  {
    v2 = *(_DWORD *)v1;
    v15 = (int *)v1;
    (*(void (**)(void))(v2 + 784))();
    v15 = (int *)__vbaObjSet(a1: v3, a2: &v14);
    v4 = (*(int (**)(void))(*v15 + 164))();
    __asm { fnclex }
    if ( v4 < 0 )
    {
      v15 = (int *)v4;
      __vbaHresultCheckObj(a1: (int)v16, a2: v17, a3: v18, a4: v19);
    }
    __vbaFreeObj(a1: &v14);
    v5 = *(_DWORD *)v1;
    v15 = (int *)v1;
    (*(void (**)(void))(v5 + 776))();
    v15 = (int *)__vbaObjSet(a1: v7, a2: v6);
    v8 = (*(int (**)(void))(*v15 + 164))();
    __asm { fnclex }
    if ( v8 < 0 )
    {
      v15 = (int *)v8;
      __vbaHresultCheckObj(a1: (int)v16, a2: v17, a3: v18, a4: v19);
    }
    __vbaFreeObj(a1: &v14);
    v9 = *(_DWORD *)v1;
    v15 = (int *)v1;
    (*(void (**)(void))(v9 + 780))();
    v15 = (int *)__vbaObjSet(a1: v11, a2: v10);
    v12 = (*(int (**)(void))(*v15 + 164))();
    __asm { fnclex }
    if ( v12 < 0 )
    {
      v15 = (int *)v12;
      __vbaHresultCheckObj(a1: (int)v16, a2: v17, a3: v18, a4: v19);
    }
    __vbaFreeObj(a1: &v14);
  }
  v19 = 0;
  v15 = (int *)v20;
  (*(void (**)(void))(*(_DWORD *)v20 + 8))();
  return v19;
}