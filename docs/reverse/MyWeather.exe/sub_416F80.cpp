// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_416F80(int *a1, int a2)
{
  int v2; // ecx
  void **v3; // ecx
  int *v4; // esi
  int v5; // ebx
  void *v6; // eax
  void *v8[2]; // [esp+8h] [ebp-18h] BYREF
  int v9; // [esp+10h] [ebp-10h] BYREF
  int *v10; // [esp+14h] [ebp-Ch]
  int *v11; // [esp+18h] [ebp-8h]
  int v12; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v10 = &v9;
  v11 = dword_401C08;
  v12 = 0;
  v8[1] = a1;
  (*(void (**)(void))(*a1 + 4))();
  v2 = *a1;
  v8[1] = a1;
  v8[0] = nullptr;
  *(&savedregs - 10) = 0;
  (*(void (**)(void))(v2 + 948))();
  v8[1] = v8;
  v4 = (int *)__vbaObjSet(a1: v3, a2: v8);
  v5 = *v4;
  ((void (__fastcall *)(int *, int))__vbaVarVargNofree)(a1: &savedregs - 10, a2);
  __vbaI2Var(a1: v9);
  v8[1] = v4;
  v6 = (void *)(*(int (**)(void))(v5 + 496))();
  __asm { fnclex }
  if ( (int)v6 < 0 )
  {
    v8[1] = v6;
    __vbaHresultCheckObj(a1: v9, a2: v10, a3: v11, a4: v12);
  }
  __vbaFreeObj(a1: v8);
  v8[1] = a1;
  (*(void (**)(void))(*a1 + 8))();
  return v12;
}