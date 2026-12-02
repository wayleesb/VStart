// positive sp value has been detected, the output may be wrong!
int __stdcall sub_58DCA0(int a1, int *a2)
{
  _DWORD v3[5]; // [esp+10h] [ebp-5Ch] BYREF
  int v4; // [esp+24h] [ebp-48h]
  int v5; // [esp+28h] [ebp-44h]
  int v6; // [esp+2Ch] [ebp-40h]
  int v7; // [esp+30h] [ebp-3Ch]
  int v8; // [esp+34h] [ebp-38h]
  int v9; // [esp+38h] [ebp-34h]
  int v10; // [esp+3Ch] [ebp-30h]
  int v11; // [esp+40h] [ebp-2Ch]
  int v12; // [esp+44h] [ebp-28h]
  int v13; // [esp+48h] [ebp-24h]
  _DWORD *v14; // [esp+54h] [ebp-18h]
  int *v15; // [esp+58h] [ebp-14h]
  int v16; // [esp+5Ch] [ebp-10h]
  int v17; // [esp+60h] [ebp-Ch]
  int v18; // [esp+68h] [ebp-4h]

  v14 = v3;
  v15 = dword_408978;
  v16 = 0;
  v17 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v18 = 2;
  __vbaOnError(a1: v3[0], a2: v3[1], a3: v3[2], a4: v3[3]);
  v18 = 3;
  if ( *(_WORD *)(a1 + 528) != 0 )
  {
    v18 = 4;
    v4 = (*(int (**)(void))(*(_DWORD *)a1 + 60))();
    if ( v4 < 0 )
      __vbaHresultCheckObj(a1: v3[0], a2: v3[1], a3: v3[2], a4: v3[3]);
  }
  else
  {
    v6 = 24;
    v18 = 7;
    v7 = *(_DWORD *)(a1 + 56);
    v8 = 1;
    v9 = 0;
    v10 = 4;
    v18 = 11;
    v5 = sub_44C790(a1: v3[0], a2: v3[1]);
    __vbaSetSystemError();
    *(_DWORD *)(a1 + 524) = v5;
    v18 = 12;
    v5 = sub_44C7F0(a1: v3[0]);
    __vbaSetSystemError();
    v11 = v5;
    v18 = 13;
    v12 = *a2;
    v18 = 14;
    sub_4479F4(a1: v3[0]);
    __vbaSetSystemError();
    v18 = 15;
    v5 = sub_44C74C();
    __vbaSetSystemError();
    v13 = v5;
    v18 = 16;
    sub_44C834(a1: v3[0]);
    __vbaSetSystemError();
  }
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v16;
}