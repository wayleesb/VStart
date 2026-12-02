// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_60E940(int a1)
{
  unsigned int v1; // edi
  int *v2; // esi
  int v3; // ebx
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  int v8; // [esp+8h] [ebp-18h] BYREF
  int *v9; // [esp+Ch] [ebp-14h]
  int v10; // [esp+10h] [ebp-10h] BYREF
  int *v11; // [esp+14h] [ebp-Ch]
  int *v12; // [esp+18h] [ebp-8h]
  int v13; // [esp+1Ch] [ebp-4h]
  unsigned int v14; // [esp+28h] [ebp+8h]

  v11 = &v10;
  v12 = dword_40E1C8;
  v13 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v9 = (int *)v1;
  v14 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v8 = 0;
  if ( word_66809A != 0 )
  {
    word_66809A = 0;
    if ( dword_66BA00 == 0 )
    {
      v9 = dword_43FBE4;
      __vbaNew2(a1: v10, a2: v11);
    }
    v2 = (int *)dword_66BA00;
    if ( dword_668600 == 0 )
    {
      v9 = dword_420478;
      __vbaNew2(a1: v10, a2: v11);
    }
    v3 = *v2;
    __vbaObjSetAddref(a1: v10, a2: v11);
    v9 = v2;
    v4 = (*(int (**)(void))(v3 + 16))();
    __asm { fnclex }
    if ( v4 < 0 )
    {
      v9 = (int *)v4;
      __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
    }
    __vbaFreeObj(a1: &v8);
    v5 = *(_DWORD *)v1;
    v9 = (int *)v1;
    (*(void (**)(void))(v5 + 792))();
    v9 = (int *)__vbaObjSet(a1: v10, a2: v11);
    v6 = (*(int (**)(void))(*v9 + 92))();
    __asm { fnclex }
    if ( v6 < 0 )
    {
      v9 = (int *)v6;
      __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
    }
    __vbaFreeObj(a1: &v8);
  }
  v13 = 0;
  v9 = (int *)v14;
  (*(void (**)(void))(*(_DWORD *)v14 + 8))();
  return v13;
}