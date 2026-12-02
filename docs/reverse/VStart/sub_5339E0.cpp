// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5339E0(int a1)
{
  int v1; // ecx
  int v3; // [esp+10h] [ebp-10h] BYREF
  int *v4; // [esp+14h] [ebp-Ch]
  int *v5; // [esp+18h] [ebp-8h]
  int v6; // [esp+1Ch] [ebp-4h]
  unsigned int v7; // [esp+28h] [ebp+8h]

  v4 = &v3;
  v5 = dword_405190;
  v6 = a1 & 1;
  v7 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v7 + 4))();
  __asm { fnclex }
  if ( (*(int (**)(void))(**(_DWORD **)(v7 + 16) + 96))() < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  v1 = *(_DWORD *)v7;
  *(_DWORD *)(v7 + 136) = 0;
  if ( (*(int (**)(void))(v1 + 2112))() < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  v6 = 0;
  (*(void (**)(void))(*(_DWORD *)v7 + 8))();
  return v6;
}