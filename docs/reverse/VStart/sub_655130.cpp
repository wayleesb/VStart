// positive sp value has been detected, the output may be wrong!
int __stdcall sub_655130(int a1, int a2)
{
  _DWORD v3[5]; // [esp+10h] [ebp-4Ch] BYREF
  int v4; // [esp+24h] [ebp-38h]
  int v5; // [esp+28h] [ebp-34h]
  _DWORD v6[8]; // [esp+2Ch] [ebp-30h] BYREF
  int v7; // [esp+4Ch] [ebp-10h]
  int v8; // [esp+50h] [ebp-Ch]
  int v9; // [esp+58h] [ebp-4h]
  _WORD *v10; // [esp+64h] [ebp+8h]

  v6[6] = v3;
  v6[7] = dword_410900;
  v7 = a1 & 1;
  v10 = (_WORD *)(a1 & 0xFFFFFFFE);
  v8 = 0;
  (*(void (**)(void))(*(_DWORD *)v10 + 4))();
  v9 = 2;
  __vbaOnError(a1: v3[0], a2: v3[1], a3: v3[2], a4: v3[3]);
  v9 = 3;
  if ( v10[302] == 0 )
  {
    v9 = 4;
    v5 = sub_4514A4(a1: v3[0]);
    __vbaSetSystemError();
    if ( v5 != 0 )
    {
      v9 = 5;
      (*(void (**)(void))(*(_DWORD *)v10 + 1804))();
      __vbaFreeVar(a1: v6);
    }
  }
  v9 = 8;
  v4 = (*(int (**)(void))(*(_DWORD *)v10 + 1796))();
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v3[0], a2: (void *)v3[1], a3: (void *)v3[2], a4: v3[3]);
  v7 = 0;
  (*(void (**)(void))(*(_DWORD *)v10 + 8))();
  return v7;
}