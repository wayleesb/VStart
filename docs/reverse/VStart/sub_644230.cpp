// positive sp value has been detected, the output may be wrong!
int __stdcall sub_644230(int a1)
{
  int v2; // [esp+10h] [ebp-10h] BYREF
  int *v3; // [esp+14h] [ebp-Ch]
  char *v4; // [esp+18h] [ebp-8h]
  int v5; // [esp+1Ch] [ebp-4h]
  unsigned int v6; // [esp+28h] [ebp+8h]

  v3 = &v2;
  v4 = byte_410048;
  v5 = a1 & 1;
  v6 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v6 + 4))();
  __asm { fnclex }
  if ( (*(int (**)(void))(*(_DWORD *)v6 + 692))() < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v3, a3: v4, a4: v5);
  v5 = 0;
  (*(void (**)(void))(*(_DWORD *)v6 + 8))();
  return v5;
}