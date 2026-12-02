int __stdcall sub_412F00(int a1)
{
  unsigned int v1; // esi
  int v2; // ecx
  int v4; // [esp-8h] [ebp-28h] BYREF
  int v5; // [esp-4h] [ebp-24h]
  int *v6; // [esp+14h] [ebp-Ch]
  int *v7; // [esp+18h] [ebp-8h]
  int v8; // [esp+1Ch] [ebp-4h]

  v6 = &v4;
  v7 = dword_401BA0;
  v8 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, int, int))(*(_DWORD *)v1 + 4))(a1: v1, a2: v4, a3: v5);
  v5 = 0;
  v4 = 14;
  __vbaRaiseEvent(a1: v2);
  v8 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 8))(a1: v1);
  return v8;
}