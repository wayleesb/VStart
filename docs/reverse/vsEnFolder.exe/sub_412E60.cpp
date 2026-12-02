int __stdcall sub_412E60(int a1, int a2)
{
  unsigned int v2; // esi
  int v4; // [esp-18h] [ebp-38h] BYREF
  int v5; // [esp-14h] [ebp-34h]
  int v6; // [esp-10h] [ebp-30h]
  int v7; // [esp-Ch] [ebp-2Ch]
  int v8; // [esp-8h] [ebp-28h]
  int v9; // [esp-4h] [ebp-24h]
  int v10; // [esp+0h] [ebp-20h]
  int v11; // [esp+8h] [ebp-18h]
  int *v12; // [esp+14h] [ebp-Ch]
  int *v13; // [esp+18h] [ebp-8h]
  int v14; // [esp+1Ch] [ebp-4h]

  v12 = &v4;
  v13 = dword_401B98;
  v14 = a1 & 1;
  v2 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, int, int, int, int, int, int))(*(_DWORD *)v2 + 4))(
    a1: v2,
    a2: v4,
    a3: v5,
    a4: v6,
    a5: v7,
    a6: v8,
    a7: v9);
  v5 = 1;
  v4 = 13;
  v6 = 16393;
  v7 = v10;
  v8 = a2;
  v9 = v11;
  __vbaRaiseEvent(a1: v10);
  v14 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v2 + 8))(a1: v2);
  return v14;
}