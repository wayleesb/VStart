// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_412A10(int *a1, _DWORD *a2)
{
  int v2; // edx
  void *v3; // edx
  void **v4; // ecx
  int v5; // eax
  int v6; // edi
  int v7; // ecx
  void **v8; // ecx
  int v9; // eax
  int v10; // edx
  void *v11; // edx
  void **v12; // ecx
  wchar_t *v13; // edx
  void *v15; // [esp+0h] [ebp-20h] BYREF
  wchar_t *v16; // [esp+4h] [ebp-1Ch]
  wchar_t *v17; // [esp+8h] [ebp-18h] BYREF
  int *v18; // [esp+Ch] [ebp-14h]
  int v19; // [esp+10h] [ebp-10h] BYREF
  int *v20; // [esp+14h] [ebp-Ch]
  int *v21; // [esp+18h] [ebp-8h]
  int v22; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]

  v20 = &v19;
  v21 = dword_401860;
  v22 = 0;
  v18 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v18 = a1;
  v17 = nullptr;
  v16 = nullptr;
  *a2 = 0;
  v2 = *a1;
  v15 = nullptr;
  *(&savedregs - 9) = 0;
  (*(void (**)(void))(v2 + 940))();
  v18 = (int *)__vbaObjSet(a1: v4, a2: v3);
  v5 = (*(int (**)(void))(*v18 + 144))();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v18 = (int *)v5;
    __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
  }
  v6 = -(*((_WORD *)&savedregs - 18) == 0xFFFF);
  __vbaFreeObj(a1: &v15);
  if ( (_WORD)v6 != 0 )
  {
    v7 = *a1;
    v18 = a1;
    (*(void (**)(void))(v7 + 940))();
    v18 = (int *)__vbaObjSet(a1: v8, a2: &v15);
    v9 = (*(int (**)(void))(*v18 + 160))();
    __asm { fnclex }
    if ( v9 < 0 )
    {
      v18 = dword_409858;
LABEL_8:
      v18 = (int *)v9;
      __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
    }
  }
  else
  {
    v10 = *a1;
    v18 = a1;
    (*(void (**)(void))(v10 + 944))();
    v18 = (int *)__vbaObjSet(a1: v12, a2: v11);
    v9 = (*(int (**)(void))(*v18 + 80))();
    __asm { fnclex }
    if ( v9 < 0 )
    {
      v18 = dword_409878;
      goto LABEL_8;
    }
  }
  v13 = v16;
  v16 = nullptr;
  __vbaStrMove(a1: &v17, a2: v13);
  __vbaFreeObj(a1: &v15);
  v18 = a1;
  (*(void (**)(void))(*a1 + 8))();
  *a2 = v17;
  return v22;
}