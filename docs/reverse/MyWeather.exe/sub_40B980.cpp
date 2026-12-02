// positive sp value has been detected, the output may be wrong!
int __stdcall sub_40B980(int a1, _WORD *a2, int a3)
{
  _DWORD v4[3]; // [esp+10h] [ebp-10h] BYREF
  int v5; // [esp+1Ch] [ebp-4h]
  unsigned int v6; // [esp+28h] [ebp+8h]

  v4[1] = v4;
  v4[2] = dword_401268;
  v5 = a1 & 1;
  v6 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v6 + 4))();
  if ( *a2 == 13 && (*(int (**)(void))(*(_DWORD *)v6 + 1828))() < 0 )
    ((void (*)(void))__vbaHresultCheckObj)();
  v5 = 0;
  (*(void (**)(void))(*(_DWORD *)v6 + 8))();
  return v5;
}