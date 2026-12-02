int __stdcall sub_41356B(int a1, int a2, int a3, int a4)
{
  void (__stdcall *v4)(_DWORD, int, _BYTE *, int); // esi
  int v5; // eax
  _BYTE v7[512]; // [esp+8h] [ebp-410h] BYREF
  _BYTE v8[512]; // [esp+208h] [ebp-210h] BYREF
  int v9; // [esp+408h] [ebp-10h]
  _BYTE *v10; // [esp+40Ch] [ebp-Ch]
  _BYTE *v11; // [esp+410h] [ebp-8h]
  int v12; // [esp+414h] [ebp-4h]

  v4 = (void (__stdcall *)(_DWORD, int, _BYTE *, int))MEMORY[0x713010B0];
  MEMORY[0x713010B0](a1: MEMORY[0x713031E0], a2: a3, a3: v8, a4: 256);
  v4(a1: MEMORY[0x713031E0], a2: a4, a3: v7, a4: 256);
  v12 = 0;
  v10 = v8;
  v11 = v7;
  v9 = 16;
  v5 = MEMORY[0x713010C0](a1, a2, a3: 5379);
  return MEMORY[0x713010B4](a1: v5);
}