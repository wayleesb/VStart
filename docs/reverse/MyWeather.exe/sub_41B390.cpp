// positive sp value has been detected, the output may be wrong!
int __stdcall sub_41B390(_DWORD **a1, _DWORD *a2)
{
  void *v2; // edx
  void **v3; // ecx
  int v5; // [esp+10h] [ebp-10h] BYREF
  int *v6; // [esp+14h] [ebp-Ch]
  int *v7; // [esp+18h] [ebp-8h]
  int v8; // [esp+1Ch] [ebp-4h]

  v6 = &v5;
  v7 = dword_401E38;
  v8 = 0;
  ((void (*)(void))(*a1)[1])();
  *a2 = 0;
  __asm { fnclex }
  if ( (*(int (**)(void))(*a1[4] + 584))() < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v6, a3: v7, a4: v8);
  __vbaObjSet(a1: v3, a2: v2);
  ((void (*)(void))(*a1)[2])();
  *a2 = 0;
  return v8;
}