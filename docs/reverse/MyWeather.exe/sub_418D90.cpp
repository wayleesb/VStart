// positive sp value has been detected, the output may be wrong!
int __stdcall sub_418D90(int *a1, int a2)
{
  int v2; // edx
  int *v4; // [esp+0h] [ebp-20h]
  int v5; // [esp+8h] [ebp-18h]
  int v6; // [esp+10h] [ebp-10h] BYREF
  int *v7; // [esp+14h] [ebp-Ch]
  int *v8; // [esp+18h] [ebp-8h]
  int v9; // [esp+1Ch] [ebp-4h]

  v7 = &v6;
  v8 = dword_401D20;
  v9 = 0;
  (*(void (**)(void))(*a1 + 4))();
  __asm { fnclex }
  if ( (*(int (**)(void))(*(_DWORD *)a1[4] + 108))() < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
  if ( (*(int (**)(void))(*a1 + 2108))() < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
  v2 = *a1;
  v6 = 8;
  v7 = v4;
  v8 = (int *)L"ForeColor";
  v9 = v5;
  __asm { fnclex }
  if ( (*(int (**)(void))(v2 + 912))() < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
  (*(void (**)(void))(*a1 + 8))();
  return v9;
}