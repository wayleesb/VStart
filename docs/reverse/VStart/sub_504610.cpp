// positive sp value has been detected, the output may be wrong!
int __stdcall sub_504610(_DWORD *a1, int a2)
{
  int v2; // edx
  int v3; // edx
  int *v5; // [esp+0h] [ebp-20h]
  int v6; // [esp+8h] [ebp-18h]
  int v7; // [esp+10h] [ebp-10h] BYREF
  int *v8; // [esp+14h] [ebp-Ch]
  int *v9; // [esp+18h] [ebp-8h]
  int v10; // [esp+1Ch] [ebp-4h]

  v8 = &v7;
  v9 = dword_403230;
  v10 = 0;
  (*(void (**)(void))(*a1 + 4))();
  v2 = *a1;
  a1[28] = a2;
  if ( (*(int (**)(void))(v2 + 2116))() < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  v3 = *a1;
  v7 = 8;
  v8 = v5;
  v9 = (int *)L"MouseDownColor";
  v10 = v6;
  __asm { fnclex }
  if ( (*(int (**)(void))(v3 + 912))() < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  (*(void (**)(void))(*a1 + 8))();
  return v10;
}