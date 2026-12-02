int __stdcall sub_4EF4C0(int a1, int a2)
{
  unsigned int v2; // esi
  _DWORD v4[5]; // [esp-14h] [ebp-3Ch] BYREF
  int v5; // [esp+0h] [ebp-28h] BYREF
  int v6; // [esp+4h] [ebp-24h]
  int v7; // [esp+8h] [ebp-20h]
  int v8; // [esp+10h] [ebp-18h]
  _DWORD *v9; // [esp+1Ch] [ebp-Ch]
  int *v10; // [esp+20h] [ebp-8h]
  int v11; // [esp+24h] [ebp-4h]

  v9 = v4;
  v10 = dword_402668;
  v11 = a1 & 1;
  v2 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int))(*(_DWORD *)v2 + 4))(
    a1: v2,
    a2: v4[0],
    a3: v4[1],
    a4: v4[2],
    a5: v4[3],
    a6: v4[4],
    a7: v5,
    a8: v6);
  v5 = (int)&v5;
  v6 = v8;
  ((void (__cdecl *)(unsigned int, int, int, int, int))__vbaRaiseEvent)(
    a1: a1 & 0xFFFFFFFE,
    a2: 17,
    a3: 1,
    a4: 16387,
    a5: v7);
  v11 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v2 + 8))(a1: v2);
  return v11;
}