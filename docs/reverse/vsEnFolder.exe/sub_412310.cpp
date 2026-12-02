// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_412310(_DWORD **a1, int a2, _DWORD *a3)
{
  int v3; // edx
  int v4; // eax
  void *v5; // edx
  void *v7; // [esp+8h] [ebp-18h] BYREF
  _DWORD *v8; // [esp+Ch] [ebp-14h]
  int v9; // [esp+10h] [ebp-10h] BYREF
  int *v10; // [esp+14h] [ebp-Ch]
  int *v11; // [esp+18h] [ebp-8h]
  int v12; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v10 = &v9;
  v11 = dword_401AC0;
  v12 = 0;
  v8 = a1;
  ((void (*)(void))(*a1)[1])();
  v7 = nullptr;
  *(&savedregs - 10) = 0;
  *a3 = 0;
  v3 = *a1[13];
  v8 = a1[13];
  v4 = (*(int (**)(void))(v3 + 28))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v8 = (_DWORD *)v4;
    __vbaHresultCheckObj(a1: v9, a2: v10, a3: v11, a4: v12);
  }
  ((void (*)(void))__vbaCastObjVar)();
  __vbaObjSet(a1: &v7, a2: v5);
  __vbaFreeVar(a1: &savedregs - 10);
  v8 = a1;
  ((void (*)(void))(*a1)[2])();
  *a3 = v7;
  return v12;
}