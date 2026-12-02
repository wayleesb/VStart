// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5DFD00(int a1, int a2, _WORD *a3, int a4, int a5, int a6)
{
  _DWORD v7[5]; // [esp+10h] [ebp-48h] BYREF
  int v8; // [esp+24h] [ebp-34h]
  _DWORD v9[8]; // [esp+28h] [ebp-30h] BYREF
  int v10; // [esp+48h] [ebp-10h]
  int v11; // [esp+4Ch] [ebp-Ch]
  int v12; // [esp+54h] [ebp-4h]
  unsigned int v13; // [esp+60h] [ebp+8h]

  v9[6] = v7;
  v9[7] = dword_40C758;
  v10 = a1 & 1;
  v13 = a1 & 0xFFFFFFFE;
  v11 = 0;
  (*(void (**)(void))(*(_DWORD *)v13 + 4))();
  v12 = 2;
  __vbaOnError(a1: v7[0], a2: v7[1], a3: v7[2], a4: v7[3]);
  v12 = 3;
  if ( word_6681F0 == 0 )
  {
    v12 = 6;
    if ( *a3 == 2 )
    {
      v12 = 7;
      sub_515E80();
      v12 = 8;
      if ( word_6681E2 != 0 )
      {
        v12 = 9;
        word_6681E2 = 0;
      }
      else
      {
        v12 = 12;
        __vbaVarVargNofree(a1: v9, a2);
        __vbaI4Var(a1: v7[0]);
        v8 = (*(int (**)(void))(*(_DWORD *)v13 + 2092))();
        if ( v8 < 0 )
          __vbaHresultCheckObj(a1: v7[0], a2: v7[1], a3: v7[2], a4: v7[3]);
      }
    }
  }
  v10 = 0;
  (*(void (**)(void))(*(_DWORD *)v13 + 8))();
  return v10;
}