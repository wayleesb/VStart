// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_418B00(int *a1, _DWORD *a2)
{
  int v2; // edx
  void *v3; // edx
  void **v4; // ecx
  int v5; // eax
  wchar_t *v6; // edx
  void *v8; // [esp+0h] [ebp-20h] BYREF
  wchar_t *v9; // [esp+4h] [ebp-1Ch]
  wchar_t *v10; // [esp+8h] [ebp-18h] BYREF
  void *v11; // [esp+Ch] [ebp-14h]
  int v12; // [esp+10h] [ebp-10h] BYREF
  int *v13; // [esp+14h] [ebp-Ch]
  int *v14; // [esp+18h] [ebp-8h]
  int v15; // [esp+1Ch] [ebp-4h]

  v13 = &v12;
  v14 = dword_401CF8;
  v15 = 0;
  v11 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v11 = a1;
  v10 = nullptr;
  v9 = nullptr;
  *a2 = 0;
  v2 = *a1;
  v8 = nullptr;
  (*(void (**)(void))(v2 + 944))();
  v11 = __vbaObjSet(a1: v4, a2: v3);
  v5 = (*(int (**)(void))(*(_DWORD *)v11 + 256))();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v11 = (void *)v5;
    __vbaHresultCheckObj(a1: v12, a2: v13, a3: v14, a4: v15);
  }
  v6 = v9;
  v9 = nullptr;
  __vbaStrMove(a1: &v10, a2: v6);
  __vbaFreeObj(a1: &v8);
  v11 = a1;
  (*(void (**)(void))(*a1 + 8))();
  *a2 = v10;
  return v15;
}