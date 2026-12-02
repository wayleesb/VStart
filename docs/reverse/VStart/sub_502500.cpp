// positive sp value has been detected, the output may be wrong!
int __stdcall sub_502500(int a1, int *a2)
{
  int v3; // [esp+10h] [ebp-10h] BYREF
  int *v4; // [esp+14h] [ebp-Ch]
  int *v5; // [esp+18h] [ebp-8h]
  int v6; // [esp+1Ch] [ebp-4h]

  v4 = &v3;
  v5 = dword_403108;
  v6 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  if ( *a2 >= 0 )
  {
    if ( (*(int (**)(void))(*(_DWORD *)a1 + 2596))() < 0 )
LABEL_5:
      __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  }
  else if ( (*(int (**)(void))(*(_DWORD *)a1 + 2588))() < 0 )
  {
    goto LABEL_5;
  }
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v6;
}