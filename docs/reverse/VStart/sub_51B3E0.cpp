// positive sp value has been detected, the output may be wrong!
int __stdcall sub_51B3E0(int a1, int a2, int a3, int a4, int a5)
{
  int v5; // eax
  int v7; // [esp+10h] [ebp-10h] BYREF
  int *v8; // [esp+14h] [ebp-Ch]
  int *v9; // [esp+18h] [ebp-8h]
  int v10; // [esp+1Ch] [ebp-4h]
  _DWORD *v11; // [esp+28h] [ebp+8h]

  v8 = &v7;
  v9 = dword_4042D8;
  v10 = a1 & 1;
  v11 = (_DWORD *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(*v11 + 4))();
  if ( v11[22] == 0 )
  {
    v5 = v11[21];
    v11[18] = 0;
    __asm { fnclex }
    if ( (*(int (**)(void))(*(_DWORD *)v5 + 444))() < 0 )
      __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
    __asm { fnclex }
    if ( (*(int (**)(void))(*v11 + 444))() < 0 )
      __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  }
  v10 = 0;
  (*(void (**)(void))(*v11 + 8))();
  return v10;
}