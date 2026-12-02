// positive sp value has been detected, the output may be wrong!
int __stdcall sub_58EDB0(_DWORD *a1, int a2)
{
  int v2; // edx
  int v4; // [esp+10h] [ebp-10h] BYREF
  int *v5; // [esp+14h] [ebp-Ch]
  int *v6; // [esp+18h] [ebp-8h]
  int v7; // [esp+1Ch] [ebp-4h]

  v5 = &v4;
  v6 = dword_408BD8;
  v7 = 0;
  (*(void (**)(void))(*a1 + 4))();
  v2 = *a1;
  a1[136] = a2;
  if ( (*(int (**)(void))(v2 + 60))() < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
  (*(void (**)(void))(*a1 + 8))();
  return v7;
}