// positive sp value has been detected, the output may be wrong!
int __stdcall sub_58C280(int *a1, unsigned int a2)
{
  int v2; // ecx
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // ecx
  int v8; // [esp+4h] [ebp-1Ch] BYREF
  int v9; // [esp+8h] [ebp-18h] BYREF
  int *v10; // [esp+Ch] [ebp-14h]
  int v11; // [esp+10h] [ebp-10h] BYREF
  int *v12; // [esp+14h] [ebp-Ch]
  int *v13; // [esp+18h] [ebp-8h]
  int v14; // [esp+1Ch] [ebp-4h]

  v12 = &v11;
  v13 = dword_408688;
  v14 = 0;
  v10 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v9 = 0;
  v8 = 0;
  if ( dword_668260 < 5 )
  {
    if ( a2 >= 6 )
      __vbaGenerateBoundsError(a1: v11);
    v4 = a1[21];
    v10 = &v8;
    v10 = *(int **)(v4 + 4 * a2);
    v5 = (*(int (**)(void))(*v10 + 48))();
    __asm { fnclex }
    if ( v5 < 0 )
    {
      v10 = (int *)v5;
      __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
    }
    v6 = a1[21];
    v10 = &v9;
    v3 = (*(int (**)(void))(**(_DWORD **)(v6 + 4 * a2) + 64))();
    __asm { fnclex }
    if ( v3 < 0 )
    {
      v10 = dword_443100;
      goto LABEL_14;
    }
  }
  else
  {
    if ( a2 >= 6 )
      __vbaGenerateBoundsError(a1: v11);
    v2 = a1[38];
    v10 = &v9;
    v3 = (*(int (**)(void))(**(_DWORD **)(v2 + 4 * a2) + 32))();
    __asm { fnclex }
    if ( v3 < 0 )
    {
      v10 = dword_443110;
LABEL_14:
      v10 = (int *)v3;
      __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
    }
  }
  v10 = a1;
  (*(void (**)(void))(*a1 + 8))();
  return v14;
}