// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_411F50(_DWORD **a1, _DWORD *a2)
{
  int v2; // edx
  int v3; // eax
  void *v4; // edx
  void *v6; // [esp+4h] [ebp-1Ch] BYREF
  void *v7; // [esp+8h] [ebp-18h] BYREF
  _DWORD *v8; // [esp+Ch] [ebp-14h]
  int v9; // [esp+10h] [ebp-10h] BYREF
  int *v10; // [esp+14h] [ebp-Ch]
  int *v11; // [esp+18h] [ebp-8h]
  int v12; // [esp+1Ch] [ebp-4h]

  v10 = &v9;
  v11 = dword_401A80;
  v12 = 0;
  v8 = a1;
  ((void (*)(void))(*a1)[1])();
  v7 = nullptr;
  v6 = nullptr;
  *a2 = 0;
  v2 = *a1[13];
  v8 = a1[13];
  v3 = (*(int (**)(void))(v2 + 44))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v8 = (_DWORD *)v3;
    __vbaHresultCheckObj(a1: v9, a2: v10, a3: v11, a4: v12);
  }
  v4 = (void *)((unsigned __int64)__vbaCastObj(a1: v9, a2: v10) >> 32);
  __vbaObjSet(a1: &v7, a2: v4);
  __vbaFreeObj(a1: &v6);
  v8 = a1;
  ((void (*)(void))(*a1)[2])();
  *a2 = v7;
  return v12;
}