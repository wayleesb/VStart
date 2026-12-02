// positive sp value has been detected, the output may be wrong!
int __stdcall sub_534710(_DWORD **a1, _DWORD *a2)
{
  int v3; // [esp+10h] [ebp-10h] BYREF
  int *v4; // [esp+14h] [ebp-Ch]
  int *v5; // [esp+18h] [ebp-8h]
  int v6; // [esp+1Ch] [ebp-4h]

  v4 = &v3;
  v5 = dword_4051D8;
  v6 = 0;
  ((void (*)(void))(*a1)[1])();
  *a2 = 0;
  __asm { fnclex }
  if ( (*(int (**)(void))(*a1[4] + 584))() < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  __vbaObjSet(a1: v3, a2: v4);
  ((void (*)(void))(*a1)[2])();
  *a2 = 0;
  return v6;
}