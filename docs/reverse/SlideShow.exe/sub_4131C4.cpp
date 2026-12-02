int __thiscall sub_4131C4(_DWORD *this, int a2)
{
  int (__stdcall *v2)(int, int, int, int, int *); // edi
  int v3; // eax
  void (__stdcall *v4)(int); // ebx
  int v5; // eax
  int v6; // eax
  int v7; // eax
  void (__stdcall *v8)(int, int, int, int *, int, int); // esi
  int v9; // eax
  int v10; // eax
  int (__stdcall *v11)(int, int); // edi
  void (__stdcall *v12)(int, int, int); // ebx
  int v13; // eax
  int v15; // [esp-Ch] [ebp-450h]
  _BYTE v16[520]; // [esp+Ch] [ebp-438h] BYREF
  int v17[130]; // [esp+214h] [ebp-230h] BYREF
  _BYTE v18[12]; // [esp+41Ch] [ebp-28h] BYREF
  char *v19; // [esp+428h] [ebp-1Ch]
  int v20; // [esp+42Ch] [ebp-18h]
  int v21; // [esp+430h] [ebp-14h]
  _DWORD *v22; // [esp+434h] [ebp-10h]
  int v23; // [esp+438h] [ebp-Ch] BYREF
  int v24; // [esp+43Ch] [ebp-8h] BYREF
  int v25; // [esp+440h] [ebp-4h] BYREF

  v21 = 0;
  v2 = (int (__stdcall *)(int, int, int, int, int *))MEMORY[0x713010C0];
  v22 = this;
  v20 = 1;
  v3 = MEMORY[0x713010C0](a1: a2, a2: 1020, a3: 13);
  v4 = (void (__stdcall *)(int))MEMORY[0x713010B4];
  MEMORY[0x713010B4](a1: v3);
  if ( MEMORY[0x71301058](a1: v17) == 0 )
  {
    v15 = 35;
LABEL_3:
    v20 = 0;
    MEMORY[0x7130109C](a1: a2, a2: v15, a3: 10, a4: 0);
    return v20;
  }
  v5 = v2(a1: a2, a2: 1022, a3: 13, a4: 260, a5: v17);
  v4(a1: v5);
  v24 = MEMORY[0x71301054](a1: v17);
  MEMORY[0x71301050](a1: v18, a2: 6, a3: 1898975932, a4: v24);
  if ( MEMORY[0x71301074](a1: v17, a2: v18, a3: 6) != 0 )
  {
    v15 = 34;
    goto LABEL_3;
  }
  if ( MEMORY[0x7130105C](a1: 1898976048, a2: 131078, a3: 0, a4: &v25, a5: 1) == 0 )
  {
    v6 = v2(a1: a2, a2: 1020, a3: 13, a4: 260, a5: v17);
    v4(a1: v6);
    v19 = (char *)(v22 + 3);
    if ( MEMORY[0x7130108C](a1: v17, a2: v22 + 3) != 0 )
    {
      MEMORY[0x7130106C](a1: v19, a2: v17, a3: 260);
      v21 = 1;
    }
    v7 = MEMORY[0x71301028](a1: v17, a2: 2);
    v8 = (void (__stdcall *)(int, int, int, int *, int, int))MEMORY[0x71301088];
    MEMORY[0x71301088](a1: v25, a2: 1898976204, a3: 1, a4: v17, a5: 2 * v7);
    v9 = v2(a1: a2, a2: 1025, a3: 327, a4: 0, a5: nullptr);
    v24 = ((int (__stdcall *)(int))v4)(a1: v9);
    v8(a1: v25, a2: 1898976020, a3: 4, a4: &v24, a5: 4, a6: 2);
    if ( v24 != v22[133] )
    {
      v22[133] = v24;
      v21 = 1;
    }
    v10 = v2(a1: a2, a2: 1022, a3: 13, a4: 260, a5: v17);
    v4(a1: v10);
    v24 = MEMORY[0x71301054](a1: v17);
    v8(a1: v25, a2: 1898975940, a3: 4, a4: &v24, a5: 4, a6: 2);
    v11 = MEMORY[0x713010A0];
    v24 = MEMORY[0x713010A0](a1: a2, a2: 1024) != 1;
    v8(a1: v25, a2: 1898975912, a3: 4, a4: &v24, a5: 4, a6: 2);
    v24 = v11(a1: a2, a2: 1023) == 1;
    v8(a1: v25, a2: 1898976004, a3: 4, a4: &v24, a5: 4, a6: 2);
    v24 = v11(a1: a2, a2: 1026) == 1;
    v8(a1: v25, a2: 1898975976, a3: 4, a4: &v24, a5: 4, a6: 2);
    v12 = (void (__stdcall *)(int, int, int))MEMORY[0x71301084];
    MEMORY[0x71301084](a1: v25, a2: 1898976420, a3: 1);
    v23 = 520;
    if ( MEMORY[0x71301064](a1: 1898975700, a2: 1898975744, a3: 0, a4: v17, a5: &v23, a6: 0, a7: 0, a8: 0) == 0 )
      v8(a1: v25, a2: 1898976376, a3: 1, a4: v17, a5: v23, a6: 2);
    v23 = 520;
    if ( MEMORY[0x71301064](a1: 1898975784, a2: 1898975892, a3: 0, a4: v17, a5: &v23, a6: 0, a7: 0, a8: 0) == 0 )
      v8(a1: v25, a2: 1898976348, a3: 1, a4: v17, a5: v23, a6: 2);
    v12(a1: v25, a2: 1898976316, a3: 1);
    if ( v21 != 0 )
      v12(a1: v25, a2: 1898976304, a3: 1);
    v13 = MEMORY[0x713010A4](a1: 1898976284, a2: 1898976284);
    if ( v13 != 0 )
      MEMORY[0x713010A8](a1: v13, a2: 2, a3: 0, a4: 0);
    if ( v11(a1: a2, a2: 1024) == 1
      && v22[133] != 0
      && MEMORY[0x71301024](a1: 0, a2: v16, a3: 260) != 0
      && MEMORY[0x71301080](a1: v16) != 0 )
    {
      MEMORY[0x7130107C](a1: v16, a2: 1898976256);
      MEMORY[0x71301040](a1: 0, a2: 0, a3: v16, a4: 0, a5: 0, a6: 8);
    }
    MEMORY[0x71301078](a1: v25);
  }
  return v20;
}