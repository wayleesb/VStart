// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_416C80(int *a1, int a2)
{
  int v2; // ecx
  void **v3; // ecx
  int *v4; // esi
  int v5; // eax
  void *v6; // eax
  void *v8[2]; // [esp+8h] [ebp-18h] BYREF
  int v9; // [esp+10h] [ebp-10h] BYREF
  int *v10; // [esp+14h] [ebp-Ch]
  int *v11; // [esp+18h] [ebp-8h]
  int v12; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]

  v10 = &v9;
  v11 = dword_401BB8;
  v12 = 0;
  v8[1] = a1;
  (*(void (**)(void))(*a1 + 4))();
  v2 = *a1;
  v8[1] = a1;
  v8[0] = nullptr;
  (*(void (**)(void))(v2 + 948))();
  v8[1] = v8;
  v4 = (int *)__vbaObjSet(a1: v3, a2: v8);
  *((float *)&savedregs - 11) = (float)a2;
  v5 = *v4;
  v8[1] = v4;
  v6 = (void *)(*(int (**)(void))(v5 + 132))();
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