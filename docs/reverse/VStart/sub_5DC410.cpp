// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5DC410(int a1, int a2, int a3, int a4, int a5, int a6, int a7, int a8, int a9)
{
  int v10; // [esp+10h] [ebp-10h] BYREF
  int *v11; // [esp+14h] [ebp-Ch]
  int *v12; // [esp+18h] [ebp-8h]
  int v13; // [esp+1Ch] [ebp-4h]
  unsigned int v14; // [esp+28h] [ebp+8h]

  v11 = &v10;
  v12 = dword_40C4E0;
  v13 = a1 & 1;
  v14 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v14 + 4))();
  if ( (*(int (**)(void))(*(_DWORD *)v14 + 1960))() < 0 )
    __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  v13 = 0;
  (*(void (**)(void))(*(_DWORD *)v14 + 8))();
  return v13;
}