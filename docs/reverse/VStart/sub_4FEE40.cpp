int __stdcall sub_4FEE40(int a1, __int16 *a2, int a3)
{
  __int16 v3; // ax
  _DWORD v5[5]; // [esp-14h] [ebp-48h] BYREF
  int v6; // [esp+0h] [ebp-34h]
  int v7; // [esp+4h] [ebp-30h]
  int v8; // [esp+8h] [ebp-2Ch]
  int v9; // [esp+Ch] [ebp-28h]
  int v10; // [esp+10h] [ebp-24h]
  int v11; // [esp+14h] [ebp-20h]
  int v12; // [esp+1Ch] [ebp-18h]
  _DWORD *v13; // [esp+28h] [ebp-Ch]
  int *v14; // [esp+2Ch] [ebp-8h]
  int v15; // [esp+30h] [ebp-4h]
  unsigned int v16; // [esp+3Ch] [ebp+8h]

  v13 = v5;
  v14 = dword_402EC8;
  v15 = a1 & 1;
  v16 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int))(*(_DWORD *)v16 + 4))(
    a1: v16,
    a2: v5[0],
    a3: v5[1],
    a4: v5[2],
    a5: v5[3],
    a6: v5[4],
    a7: v6,
    a8: v7,
    a9: v8,
    a10: v9,
    a11: v10);
  v10 = 0;
  v3 = *a2;
  v6 = 0;
  if ( v3 == 40 || v3 == 38 )
    __vbaRaiseEvent(a1: v16, a2: 20, a3: 2, a4: 16386, a5: 16386, a6: a3, a7: a2, a8: 16386, a9: v11, a10: a2, a11: v12);
  v15 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v16 + 8))(a1: v16);
  return v15;
}