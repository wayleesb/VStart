// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_54CD80(int a1)
{
  unsigned int v1; // esi
  int v2; // ecx
  int v3; // eax
  int v4; // edx
  int v5; // eax
  int v7; // [esp+8h] [ebp-18h] BYREF
  int *v8; // [esp+Ch] [ebp-14h]
  _WORD *v9; // [esp+10h] [ebp-10h] BYREF
  _WORD **v10; // [esp+14h] [ebp-Ch]
  int *v11; // [esp+18h] [ebp-8h]
  int v12; // [esp+1Ch] [ebp-4h]
  unsigned int v13; // [esp+28h] [ebp+8h]

  v10 = &v9;
  v11 = dword_406300;
  v12 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v8 = (int *)v1;
  v13 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v7 = 0;
  sub_518E90(a1: v9);
  v8 = &dword_43EF28;
  if ( __vbaStrCmp(a1: v9, a2: v10) != 0 )
  {
    v2 = *(_DWORD *)v1;
    v8 = (int *)v1;
    (*(void (**)(void))(v2 + 792))();
    v8 = (int *)__vbaObjSet(a1: v9, a2: v10);
    v3 = (*(int (**)(void))(*v8 + 164))();
    __asm { fnclex }
    if ( v3 < 0 )
    {
      v8 = (int *)v3;
      __vbaHresultCheckObj(a1: v9, a2: v10, a3: v11, a4: v12);
    }
    __vbaFreeObj(a1: &v7);
    v4 = *(_DWORD *)v1;
    v8 = (int *)v1;
    (*(void (**)(void))(v4 + 764))();
    v8 = (int *)__vbaObjSet(a1: v9, a2: v10);
    v5 = (*(int (**)(void))(*v8 + 164))();
    __asm { fnclex }
    if ( v5 < 0 )
    {
      v8 = (int *)v5;
      __vbaHresultCheckObj(a1: v9, a2: v10, a3: v11, a4: v12);
    }
    __vbaFreeObj(a1: &v7);
  }
  v12 = 0;
  v8 = (int *)v13;
  (*(void (**)(void))(*(_DWORD *)v13 + 8))();
  return v12;
}