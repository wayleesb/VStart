// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5DAB90(int a1, int a2, _WORD *a3, int a4, int a5, int a6)
{
  _DWORD v7[3]; // [esp+10h] [ebp-10h] BYREF
  int v8; // [esp+1Ch] [ebp-4h]
  unsigned int v9; // [esp+28h] [ebp+8h]

  v7[1] = v7;
  v7[2] = dword_40C448;
  v8 = a1 & 1;
  v9 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v9 + 4))();
  if ( *a3 == 2 )
    (*(void (**)(void))(*(_DWORD *)v9 + 2212))();
  v8 = 0;
  (*(void (**)(void))(*(_DWORD *)v9 + 8))();
  return v8;
}