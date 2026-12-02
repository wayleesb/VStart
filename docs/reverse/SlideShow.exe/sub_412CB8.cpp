int __stdcall sub_412CB8(int a1, int a2)
{
  int (__stdcall *v2)(int, int, int); // esi
  int v3; // eax
  void (__stdcall *v4)(int); // edi
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax

  v2 = MEMORY[0x713010C0];
  v3 = MEMORY[0x713010C0](a1, a2: 1001, a3: a2);
  v4 = (void (__stdcall *)(int))MEMORY[0x713010C4];
  MEMORY[0x713010C4](a1: v3);
  v5 = v2(a1, a2: 1022, a3: a2);
  v4(a1: v5);
  v6 = v2(a1, a2: 1025, a3: a2);
  v4(a1: v6);
  v7 = v2(a1, a2: 1023, a3: a2);
  v4(a1: v7);
  v8 = v2(a1, a2: 1026, a3: a2);
  v4(a1: v8);
  v9 = v2(a1, a2: 1002, a3: a2);
  v4(a1: v9);
  v10 = v2(a1, a2: 1020, a3: a2);
  v4(a1: v10);
  v11 = v2(a1, a2: 1021, a3: a2);
  v4(a1: v11);
  v12 = v2(a1, a2: 1022, a3: a2);
  v4(a1: v12);
  v13 = v2(a1, a2: 1002, a3: a2);
  return ((int (__stdcall *)(int))v4)(a1: v13);
}