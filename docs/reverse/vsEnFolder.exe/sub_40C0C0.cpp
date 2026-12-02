int __stdcall sub_40C0C0(int a1)
{
  int v2; // [esp+0h] [ebp-44h] BYREF
  int v3; // [esp+20h] [ebp-24h]
  int *v4; // [esp+2Ch] [ebp-18h]
  int *v5; // [esp+30h] [ebp-14h]
  int v6; // [esp+34h] [ebp-10h]
  int v7; // [esp+38h] [ebp-Ch]
  int v8; // [esp+40h] [ebp-4h]
  unsigned int v9; // [esp+4Ch] [ebp+8h]

  v4 = &v2;
  v5 = dword_401670;
  v6 = a1 & 1;
  v9 = a1 & 0xFFFFFFFE;
  v7 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v9 + 4))(a1: v9);
  v8 = 2;
  __vbaOnError(a1: -1);
  v8 = 3;
  v3 = sub_404F20(a1: v2);
  __vbaSetSystemError();
  sub_404ED4(a1: v3);
  __vbaSetSystemError();
  v6 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v9 + 8))(a1: v9);
  return v6;
}