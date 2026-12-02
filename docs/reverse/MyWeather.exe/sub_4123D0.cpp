// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4123D0(int *a1, _DWORD *a2)
{
  int v2; // ecx
  void **v3; // ecx
  int v4; // eax
  void *v6; // [esp+4h] [ebp-1Ch] BYREF
  int v7; // [esp+8h] [ebp-18h]
  void *v8; // [esp+Ch] [ebp-14h]
  int v9; // [esp+10h] [ebp-10h] BYREF
  int *v10; // [esp+14h] [ebp-Ch]
  int *v11; // [esp+18h] [ebp-8h]
  int v12; // [esp+1Ch] [ebp-4h]

  v10 = &v9;
  v11 = dword_401800;
  v12 = 0;
  v8 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v2 = *a1;
  v8 = a1;
  v7 = 0;
  v6 = nullptr;
  (*(void (**)(void))(v2 + 948))();
  v8 = __vbaObjSet(a1: v3, a2: &v6);
  v4 = (*(int (**)(void))(*(_DWORD *)v8 + 104))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v8 = (void *)v4;
    __vbaHresultCheckObj(a1: v9, a2: v10, a3: v11, a4: v12);
  }
  v7 = 0;
  __vbaFreeObj(a1: &v6);
  v8 = a1;
  (*(void (**)(void))(*a1 + 8))();
  *a2 = v7;
  return v12;
}