// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_412CE0(void **a1, int a2, _DWORD *a3)
{
  void (**v3)(void); // edx
  void *v4; // edx
  void **v5; // ecx
  void **v6; // eax
  int (**v7)(void); // ecx
  int v8; // eax
  wchar_t *v9; // edx
  void *v11; // [esp+0h] [ebp-20h] BYREF
  wchar_t *v12; // [esp+4h] [ebp-1Ch]
  wchar_t *v13; // [esp+8h] [ebp-18h] BYREF
  void **v14; // [esp+Ch] [ebp-14h]
  int v15; // [esp+10h] [ebp-10h] BYREF
  int *v16; // [esp+14h] [ebp-Ch]
  int *v17; // [esp+18h] [ebp-8h]
  int v18; // [esp+1Ch] [ebp-4h]

  v16 = &v15;
  v17 = dword_401880;
  v18 = 0;
  v14 = a1;
  (*((void (**)(void))*a1 + 1))();
  v14 = a1;
  v13 = nullptr;
  v12 = nullptr;
  *a3 = 0;
  v3 = (void (**)(void))*a1;
  v11 = nullptr;
  v3[237]();
  v14 = &v11;
  v6 = (void **)__vbaObjSet(a1: v5, a2: v4);
  v7 = (int (**)(void))*v6;
  v14 = v6;
  v8 = v7[62]();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v14 = (void **)v8;
    __vbaHresultCheckObj(a1: v15, a2: v16, a3: v17, a4: v18);
  }
  v9 = v12;
  v12 = nullptr;
  __vbaStrMove(a1: &v13, a2: v9);
  __vbaFreeObj(a1: &v11);
  v14 = a1;
  (*((void (**)(void))*a1 + 2))();
  *a3 = v13;
  return v18;
}