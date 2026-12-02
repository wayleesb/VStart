// positive sp value has been detected, the output may be wrong!
int __stdcall sub_583850(int a1, int a2, int a3, int a4, int a5)
{
  int v6; // [esp+10h] [ebp-10h] BYREF
  int *v7; // [esp+14h] [ebp-Ch]
  int *v8; // [esp+18h] [ebp-8h]
  int v9; // [esp+1Ch] [ebp-4h]
  unsigned int v10; // [esp+28h] [ebp+8h]

  v7 = &v6;
  v8 = dword_407FE0;
  v9 = a1 & 1;
  v10 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v10 + 4))();
  __asm { fnclex }
  if ( (*(int (**)(void))(*(_DWORD *)v10 + 444))() < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
  word_668734 = -1;
  v9 = 0;
  (*(void (**)(void))(*(_DWORD *)v10 + 8))();
  return v9;
}